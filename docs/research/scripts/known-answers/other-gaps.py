# Cases beyond a plain ledge: clinging lips, crests, drips and more. The sections match "Gap audit" in ../../water/falling-water-maths.md
import numpy as np
g=9.81; rho=1000.; rhoa=1.2; sig=0.072
print("A. Leap clear or cling: leaves a rounded lip of radius R only if u^2 > g R (ventilated). Max R for leaping:")
for q in (0.0005,0.0033,0.02,0.05):
    u=1.4*(g*q)**(1/3); print(f"   q={q*1000:5.1f} L/s/m brink speed {u:.2f} m/s -> leaps only off edges sharper than R={u*u/g*100:5.1f} cm")
print("B. Water that clings: film on a 60 degree rock face (Manning n=0.03) against free fall after 0.3 m")
S=np.sin(np.radians(60))
for q in (0.0005,0.0033,0.02,0.05):
    h=(q*0.03/np.sqrt(S))**0.6; u=q/h; ks=0.01; F=q/np.sqrt(g*S*ks**3); Li=ks*9.719*S**0.0796*F**0.713; Li2=ks*13.6*S**0.0796*F**0.713
    print(f"   q={q*1000:5.1f}: film {h*1000:4.1f} mm at {u:.2f} m/s (free fall would be {np.sqrt(2*g*0.3):.2f}); turns white after {Li*100:4.0f} to {Li2*100:4.0f} cm of travel on 1 cm rough rock")
print("C. Curved lip in plan: thickness factor 1/|1 - L/R| after travelling L horizontally (R>0 lip curves in toward the flow = focusing)")
for R,L in ((0.10,0.05),(0.10,0.09),(-0.30,0.15),(-0.30,0.30)): print(f"   R={R:+.2f} m, L={L:.2f} m: thickness x{1/abs(1-L/R):.2f}")
print("D. Log across the stream: underflow q = 0.6 a sqrt(2 g H)")
for a,H in ((0.02,0.10),(0.05,0.15),(0.05,0.30)):
    q=0.6*a*np.sqrt(2*g*H); d=0.61*a; v=q/d; print(f"   gap {a*100:.0f} cm, water {H*100:.0f} cm above: {q*1000:.0f} L/s/m, jet {d*1000:.0f} mm at {v:.2f} m/s, Fr {v/np.sqrt(g*d):.1f}")
print("E. Drowned lip (Villemonte): share of free flow when the pool below stands at ratio r of the head above")
for r in (0.2,0.5,0.8,0.95): print(f"   r={r}: {(1-r**1.5)**0.385:.2f}")
print("F. Drips along a wet edge: spacing 2 pi sqrt(3 sigma/(rho g)) = %.1f cm; drop off a 5 mm wide point about %.1f mm across"%(2*np.pi*np.sqrt(3*sig/(rho*g))*100,(6*0.005*sig/(rho*g))**(1/3)*1000))
print("G. Wind on a falling sheet: sideways acceleration 0.5 rho_air U^2 / (rho h)")
for h in (0.001,0.005,0.019):
    print("   h=%4.1f mm: "%(h*1000)+", ".join(f"{U} m/s wind -> {0.5*rhoa*U*U/(rho*h):.2f} m/s2 ({0.5*0.5*rhoa*U*U/(rho*h)*0.247**2*100:.1f} cm sideways in a 0.3 m drop)" for U in (1,3)))
print("H. Steps drown into one chute (Chanson): skimming when critical depth > (1.057-0.465 h/l) h")
for h,l in ((0.1,0.4),(0.3,1.0),(0.45,1.5)):
    dc=(1.057-0.465*h/l)*h; print(f"   step {h} m high, {l} m long: needs {np.sqrt(g*dc**3)*1000:.0f} L/s per m")
print("I. Roll waves (pulsing) on a chute: need Fr > 1.5 (Manning). Uniform flow Fr on slope S, n=0.025:")
for S_,q in ((0.05,0.02),(0.15,0.02),(0.3,0.02),(0.3,0.005)):
    h=(q*0.025/np.sqrt(S_))**0.6; u=q/h; print(f"   slope {S_}, q={q*1000:.0f}: depth {h*1000:.0f} mm, {u:.2f} m/s, Fr {u/np.sqrt(g*h):.1f}")
