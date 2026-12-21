package core;

public final class rs1 {
    public final C0716nv UgSSdblux;
    public final C0947sg ezDzCv6;
    public final ce280h f6rOkeW;
    public final uJAF4F whjgU;
    public final Object ul9uLJUM = new Object();
    public final Object l844Z = new Object();
    public boolean HFMOOd6dn = false;
    public boolean pCMOplmOO = false;
    public js1 ADIKda = new js1(16);

    public rs1(ce280h ce280hVar, uJAF4F ujaf4f, C0947sg c0947sg, C0716nv c0716nv) {
        this.f6rOkeW = ce280hVar;
        this.whjgU = ujaf4f;
        this.ezDzCv6 = c0947sg;
        this.UgSSdblux = c0716nv;
    }

    public final boolean ezDzCv6() {
        boolean z;
        synchronized (this.ul9uLJUM) {
            z = this.HFMOOd6dn;
        }
        return z;
    }

    public final boolean f6rOkeW() {
        ce280h ce280hVar = this.f6rOkeW;
        if (!ce280hVar.whjgU.getBoolean("is_pub_misconfigured", false)) {
            int i = !ezDzCv6() ? 0 : ce280hVar.whjgU.getInt("consent_status", 0);
            if (i != 1 && i != 3) {
                return false;
            }
        }
        return true;
    }

    public final int whjgU() {
        if (!ezDzCv6()) {
            return 1;
        }
        String string = this.f6rOkeW.whjgU.getString("privacy_options_requirement_status", "UNKNOWN");
        if (string == null) {
            hLre3N.HFMOOd6dn("Name is null");
        } else {
            if (string.equals("UNKNOWN")) {
                return 1;
            }
            if (string.equals("NOT_REQUIRED")) {
                return 2;
            }
            if (string.equals("REQUIRED")) {
                return 3;
            }
            hLre3N.wZgCypW("No enum constant com.google.android.ump.ConsentInformation.PrivacyOptionsRequirementStatus.".concat(string));
        }
        return 0;
    }
}
