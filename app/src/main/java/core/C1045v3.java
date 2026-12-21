package core;

import android.util.JsonReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.nio.charset.StandardCharsets;
import org.json.JSONException;

public final /* synthetic */ class C1045v3 implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ C0843pn whjgU;

    public /* synthetic */ C1045v3(C0843pn c0843pn, int i) {
        this.f6rOkeW = i;
        this.whjgU = c0843pn;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        C0843pn c0843pn = this.whjgU;
        switch (i) {
            case 0:
                cd0 cd0Var = (cd0) obj;
                C0580k6 c0580k6 = new C0580k6(new JsonReader(new InputStreamReader(cd0Var.f6rOkeW)), cd0Var.whjgU);
                try {
                    c0580k6.whjgU = C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg(c0843pn.ADIKda).toString();
                    break;
                } catch (JSONException unused) {
                    c0580k6.whjgU = "{}";
                }
                return fr1.YjE2wtb2(c0580k6);
            case 1:
                return fr1.YjE2wtb2(new cd0((InputStream) obj, c0843pn));
            case 2:
                return fr1.YjE2wtb2(new cd0((InputStream) obj, c0843pn));
            default:
                c0843pn.qLct9R1Ik = new String(g61.f6rOkeW((InputStream) obj), StandardCharsets.UTF_8);
                return fr1.YjE2wtb2(c0843pn);
        }
    }
}
