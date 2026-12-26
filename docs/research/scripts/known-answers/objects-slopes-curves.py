# Water that lands on things, runs down slopes, and curves by surface tension. Calculations 17 to 26 in ../../water/falling-water-maths.md
import numpy as np
g=9.81; rho=1000.; sig=0.072; mu=1e-3; nu=1e-6
print("17. Landing on a slope: sheet of thickness t at speed v meeting rock at angle th -> forward/back films")
for th in (90,60,30,15):
    c=np.cos(np.radians(th)); print(f"   {th:2d} deg: forward {50*(1+c):.0f}%, back {50*(1-c):.0f}%, push on the rock {np.sin(np.radians(th))*100:.0f}% of the arriving momentum")
print("18. Round cord landing on flat rock: film thickness a^2/2r, then friction (n=0.03) slows it; ring jump where the film's jump depth meets the water standing outside")
def radial(Q,v,n=0.03,outs=(0.01,0.02,0.04)):
    a=np.sqrt(Q/(np.pi*v)); r=a*1.5; u=v; dr=1e-4; res={}; out=[]
    while r<1.5 and u>0.05:
        h=Q/(2*np.pi*r*u); Fr=u/np.sqrt(g*h); y2=0.5*h*(np.sqrt(1+8*Fr*Fr)-1)
        for d in outs:
            if d not in res and y2<=d: res[d]=(r,h,u)
        if abs(r-0.10)<dr/2 or abs(r-0.20)<dr/2: out.append((r,h,u,Fr))
        u-=dr*g*n*n*u/h**(4/3); r+=dr
    return a,out,res
for Q,v,lab in ((0.005,2.7,"5 L/s cord after 0.3 m"),(0.001,2.5,"1 L/s cord after 0.3 m"),(0.005,3.6,"5 L/s cord after 0.6 m")):
    a,out,res=radial(Q,v); print(f"   {lab}: cord radius {a*1000:.0f} mm; "+"; ".join(f"at {r*100:.0f} cm film {h*1000:.1f} mm, {u:.2f} m/s, Fr {Fr:.1f}" for r,h,u,Fr in out))
    print("      ring jump radius: "+", ".join(f"{res[d][0]*100:.0f} cm if {d*100:.0f} cm of water stands outside" if d in res else f"none within 1.5 m for {d*100:.0f} cm" for d in (0.01,0.02,0.04)))
print("19. Film reaching the rock's edge launches again: range v^2 sin(2a)/g on the level")
for v in (1.0,1.7,2.4):
    print("   "+f"{v} m/s: "+", ".join(f"{al} deg up -> {v*v*np.sin(np.radians(2*al))/g*100:.0f} cm out, {(v*np.sin(np.radians(al)))**2/(2*g)*100:.0f} cm high" for al in (15,30,45)))
print("20. Splash or quiet landing: drop splashes when We^0.5 Re^0.25 > 57.7 (Mundo). Speed needed and the fall height that gives it:")
for d in (0.002,0.005,0.010):
    v=(57.7/((rho*d/sig)**0.5*(d/nu)**0.25))**(1/1.25); print(f"   {d*1000:.0f} mm drop: {v:.2f} m/s = {v*v/(2*g)*100:.1f} cm of fall")
print("21. Under a log or overhang (Hu & Jacobi film modes, Ga=rho sig^3/(mu^4 g)):")
Ga=rho*sig**3/(mu**4*g)
for lab,c,e in (("drips up to",0.074,0.302),("separate streams up to",1.448,0.236)):
    Re=c*Ga**e; print(f"   {lab} {Re*mu/2/rho*2*1000:.2f} L/s per metre (film Reynolds {Re:.0f})")
print("   stream spacing about %.1f cm"%(2*np.pi*np.sqrt(2*sig/(rho*g))*100))
print("22. Film to rivulets (Hartley-Murgatroyd minimum wetting rate):")
for th in (20,40,70):
    G=1.69*(mu*rho/g)**0.2*(sig*(1-np.cos(np.radians(th))))**0.6; print(f"   contact angle {th}: below {G:.3f} L/s per metre the film splits into rivulets")
print("   wrap under or let go: momentum against surface tension, rho u^2 h / sigma:")
for q in (0.0002,0.0005,0.0033,0.02):
    h=(q*0.03/np.sqrt(np.sin(np.radians(60))))**0.6; u=q/h; print(f"   q={q*1000:.1f}: {rho*u*u*h/sig:.1f}")
print("23. Flattened jet twisting (Rayleigh, mode 2): period 2 pi sqrt(rho r^3/(6 sigma)); one quarter-turn flip every half period")
for r,v in ((0.003,1.5),(0.005,2.0),(0.010,2.0),(0.024,2.7)):
    T=2*np.pi*np.sqrt(rho*r**3/(6*sig)); print(f"   cord radius {r*1000:.0f} mm at {v} m/s: period {T:.3f} s, flips every {v*T/2*100:.0f} cm")
print("24. Bends: outer bank stands higher by u^2 W/(g R); bed water angles inward by about atan(11 h/R)")
for u,W,R,h in ((1.0,1.0,3.0,0.15),(1.5,1.0,2.0,0.15),(2.0,0.5,1.0,0.08)):
    print(f"   u={u}, width {W}, bend radius {R}, depth {h}: tilt {u*u*W/(g*R)*100:.1f} cm, bed drift {np.degrees(np.arctan(11*h/R)):.0f} deg")
print("25. Wake behind a rock: S = cf D / h; above 0.5 a steady eddy, below 0.2 a wagging street at 0.2 U/D")
for D,h,U in ((0.2,0.10,1.0),(0.2,0.03,0.6),(0.5,0.03,0.6),(0.5,0.15,1.0),(0.1,0.05,0.8)):
    cf=2*g*0.025**2/h**(1/3); S=cf*D/h; print(f"   rock {D*100:.0f} cm in {h*100:.0f} cm of water at {U} m/s: S={S:.2f} -> "+("steady eddy" if S>0.5 else "wags %.1f times a second"%(0.2*U/D) if S<0.2 else "in between"))
print("capillary length %.1f mm"%(np.sqrt(sig/(rho*g))*1000))
