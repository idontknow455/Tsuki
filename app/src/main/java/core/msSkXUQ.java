package core;

import android.os.SystemClock;

public final class msSkXUQ {
    public long AAWjF6fH;
    public long ADIKda;
    public long ETXmI;
    public final WQyzhWFgF HFMOOd6dn;
    public C1208zi QVd7WzeM;
    public final rFwXNpFs UgSSdblux;
    public final sEvrn f6rOkeW;
    public final CMVPZf8S l844Z;
    public long pCMOplmOO;
    public final kKz4q yzolvGg;
    public final WMevd whjgU = new WMevd(3);
    public final gvdXcGa4 ezDzCv6 = new gvdXcGa4(7, (byte) 0);
    public final gvdXcGa4 ul9uLJUM = new gvdXcGa4(7, (byte) 0);

    public msSkXUQ(kKz4q kkz4q, sEvrn sevrn, rFwXNpFs rfwxnpfs, WQyzhWFgF wQyzhWFgF) {
        this.yzolvGg = kkz4q;
        this.f6rOkeW = sevrn;
        this.UgSSdblux = rfwxnpfs;
        this.HFMOOd6dn = wQyzhWFgF;
        CMVPZf8S cMVPZf8S = new CMVPZf8S();
        int i = 16;
        if (Integer.bitCount(16) != 1) {
            int iHighestOneBit = Integer.highestOneBit(15);
            i = iHighestOneBit + iHighestOneBit;
        }
        cMVPZf8S.AAWjF6fH = 0;
        cMVPZf8S.QVd7WzeM = -1;
        cMVPZf8S.ETXmI = 0;
        cMVPZf8S.LyrUgTu = new long[i];
        cMVPZf8S.yzolvGg = i - 1;
        this.l844Z = cMVPZf8S;
        this.pCMOplmOO = -9223372036854775807L;
        this.QVd7WzeM = C1208zi.ul9uLJUM;
        this.ADIKda = -9223372036854775807L;
        this.AAWjF6fH = -9223372036854775807L;
    }

    public final void f6rOkeW(long j, long j2) {
        kKz4q kkz4q = this.yzolvGg;
        ImoVNI imoVNI = (ImoVNI) kkz4q.QVd7WzeM;
        while (true) {
            CMVPZf8S cMVPZf8S = this.l844Z;
            int i = cMVPZf8S.ETXmI;
            if (i == 0) {
                return;
            }
            if (i == 0) {
                hLre3N.yzolvGg();
                return;
            }
            long j3 = ((long[]) cMVPZf8S.LyrUgTu)[cMVPZf8S.AAWjF6fH];
            Long l = (Long) this.ul9uLJUM.rGxYDgGQl(j3);
            if (l != null && l.longValue() != this.ETXmI) {
                this.ETXmI = l.longValue();
                this.f6rOkeW.f6rOkeW(2);
            }
            WQyzhWFgF wQyzhWFgF = this.HFMOOd6dn;
            wQyzhWFgF.f6rOkeW(1000 * j3);
            long j4 = this.ETXmI;
            long jWhjgU = wQyzhWFgF.whjgU();
            long j5 = wQyzhWFgF.UgSSdblux;
            sEvrn sevrn = this.f6rOkeW;
            WMevd wMevd = this.whjgU;
            int iL844Z = sevrn.l844Z(j3, j, j2, j4, false, false, jWhjgU, j5, wMevd);
            if (iL844Z != 5 && iL844Z != 4) {
                this.UgSSdblux.f6rOkeW(j3, wMevd.f6rOkeW);
            }
            if (iL844Z == 0 || iL844Z == 1) {
                this.ADIKda = j3;
                long jRj2oTU = cMVPZf8S.rj2oTU();
                C1208zi c1208zi = (C1208zi) this.ezDzCv6.rGxYDgGQl(jRj2oTU);
                if (c1208zi != null && !c1208zi.equals(C1208zi.ul9uLJUM) && !c1208zi.equals(this.QVd7WzeM)) {
                    this.QVd7WzeM = c1208zi;
                    f32 f32Var = new f32();
                    f32Var.O6GpiiET = c1208zi.f6rOkeW;
                    f32Var.v1apS = c1208zi.whjgU;
                    f32Var.l844Z("video/raw");
                    kkz4q.AAWjF6fH = new i42(f32Var);
                    imoVNI.AAWjF6fH.execute(new iEtDMud(kkz4q, c1208zi));
                }
                long jNanoTime = iL844Z == 0 ? System.nanoTime() : wMevd.whjgU;
                int i2 = sevrn.ul9uLJUM;
                sevrn.ul9uLJUM = 3;
                sevrn.pCMOplmOO.getClass();
                sevrn.UgSSdblux = to0.O6GpiiET(SystemClock.elapsedRealtime());
                if ((i2 != 3) && imoVNI.UgSSdblux != null) {
                    imoVNI.AAWjF6fH.execute(new iEtDMud(kkz4q, 0));
                }
                i42 i42Var = (i42) kkz4q.AAWjF6fH;
                long j6 = jNanoTime;
                imoVNI.QVd7WzeM.f6rOkeW(jRj2oTU, j6, i42Var == null ? new i42(new f32()) : i42Var, null);
                v4y6Ng v4y6ng = (v4y6Ng) imoVNI.ul9uLJUM.remove();
                v4y6ng.ezDzCv6.RB9Whqf(v4y6ng.f6rOkeW, v4y6ng.whjgU, j6);
            } else if (iL844Z == 2 || iL844Z == 3) {
                this.ADIKda = j3;
                cMVPZf8S.rj2oTU();
                imoVNI.AAWjF6fH.execute(new iEtDMud(kkz4q, 1));
                ((v4y6Ng) imoVNI.ul9uLJUM.remove()).f6rOkeW();
            } else if (iL844Z != 4) {
                return;
            } else {
                this.ADIKda = j3;
            }
        }
    }
}
