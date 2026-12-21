package core;

import android.text.TextUtils;

public final class w91 implements F4MuqHD70, h30 {
    public static final w91 ETXmI;
    public static final w91 K9OlLG;
    public static final w91 LyrUgTu;
    public static final w91 O6GpiiET;
    public static final w91 QVd7WzeM;
    public static final w91 VqSO4Lt;
    public static final w91 qLct9R1Ik;
    public static final w91 rGxYDgGQl;
    public static final w91 rj2oTU;
    public static w91 v1apS;
    public static final w91 wZgCypW;
    public static final w91 yzolvGg;
    public String AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    static {
        int i = 0;
        QVd7WzeM = new w91("SHA1", i);
        ETXmI = new w91("SHA224", i);
        yzolvGg = new w91("SHA256", i);
        LyrUgTu = new w91("SHA384", i);
        wZgCypW = new w91("SHA512", i);
        int i2 = 1;
        K9OlLG = new w91("TINK", i2);
        VqSO4Lt = new w91("NO_PREFIX", i2);
        int i3 = 2;
        qLct9R1Ik = new w91("TINK", i3);
        rj2oTU = new w91("CRUNCHY", i3);
        rGxYDgGQl = new w91("LEGACY", i3);
        O6GpiiET = new w91("NO_PREFIX", i3);
    }

    public /* synthetic */ w91(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }

    @Override // core.F4MuqHD70
    public Object HFMOOd6dn() {
        return this;
    }

    @Override // core.F4MuqHD70
    public boolean QVd7WzeM(CharSequence charSequence, int i, int i2, KiIzc kiIzc) {
        if (!TextUtils.equals(charSequence.subSequence(i, i2), this.AAWjF6fH)) {
            return true;
        }
        kiIzc.ezDzCv6 = (kiIzc.ezDzCv6 & 3) | 4;
        return false;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                return this.AAWjF6fH;
            case 1:
                return this.AAWjF6fH;
            case 2:
                return this.AAWjF6fH;
            default:
                return super.toString();
        }
    }

    @Override // core.h30, core.a70
    public /* synthetic */ void mo99wZgCypW(Object obj) {
        ((r30) obj).efpUr(this.AAWjF6fH);
    }

    public /* synthetic */ w91(int i) {
        this.ADIKda = i;
    }
}
