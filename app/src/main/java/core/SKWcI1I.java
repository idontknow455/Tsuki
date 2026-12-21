package core;

import java.util.HashMap;

public final class SKWcI1I {
    public final HashMap f6rOkeW = new HashMap();

    public final synchronized double f6rOkeW(String str) {
        Double d = (Double) this.f6rOkeW.get(str);
        if (d == null) {
            return 0.0d;
        }
        return d.doubleValue();
    }

    public final synchronized void whjgU(String str) {
        this.f6rOkeW.put(str, Double.valueOf(0.0d));
    }
}
