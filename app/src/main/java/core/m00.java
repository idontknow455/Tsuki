package core;

import android.content.Context;

public final /* synthetic */ class m00 implements h21 {
    public final /* synthetic */ Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ Object ul9uLJUM;
    public final /* synthetic */ Object whjgU;

    public /* synthetic */ m00(int i, Object obj, Object obj2, Object obj3) {
        this.f6rOkeW = i;
        this.whjgU = obj;
        this.ezDzCv6 = obj2;
        this.ul9uLJUM = obj3;
    }

    @Override // core.h21
    public final Object apply(Object obj) {
        int i = this.f6rOkeW;
        Object obj2 = this.ul9uLJUM;
        Object obj3 = this.ezDzCv6;
        Object obj4 = this.whjgU;
        switch (i) {
            case 0:
                zm0 zm0Var = (zm0) obj;
                C1115x c1115x = new C1115x((Context) obj4);
                c1115x.ezDzCv6 = zm0Var.wG8XtF;
                c1115x.UgSSdblux = zm0Var.YjE2wtb2.toString();
                c1115x.l844Z = ((vQk05GH) obj3).ADIKda;
                c1115x.ul9uLJUM = ((mn0) obj2).HFMOOd6dn;
                return c1115x;
            case 1:
                InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) obj4;
                if (((zm0) obj3).HyZdy) {
                    interfaceC1218zs.CaRhJh1();
                }
                interfaceC1218zs.VyNX2();
                interfaceC1218zs.onPause();
                return ((C0348dv) obj2).BeCsUfuE();
            case 2:
                InterfaceC1218zs interfaceC1218zs2 = (InterfaceC1218zs) obj4;
                if (((zm0) obj3).HyZdy) {
                    interfaceC1218zs2.CaRhJh1();
                }
                interfaceC1218zs2.VyNX2();
                interfaceC1218zs2.onPause();
                return ((C0568jv) obj2).BeCsUfuE();
            default:
                InterfaceC1218zs interfaceC1218zs3 = (InterfaceC1218zs) obj4;
                if (((zm0) obj3).HyZdy) {
                    interfaceC1218zs3.CaRhJh1();
                }
                interfaceC1218zs3.VyNX2();
                interfaceC1218zs3.onPause();
                return ((C0888qv) obj2).BeCsUfuE();
        }
    }
}
