package core;

public final class rEyZdt6 {
    public final V5wTnZ f6rOkeW;
    public final V5wTnZ whjgU = lpDEzQ097.Nz1TwXGk(0);
    public final V5wTnZ ezDzCv6 = lpDEzQ097.Nz1TwXGk("16:9");
    public final V5wTnZ ul9uLJUM = lpDEzQ097.Nz1TwXGk(Boolean.FALSE);
    public final V5wTnZ l844Z = lpDEzQ097.Nz1TwXGk("16");
    public final V5wTnZ UgSSdblux = lpDEzQ097.Nz1TwXGk("10");
    public final V5wTnZ HFMOOd6dn = lpDEzQ097.Nz1TwXGk("1080p");
    public final V5wTnZ pCMOplmOO = lpDEzQ097.Nz1TwXGk(30);

    public rEyZdt6(String str) {
        this.f6rOkeW = lpDEzQ097.Nz1TwXGk(str);
    }

    public final String f6rOkeW() {
        Integer numJDp16 = IfHYK.JDp16((String) this.l844Z.getValue());
        if (numJDp16 != null) {
            int iIntValue = numJDp16.intValue();
            if (1 > iIntValue || iIntValue >= 1000) {
                numJDp16 = null;
            }
            if (numJDp16 != null) {
                int iIntValue2 = numJDp16.intValue();
                Integer numJDp17 = IfHYK.JDp16((String) this.UgSSdblux.getValue());
                if (numJDp17 != null) {
                    int iIntValue3 = numJDp17.intValue();
                    if (1 > iIntValue3 || iIntValue3 >= 1000) {
                        numJDp17 = null;
                    }
                    if (numJDp17 != null) {
                        return iIntValue2 + ":" + numJDp17.intValue();
                    }
                }
            }
        }
        return null;
    }

    public final int whjgU() {
        return ((Number) this.pCMOplmOO.getValue()).intValue();
    }
}
