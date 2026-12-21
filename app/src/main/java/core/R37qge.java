package core;

import java.util.ArrayList;
import java.util.List;

public final class R37qge implements zMWLs {
    public final List ADIKda;

    public R37qge(vjrotf vjrotfVar) {
        vjrotfVar.getClass();
        UVgpFcKmn uVgpFcKmn = new UVgpFcKmn(vjrotfVar.f6rOkeW, 0);
        UVgpFcKmn uVgpFcKmn2 = new UVgpFcKmn(vjrotfVar.whjgU);
        UVgpFcKmn uVgpFcKmn3 = new UVgpFcKmn(vjrotfVar.ul9uLJUM, 4);
        zlQjrEX5 zlqjrex5 = vjrotfVar.ezDzCv6;
        this.ADIKda = oq9Xze3p.w1oFEcp8(uVgpFcKmn, uVgpFcKmn2, uVgpFcKmn3, new UVgpFcKmn(zlqjrex5, 2), new UVgpFcKmn(zlqjrex5, 3), new oHP3n(zlqjrex5), new nWs83r(zlqjrex5));
    }

    @Override // core.zMWLs
    public /* bridge */ /* synthetic */ Object HFMOOd6dn(w42 w42Var) {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.ADIKda);
        return RG1xsfDXV.wZgCypW(arrayList);
    }

    public boolean f6rOkeW(JfxwV jfxwV) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : this.ADIKda) {
            IoEzyb ioEzyb = (IoEzyb) obj;
            ioEzyb.getClass();
            if (ioEzyb.whjgU(jfxwV) && ioEzyb.ezDzCv6(ioEzyb.f6rOkeW.f6rOkeW())) {
                arrayList.add(obj);
            }
        }
        if (!arrayList.isEmpty()) {
            MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
            int i = AKjqNSzP.f6rOkeW;
            BVWVeKmIb.RB9Whqf(arrayList, null, null, null, dYqxin.BeCsUfuE, 31);
            mxOrvpb7WDcZsq.getClass();
        }
        return arrayList.isEmpty();
    }

    public R37qge(List list) {
        this.ADIKda = list;
    }
}
