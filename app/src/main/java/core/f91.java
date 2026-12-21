package core;

import android.net.Uri;
import android.os.Handler;
import android.os.HandlerThread;
import android.util.JsonWriter;
import java.io.IOException;
import java.util.Map;

public final class f91 implements ht0, yt1 {
    public final String AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public static final f91 QVd7WzeM = new f91("UNKNOWN_KEYMATERIAL", 0);
    public static final f91 ETXmI = new f91("SYMMETRIC", 0);
    public static final f91 yzolvGg = new f91("ASYMMETRIC_PRIVATE", 0);
    public static final f91 LyrUgTu = new f91("ASYMMETRIC_PUBLIC", 0);
    public static final f91 wZgCypW = new f91("REMOTE", 0);
    public static final f91 K9OlLG = new f91("TINK", 1);
    public static final f91 VqSO4Lt = new f91("NO_PREFIX", 1);
    public static final f91 qLct9R1Ik = new f91("IEEE_P1363", 2);
    public static final f91 rj2oTU = new f91("DER", 2);

    public f91() {
        this.ADIKda = 3;
        this.AAWjF6fH = (String) q6Jrxn.l844Z.udFZ2CUi();
    }

    public static f91 ezDzCv6(xi0 xi0Var) {
        String str;
        xi0Var.lfEweIeJ(2);
        int iBeCsUfuE = xi0Var.BeCsUfuE();
        int i = iBeCsUfuE >> 1;
        int i2 = iBeCsUfuE & 1;
        int iBeCsUfuE2 = xi0Var.BeCsUfuE() >> 3;
        if (i == 4 || i == 5 || i == 7 || i == 8) {
            str = "dvhe";
        } else if (i == 9) {
            str = "dvav";
        } else {
            if (i != 10) {
                return null;
            }
            str = "dav1";
        }
        int i3 = iBeCsUfuE2 | (i2 << 5);
        String str2 = i < 10 ? ".0" : ".";
        int length = str2.length() + 4;
        int length2 = String.valueOf(i).length();
        int length3 = String.valueOf(i3).length();
        String str3 = i3 < 10 ? ".0" : ".";
        StringBuilder sb = new StringBuilder(cJndfciT.efpUr(length + length2, length3, str3));
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i3);
        return new f91(sb.toString(), 6);
    }

    @Override // core.ht0
    public Object f6rOkeW() {
        HandlerThread handlerThread = new HandlerThread(this.AAWjF6fH, 10);
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    @Override // core.yt1
    public /* synthetic */ void pCMOplmOO(JsonWriter jsonWriter) throws IOException {
        Object obj = jv1.whjgU;
        jsonWriter.name("params").beginObject();
        String str = this.AAWjF6fH;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }

    public String toString() {
        int i = this.ADIKda;
        String str = this.AAWjF6fH;
        switch (i) {
            case 0:
            case 1:
            case 2:
                return str;
            default:
                return super.toString();
        }
    }

    public String whjgU(Map map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.AAWjF6fH).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }

    public /* synthetic */ f91(String str, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = str;
    }
}
