package core;

import java.util.ArrayList;

public final class C0363e9 {
    public int LyrUgTu;
    public final FSKUaP UgSSdblux;
    public final int ezDzCv6;
    public final int f6rOkeW;
    public final C0851pv l844Z;
    public final boolean ul9uLJUM;
    public final int whjgU;
    public final Object HFMOOd6dn = new Object();
    public final ArrayList pCMOplmOO = new ArrayList();
    public final ArrayList ADIKda = new ArrayList();
    public final ArrayList AAWjF6fH = new ArrayList();
    public int QVd7WzeM = 0;
    public int ETXmI = 0;
    public int yzolvGg = 0;
    public String wZgCypW = "";
    public String K9OlLG = "";
    public String VqSO4Lt = "";

    public C0363e9(int i, int i2, int i3, int i4, int i5, int i6, int i7, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = i3;
        this.ul9uLJUM = z;
        this.l844Z = new C0851pv(i4, 8);
        this.UgSSdblux = new FSKUaP(i5, i6, i7);
    }

    public static final String ul9uLJUM(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            sb.append((String) arrayList.get(i));
            sb.append(' ');
            i++;
            if (sb.length() > 100) {
                break;
            }
        }
        sb.deleteCharAt(sb.length() - 1);
        String string = sb.toString();
        return string.length() < 100 ? string : string.substring(0, 100);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0363e9)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        String str = ((C0363e9) obj).wZgCypW;
        return str != null && str.equals(this.wZgCypW);
    }

    public final void ezDzCv6(String str, boolean z, float f, float f2, float f3, float f4) {
        if (str != null) {
            if (str.length() < this.ezDzCv6) {
                return;
            }
            synchronized (this.HFMOOd6dn) {
                try {
                    this.pCMOplmOO.add(str);
                    this.QVd7WzeM += str.length();
                    if (z) {
                        ArrayList arrayList = this.ADIKda;
                        arrayList.add(str);
                        this.AAWjF6fH.add(new C0546j9(f, f2, f3, f4, arrayList.size() - 1));
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void f6rOkeW(String str, boolean z, float f, float f2, float f3, float f4) {
        ezDzCv6(str, z, f, f2, f3, f4);
        synchronized (this.HFMOOd6dn) {
            try {
                if (this.yzolvGg < 0) {
                    int i = s90.whjgU;
                    s90.ezDzCv6("ActivityContent: negative number of WebViews.");
                }
                whjgU();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final int hashCode() {
        return this.wZgCypW.hashCode();
    }

    public final String toString() {
        int i = this.ETXmI;
        int i2 = this.LyrUgTu;
        int i3 = this.QVd7WzeM;
        String strUl9uLJUM = ul9uLJUM(this.pCMOplmOO);
        String strUl9uLJUM2 = ul9uLJUM(this.ADIKda);
        String str = this.wZgCypW;
        String str2 = this.K9OlLG;
        String str3 = this.VqSO4Lt;
        int length = String.valueOf(i).length();
        int length2 = String.valueOf(i2).length();
        int length3 = String.valueOf(i3).length();
        int length4 = strUl9uLJUM.length();
        int length5 = strUl9uLJUM2.length();
        int length6 = String.valueOf(str).length();
        StringBuilder sb = new StringBuilder(length + 32 + length2 + 14 + length3 + 8 + length4 + 14 + length5 + 12 + length6 + 20 + String.valueOf(str2).length() + 32 + String.valueOf(str3).length());
        cJndfciT.O6GpiiET(i, i2, "ActivityContent fetchId: ", " score:", sb);
        sb.append(" total_length:");
        sb.append(i3);
        sb.append("\n text: ");
        sb.append(strUl9uLJUM);
        x81uH1X.O6GpiiET(sb, "\n viewableText", strUl9uLJUM2, "\n signture: ", str);
        return x81uH1X.wZgCypW(sb, "\n viewableSignture: ", str2, "\n viewableSignatureForVertical: ", str3);
    }

    public final void whjgU() {
        synchronized (this.HFMOOd6dn) {
            try {
                int i = this.QVd7WzeM;
                int i2 = this.ETXmI;
                int i3 = this.whjgU;
                if (!this.ul9uLJUM) {
                    i3 = (i2 * i3) + (i * this.f6rOkeW);
                }
                if (i3 > this.LyrUgTu) {
                    this.LyrUgTu = i3;
                    h32 h32Var = h32.YjE2wtb2;
                    if (!h32Var.pCMOplmOO.HFMOOd6dn().ETXmI()) {
                        C0851pv c0851pv = this.l844Z;
                        this.wZgCypW = c0851pv.AAWjF6fH(this.pCMOplmOO);
                        this.K9OlLG = c0851pv.AAWjF6fH(this.ADIKda);
                    }
                    if (!h32Var.pCMOplmOO.HFMOOd6dn().yzolvGg()) {
                        this.VqSO4Lt = this.UgSSdblux.LjzdkTaiR(this.ADIKda, this.AAWjF6fH);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
