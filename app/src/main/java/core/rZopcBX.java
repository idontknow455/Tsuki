package core;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

public final class rZopcBX {
    public final izN0v2Dnr ezDzCv6;
    public final l80 f6rOkeW;
    public final ArrayList whjgU = new ArrayList();

    public rZopcBX(l80 l80Var) {
        this.f6rOkeW = l80Var;
        if (l80Var != null) {
            try {
                List<k42> listL844Z = l80Var.l844Z();
                if (listL844Z != null) {
                    for (k42 k42Var : listL844Z) {
                        izN0v2Dnr izn0v2dnr = k42Var != null ? new izN0v2Dnr(k42Var) : null;
                        if (izn0v2dnr != null) {
                            this.whjgU.add(izn0v2dnr);
                        }
                    }
                }
            } catch (RemoteException unused) {
                s90.l844Z();
            }
        }
        l80 l80Var2 = this.f6rOkeW;
        if (l80Var2 == null) {
            return;
        }
        try {
            k42 k42VarHFMOOd6dn = l80Var2.HFMOOd6dn();
            if (k42VarHFMOOd6dn != null) {
                this.ezDzCv6 = new izN0v2Dnr(k42VarHFMOOd6dn);
            }
        } catch (RemoteException unused2) {
            s90.l844Z();
        }
    }

    public final JSONObject f6rOkeW() throws JSONException {
        String strEzDzCv6;
        Bundle bundleAAWjF6fH;
        JSONObject jSONObject = new JSONObject();
        String strWhjgU = null;
        l80 l80Var = this.f6rOkeW;
        if (l80Var != null) {
            try {
                strEzDzCv6 = l80Var.ezDzCv6();
            } catch (RemoteException unused) {
                s90.l844Z();
                strEzDzCv6 = null;
            }
        } else {
            strEzDzCv6 = null;
        }
        if (strEzDzCv6 == null) {
            jSONObject.put("Response ID", "null");
        } else {
            jSONObject.put("Response ID", strEzDzCv6);
        }
        if (l80Var != null) {
            try {
                strWhjgU = l80Var.whjgU();
            } catch (RemoteException unused2) {
                s90.l844Z();
            }
        }
        if (strWhjgU == null) {
            jSONObject.put("Mediation Adapter Class Name", "null");
        } else {
            jSONObject.put("Mediation Adapter Class Name", strWhjgU);
        }
        JSONArray jSONArray = new JSONArray();
        ArrayList arrayList = this.whjgU;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            jSONArray.put(((izN0v2Dnr) obj).f6rOkeW());
        }
        jSONObject.put("Adapter Responses", jSONArray);
        izN0v2Dnr izn0v2dnr = this.ezDzCv6;
        if (izn0v2dnr != null) {
            jSONObject.put("Loaded Adapter Response", izn0v2dnr.f6rOkeW());
        }
        if (l80Var != null) {
            try {
                bundleAAWjF6fH = l80Var.AAWjF6fH();
                if (bundleAAWjF6fH != null) {
                    if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.v1apS)).booleanValue()) {
                        bundleAAWjF6fH.keySet();
                    }
                }
            } catch (BadParcelableException | RemoteException | IllegalArgumentException unused3) {
                s90.l844Z();
                bundleAAWjF6fH = new Bundle();
            }
        } else {
            bundleAAWjF6fH = new Bundle();
        }
        if (bundleAAWjF6fH != null) {
            jSONObject.put("Response Extras", C0577k3.HFMOOd6dn.f6rOkeW.yzolvGg(bundleAAWjF6fH));
        }
        return jSONObject;
    }

    public final String toString() {
        try {
            return f6rOkeW().toString(2);
        } catch (JSONException unused) {
            return "Error forming toString output.";
        }
    }
}
