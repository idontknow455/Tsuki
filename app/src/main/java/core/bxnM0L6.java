package core;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

public final class bxnM0L6 {
    public boolean UgSSdblux;
    public final int ezDzCv6;
    public final Context f6rOkeW;
    public final xTCUf4aI l844Z;
    public final xTCUf4aI ul9uLJUM;
    public final xTCUf4aI whjgU;

    public bxnM0L6(Context context, uw7CYgKW uw7cygkw) {
        context.getClass();
        uw7cygkw.getClass();
        this.f6rOkeW = context;
        final int i = 0;
        this.whjgU = new xTCUf4aI(new OeH2scV0n(this) { // from class: o0gogt
            public final /* synthetic */ bxnM0L6 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i2 = i;
                bxnM0L6 bxnm0l6 = this.AAWjF6fH;
                switch (i2) {
                    case 0:
                        return ((xhH7UL1) bxnm0l6.l844Z.getValue()).f6rOkeW;
                    default:
                        return an1.BeCsUfuE(bxnm0l6.f6rOkeW);
                }
            }
        });
        this.ezDzCv6 = Process.myPid();
        this.ul9uLJUM = new xTCUf4aI(new N2FX9(16, uw7cygkw));
        final int i2 = 1;
        this.l844Z = new xTCUf4aI(new OeH2scV0n(this) { // from class: o0gogt
            public final /* synthetic */ bxnM0L6 AAWjF6fH;

            {
                this.AAWjF6fH = this;
            }

            @Override // core.OeH2scV0n
            public final Object f6rOkeW() {
                int i3 = i2;
                bxnM0L6 bxnm0l6 = this.AAWjF6fH;
                switch (i3) {
                    case 0:
                        return ((xhH7UL1) bxnm0l6.l844Z.getValue()).f6rOkeW;
                    default:
                        return an1.BeCsUfuE(bxnm0l6.f6rOkeW);
                }
            }
        });
    }

    public final String f6rOkeW() {
        return (String) this.whjgU.getValue();
    }

    public final Map whjgU(Map map) {
        xTCUf4aI xtcuf4ai = this.ul9uLJUM;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(f6rOkeW(), new b0tV8Cvv(Process.myPid(), (String) xtcuf4ai.getValue()));
            return P70L5.WfEYtijf(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(f6rOkeW(), new b0tV8Cvv(Process.myPid(), (String) xtcuf4ai.getValue()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
