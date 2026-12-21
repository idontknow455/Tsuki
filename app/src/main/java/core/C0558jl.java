package core;

import android.app.Activity;
import android.text.TextUtils;
import java.util.Map;

public final class C0558jl extends DRR6J {
    public final String AAWjF6fH;
    public final String ADIKda;
    public final long HFMOOd6dn;
    public final String UgSSdblux;
    public final Activity l844Z;
    public final long pCMOplmOO;
    public final Map ul9uLJUM;

    public C0558jl(InterfaceC1218zs interfaceC1218zs, Map map) {
        long j;
        super(interfaceC1218zs, 4, "createCalendarEvent");
        this.ul9uLJUM = map;
        this.l844Z = interfaceC1218zs.pCMOplmOO();
        this.UgSSdblux = VqSO4Lt("description");
        this.ADIKda = VqSO4Lt("summary");
        String str = (String) map.get("start_ticks");
        long j2 = -1;
        if (str == null) {
            j = -1;
        } else {
            try {
                j = Long.parseLong(str);
            } catch (NumberFormatException unused) {
                j = -1;
            }
        }
        this.HFMOOd6dn = j;
        String str2 = (String) this.ul9uLJUM.get("end_ticks");
        if (str2 != null) {
            try {
                j2 = Long.parseLong(str2);
            } catch (NumberFormatException unused2) {
            }
        }
        this.pCMOplmOO = j2;
        this.AAWjF6fH = VqSO4Lt("location");
    }

    public final String VqSO4Lt(String str) {
        Map map = this.ul9uLJUM;
        return TextUtils.isEmpty((CharSequence) map.get(str)) ? "" : (String) map.get(str);
    }
}
