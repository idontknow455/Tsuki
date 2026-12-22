package core;

import android.content.Context;
import android.os.Build;
import android.widget.EdgeEffect;

public final class VipWXoCM {
    public final QHaOL ADIKda;
    public long HFMOOd6dn;
    public boolean UgSSdblux;
    public final Ys8XISa ezDzCv6;
    public final RIs4oPKOG f6rOkeW;
    public final boolean l844Z;
    public long pCMOplmOO;
    public final V5wTnZ ul9uLJUM;
    public long whjgU = 9205357640488583168L;

    public VipWXoCM(Context context, RIs4oPKOG rIs4oPKOG, long j, zFzmRRpJ zfzmrrpj) {
        this.f6rOkeW = rIs4oPKOG;
        Ys8XISa ys8XISa = new Ys8XISa(context, an1.nRQYckxJL(j));
        this.ezDzCv6 = ys8XISa;
        this.ul9uLJUM = new V5wTnZ(RHta768t.f6rOkeW, MxOrvpb7.lfEweIeJ);
        this.l844Z = true;
        this.HFMOOd6dn = 0L;
        this.pCMOplmOO = -1L;
        ZCUPcB58w zCUPcB58w = new ZCUPcB58w(0, this);
        X2nRp x2nRp = xSvDYbMr.f6rOkeW;
        QktTpJUK qktTpJUK = new QktTpJUK(null, null, null, zCUPcB58w);
        this.ADIKda = Build.VERSION.SDK_INT >= 31 ? new DoLrVU(qktTpJUK, this, ys8XISa) : new DoLrVU(qktTpJUK, this, ys8XISa, zfzmrrpj);
    }

    public final void ADIKda(long j) {
        boolean zF6rOkeW = gGXc3OEx.f6rOkeW(this.HFMOOd6dn, 0L);
        boolean zF6rOkeW2 = gGXc3OEx.f6rOkeW(j, this.HFMOOd6dn);
        this.HFMOOd6dn = j;
        if (!zF6rOkeW2) {
            int iJYycKj = QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (j >> 32)));
            long jJYycKj = (((long) QJYaQJypl.JYycKj(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) iJYycKj) << 32);
            Ys8XISa ys8XISa = this.ezDzCv6;
            ys8XISa.ezDzCv6 = jJYycKj;
            EdgeEffect edgeEffect = ys8XISa.ul9uLJUM;
            if (edgeEffect != null) {
                edgeEffect.setSize((int) (jJYycKj >> 32), (int) (jJYycKj & 4294967295L));
            }
            EdgeEffect edgeEffect2 = ys8XISa.l844Z;
            if (edgeEffect2 != null) {
                edgeEffect2.setSize((int) (jJYycKj >> 32), (int) (jJYycKj & 4294967295L));
            }
            EdgeEffect edgeEffect3 = ys8XISa.UgSSdblux;
            if (edgeEffect3 != null) {
                edgeEffect3.setSize((int) (jJYycKj & 4294967295L), (int) (jJYycKj >> 32));
            }
            EdgeEffect edgeEffect4 = ys8XISa.HFMOOd6dn;
            if (edgeEffect4 != null) {
                edgeEffect4.setSize((int) (jJYycKj & 4294967295L), (int) (jJYycKj >> 32));
            }
            EdgeEffect edgeEffect5 = ys8XISa.pCMOplmOO;
            if (edgeEffect5 != null) {
                edgeEffect5.setSize((int) (jJYycKj >> 32), (int) (jJYycKj & 4294967295L));
            }
            EdgeEffect edgeEffect6 = ys8XISa.ADIKda;
            if (edgeEffect6 != null) {
                edgeEffect6.setSize((int) (jJYycKj >> 32), (int) (jJYycKj & 4294967295L));
            }
            EdgeEffect edgeEffect7 = ys8XISa.AAWjF6fH;
            if (edgeEffect7 != null) {
                edgeEffect7.setSize((int) (jJYycKj & 4294967295L), (int) (jJYycKj >> 32));
            }
            EdgeEffect edgeEffect8 = ys8XISa.QVd7WzeM;
            if (edgeEffect8 != null) {
                edgeEffect8.setSize((int) (4294967295L & jJYycKj), (int) (jJYycKj >> 32));
            }
        }
        if (zF6rOkeW || zF6rOkeW2) {
            return;
        }
        f6rOkeW();
    }

    public final float HFMOOd6dn(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ezDzCv6() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.HFMOOd6dn >> 32));
        EdgeEffect edgeEffectUl9uLJUM = this.ezDzCv6.ul9uLJUM();
        float fHRCPsn = -fIntBitsToFloat2;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fHRCPsn = tHwGk9.hRCPsn(edgeEffectUl9uLJUM, fHRCPsn, fIntBitsToFloat);
        } else {
            edgeEffectUl9uLJUM.onPull(fHRCPsn, fIntBitsToFloat);
        }
        return (i2 >= 31 ? tHwGk9.whjgU(edgeEffectUl9uLJUM) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.HFMOOd6dn >> 32)) * (-fHRCPsn) : Float.intBitsToFloat(i);
    }

    public final float UgSSdblux(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ezDzCv6() & 4294967295L));
        int i = (int) (j >> 32);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.HFMOOd6dn >> 32));
        EdgeEffect edgeEffectEzDzCv6 = this.ezDzCv6.ezDzCv6();
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = tHwGk9.hRCPsn(edgeEffectEzDzCv6, fIntBitsToFloat2, f);
        } else {
            edgeEffectEzDzCv6.onPull(fIntBitsToFloat2, f);
        }
        return (i2 >= 31 ? tHwGk9.whjgU(edgeEffectEzDzCv6) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.HFMOOd6dn >> 32)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final long ezDzCv6() {
        long jVqSO4Lt = this.whjgU;
        if ((9223372034707292159L & jVqSO4Lt) == 9205357640488583168L) {
            jVqSO4Lt = naDfNLY.VqSO4Lt(this.HFMOOd6dn);
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jVqSO4Lt >> 32)) / Float.intBitsToFloat((int) (this.HFMOOd6dn >> 32));
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jVqSO4Lt & 4294967295L)) / Float.intBitsToFloat((int) (this.HFMOOd6dn & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
    }

    public final void f6rOkeW() {
        boolean z;
        Ys8XISa ys8XISa = this.ezDzCv6;
        EdgeEffect edgeEffect = ys8XISa.ul9uLJUM;
        boolean z2 = true;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            z = !edgeEffect.isFinished();
        } else {
            z = false;
        }
        EdgeEffect edgeEffect2 = ys8XISa.l844Z;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            z = !edgeEffect2.isFinished() || z;
        }
        EdgeEffect edgeEffect3 = ys8XISa.UgSSdblux;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            z = !edgeEffect3.isFinished() || z;
        }
        EdgeEffect edgeEffect4 = ys8XISa.HFMOOd6dn;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            if (edgeEffect4.isFinished() && !z) {
                z2 = false;
            }
            z = z2;
        }
        if (z) {
            ul9uLJUM();
        }
    }

    public final float l844Z(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ezDzCv6() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.HFMOOd6dn & 4294967295L));
        EdgeEffect edgeEffectWhjgU = this.ezDzCv6.whjgU();
        float fHRCPsn = -fIntBitsToFloat2;
        float f = 1.0f - fIntBitsToFloat;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fHRCPsn = tHwGk9.hRCPsn(edgeEffectWhjgU, fHRCPsn, f);
        } else {
            edgeEffectWhjgU.onPull(fHRCPsn, f);
        }
        return (i2 >= 31 ? tHwGk9.whjgU(edgeEffectWhjgU) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (4294967295L & this.HFMOOd6dn)) * (-fHRCPsn) : Float.intBitsToFloat(i);
    }

    public final float pCMOplmOO(long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (ezDzCv6() >> 32));
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat(i) / Float.intBitsToFloat((int) (this.HFMOOd6dn & 4294967295L));
        EdgeEffect edgeEffectL844Z = this.ezDzCv6.l844Z();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            fIntBitsToFloat2 = tHwGk9.hRCPsn(edgeEffectL844Z, fIntBitsToFloat2, fIntBitsToFloat);
        } else {
            edgeEffectL844Z.onPull(fIntBitsToFloat2, fIntBitsToFloat);
        }
        return (i2 >= 31 ? tHwGk9.whjgU(edgeEffectL844Z) : 0.0f) == 0.0f ? Float.intBitsToFloat((int) (this.HFMOOd6dn & 4294967295L)) * fIntBitsToFloat2 : Float.intBitsToFloat(i);
    }

    public final void ul9uLJUM() {
        if (this.l844Z) {
            this.ul9uLJUM.setValue(RHta768t.f6rOkeW);
        }
    }

    
//         if (r4 == r6) goto L51;
//      */
//     /*
//         Code decompiled incorrectly, please refer to instructions dump.
//         To view partially-correct code enable 'Show inconsistent code' option in preferences
//     */
    public final java.lang.Object whjgU(long r19, core.obLCO r21, core.ZoQjxgQI r22) {
//         /*
//             Method dump skipped, instruction units count: 483
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented: core.VipWXoCM.whjgU(long, obLCO, ZoQjxgQI):java.lang.Object");
    }
}
