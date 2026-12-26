# Same volume (5 L/s), funnelled through a 10 cm opening vs spread evenly over a 1.5 m ledge. Drops of 0.3 and 0.6 m.
import numpy as np
g=9.81; rho=1000.; rhoa=1.2; sig=0.072; Q=0.005
def T_at(z,u0):
    t=np.linspace(0,np.sqrt(2*z/g),4000); u=np.sqrt(u0*u0+(g*t)**2); return np.sqrt(2*sig/rho)*np.sum(np.sqrt(u))*(t[1]-t[0])
for name,w in (("funnel, 0.10 m opening",0.10),("ledge, 1.5 m wide",1.5)):
    q=Q/w; H=(q/1.705)**(2/3); yc=(q*q/g)**(1/3); yb=0.715*yc; ub=1.4*(g*q)**(1/3)
    print(f"\n{name}: q={q*1000:.1f} L/s per m, head above lip {H*100:.1f} cm, depth at brink {yb*1000:.0f} mm, brink speed {ub:.2f} m/s")
    tb=(42*np.sqrt(2*rho*sig*q)/(rhoa*g**2.5))**(2/7); print(f"  breakup height: flapping formula {0.5*g*tb*tb:.2f} m, Horeni {6*q**0.32:.2f} m")
    for h in (0.3,0.6):
        t=np.sqrt(2*h/g); v=np.sqrt(ub*ub+2*g*h); th=q/v; We=rho*v*v*th/(2*sig); vc=np.sqrt(2*sig/(rho*th)); gap=T_at(h,ub)/np.sqrt(q)
        D=q*q/(g*h**3); y1=0.54*h*D**0.425; y2=1.66*h*D**0.27; yp=h*D**0.22; dE=(y2-y1)**3/(4*y1*y2)
        Hi=v*th/(np.tan(np.radians(12.5))*0.22)   # plane-jet analogue of the cone depth (speculative), for scale only
        r=np.sqrt(Q/(np.pi*v))
        print(f"  drop {h} m: lands {ub*t*100:.0f} cm out at {v:.2f} m/s, sheet {th*1000:.1f} mm thick, edge pull-back speed {vc:.2f} m/s, each free edge eats {gap*100:.1f} cm ({min(2*gap/w,1)*100:.0f}% of width from two edges)")
        print(f"     foot: toe depth {y1*1000:.0f} mm, pocket behind {yp*100:.0f} cm, needs {y2*100:.0f} cm of pool to jump; landing strip gets {rho*g*q*h:.0f} W per m of width, total {rho*g*Q*h:.0f} W; if gathered to one round cord its radius is {r*1000:.0f} mm")
