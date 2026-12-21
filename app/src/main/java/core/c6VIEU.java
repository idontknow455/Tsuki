package core;

public final class c6VIEU extends PckWl {
    public final fYtANAXOh ezDzCv6;
    public final fYtANAXOh f6rOkeW;
    public final tobfIrTQ ul9uLJUM;
    public final Object whjgU;

    public c6VIEU(fYtANAXOh fytanaxoh, Object obj, fYtANAXOh fytanaxoh2, tobfIrTQ tobfirtq) {
        if (fytanaxoh == null) {
            hLre3N.wZgCypW("Null containingTypeDefaultInstance");
            throw null;
        }
        if (tobfirtq.QVd7WzeM == Hbh8MYh.wZgCypW && fytanaxoh2 == null) {
            hLre3N.wZgCypW("Null messageDefaultInstance");
            throw null;
        }
        this.f6rOkeW = fytanaxoh;
        this.whjgU = obj;
        this.ezDzCv6 = fytanaxoh2;
        this.ul9uLJUM = tobfirtq;
    }

    public final Object f6rOkeW(Object obj) {
        tobfIrTQ tobfirtq = this.ul9uLJUM;
        return tobfirtq.QVd7WzeM.ADIKda == lEQ3MlMC.ENUM ? tobfirtq.ADIKda.findValueByNumber(((Integer) obj).intValue()) : obj;
    }

    public final Object whjgU(Object obj) {
        return this.ul9uLJUM.QVd7WzeM.ADIKda == lEQ3MlMC.ENUM ? Integer.valueOf(((sBfYaYQtX) obj).getNumber()) : obj;
    }
}
