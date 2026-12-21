package core;

public final class DCBStKz {
    public final Object ezDzCv6;
    public int f6rOkeW;
    public float whjgU;

    public DCBStKz(int i, NAQmzX nAQmzX, float f) {
        this.f6rOkeW = i;
        this.ezDzCv6 = nAQmzX;
        this.whjgU = f;
    }

    public float f6rOkeW(int i, boolean z, boolean z2, boolean z3) {
        boolean z4;
        R6KShBp3 r6KShBp3 = (R6KShBp3) this.ezDzCv6;
        int i2 = 1;
        if (z) {
            int iLfEweIeJ = ahYTF0COw.lfEweIeJ(r6KShBp3.UgSSdblux, i, z);
            int lineStart = r6KShBp3.UgSSdblux.getLineStart(iLfEweIeJ);
            int iUgSSdblux = r6KShBp3.UgSSdblux(iLfEweIeJ);
            if (i == lineStart || i == iUgSSdblux) {
                z4 = true;
            } else {
                z4 = false;
            }
        } else {
            z4 = false;
        }
        int i3 = i * 4;
        if (!z3) {
            i2 = z4 ? 2 : 3;
        } else if (z4) {
            i2 = 0;
        }
        int i4 = i3 + i2;
        if (this.f6rOkeW == i4) {
            return this.whjgU;
        }
        float fPCMOplmOO = z3 ? r6KShBp3.pCMOplmOO(i, z) : r6KShBp3.ADIKda(i, z);
        if (z2) {
            this.f6rOkeW = i4;
            this.whjgU = fPCMOplmOO;
        }
        return fPCMOplmOO;
    }

    public Object whjgU(float f, ZoQjxgQI zoQjxgQI) {
        c0HLsyxj8 c0hlsyxj8;
        if (zoQjxgQI instanceof c0HLsyxj8) {
            c0hlsyxj8 = (c0HLsyxj8) zoQjxgQI;
            int i = c0hlsyxj8.QVd7WzeM;
            if ((i & Integer.MIN_VALUE) != 0) {
                c0hlsyxj8.QVd7WzeM = i - Integer.MIN_VALUE;
            } else {
                c0hlsyxj8 = new c0HLsyxj8(this, zoQjxgQI);
            }
        } else {
            c0hlsyxj8 = new c0HLsyxj8(this, zoQjxgQI);
        }
        Object objInvoke = c0hlsyxj8.ADIKda;
        int i2 = c0hlsyxj8.QVd7WzeM;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objInvoke);
            hj4jAKiC6 hj4jakic6 = (hj4jAKiC6) this.ezDzCv6;
            Float f2 = new Float(f);
            c0hlsyxj8.QVd7WzeM = 1;
            objInvoke = hj4jakic6.invoke(f2, c0hlsyxj8);
            cHVQD chvqd = cHVQD.ADIKda;
            if (objInvoke == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            s6jImW7A.rGxYDgGQl(objInvoke);
        }
        this.whjgU += ((Number) objInvoke).floatValue();
        return RHta768t.f6rOkeW;
    }

    public DCBStKz(int i, hj4jAKiC6 hj4jakic6) {
        this.f6rOkeW = i;
        this.ezDzCv6 = hj4jakic6;
    }

    public DCBStKz(R6KShBp3 r6KShBp3) {
        this.ezDzCv6 = r6KShBp3;
        this.f6rOkeW = -1;
    }
}
