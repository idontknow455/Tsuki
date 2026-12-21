package core;

public final class MqzS0vao {
    public final yLL1s AAWjF6fH;
    public final int ADIKda;
    public final int HFMOOd6dn;
    public final int QVd7WzeM;
    public final int UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final int l844Z;
    public final String pCMOplmOO;
    public final int ul9uLJUM;
    public final int whjgU;

    public MqzS0vao(int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, yLL1s yll1s, int i9) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = i4;
        this.l844Z = i5;
        this.UgSSdblux = i6;
        this.HFMOOd6dn = i7;
        this.pCMOplmOO = str;
        this.ADIKda = i8;
        this.AAWjF6fH = yll1s;
        this.QVd7WzeM = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MqzS0vao)) {
            return false;
        }
        MqzS0vao mqzS0vao = (MqzS0vao) obj;
        return this.f6rOkeW == mqzS0vao.f6rOkeW && this.whjgU == mqzS0vao.whjgU && this.ezDzCv6 == mqzS0vao.ezDzCv6 && this.ul9uLJUM == mqzS0vao.ul9uLJUM && this.l844Z == mqzS0vao.l844Z && this.UgSSdblux == mqzS0vao.UgSSdblux && this.HFMOOd6dn == mqzS0vao.HFMOOd6dn && kpF3wsvz.efpUr(this.pCMOplmOO, mqzS0vao.pCMOplmOO) && this.ADIKda == mqzS0vao.ADIKda && kpF3wsvz.efpUr(this.AAWjF6fH, mqzS0vao.AAWjF6fH) && this.QVd7WzeM == mqzS0vao.QVd7WzeM;
    }

    public final int hashCode() {
        int iEzDzCv6 = lwH0w.ezDzCv6(this.HFMOOd6dn, lwH0w.ezDzCv6(this.UgSSdblux, lwH0w.ezDzCv6(this.l844Z, lwH0w.ezDzCv6(this.ul9uLJUM, lwH0w.ezDzCv6(this.ezDzCv6, lwH0w.ezDzCv6(this.whjgU, Integer.hashCode(this.f6rOkeW) * 31, 31), 31), 31), 31), 31), 31);
        String str = this.pCMOplmOO;
        int iEzDzCv7 = lwH0w.ezDzCv6(this.ADIKda, (iEzDzCv6 + (str == null ? 0 : str.hashCode())) * 31, 31);
        yLL1s yll1s = this.AAWjF6fH;
        return Integer.hashCode(this.QVd7WzeM) + ((iEzDzCv7 + (yll1s != null ? yll1s.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbQLct9R1Ik = lwH0w.qLct9R1Ik("Adjusted(width=", ", height=", this.f6rOkeW, ", encodeWidth=", this.whjgU);
        H6OWkXZ5h.nccOKIk2y(this.ezDzCv6, this.ul9uLJUM, ", encodeHeight=", ", rotationDegrees=", sbQLct9R1Ik);
        H6OWkXZ5h.nccOKIk2y(this.l844Z, this.UgSSdblux, ", fps=", ", bitRate=", sbQLct9R1Ik);
        sbQLct9R1Ik.append(this.HFMOOd6dn);
        sbQLct9R1Ik.append(", codecName=");
        sbQLct9R1Ik.append(this.pCMOplmOO);
        sbQLct9R1Ik.append(", requestedBitRate=");
        sbQLct9R1Ik.append(this.ADIKda);
        sbQLct9R1Ik.append(", bitRateRange=");
        sbQLct9R1Ik.append(this.AAWjF6fH);
        sbQLct9R1Ik.append(", encoderFps=");
        return lwH0w.QVd7WzeM(")", this.QVd7WzeM, sbQLct9R1Ik);
    }
}
