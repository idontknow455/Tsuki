package core;

import java.util.Iterator;
import java.util.Map;

public final class jwwjB {
    public final Map f6rOkeW;

    public jwwjB(Map map) {
        this.f6rOkeW = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jwwjB)) {
            return false;
        }
        return kpF3wsvz.efpUr(this.f6rOkeW, ((jwwjB) obj).f6rOkeW);
    }

    public final float ezDzCv6() {
        Float fOfb4fG = BVWVeKmIb.ofb4fG(this.f6rOkeW.values());
        if (fOfb4fG != null) {
            return fOfb4fG.floatValue();
        }
        return Float.NaN;
    }

    public final Object f6rOkeW(float f) {
        Object next;
        Iterator it = this.f6rOkeW.entrySet().iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fAbs = Math.abs(f - ((Number) ((Map.Entry) next).getValue()).floatValue());
                do {
                    Object next2 = it.next();
                    float fAbs2 = Math.abs(f - ((Number) ((Map.Entry) next2).getValue()).floatValue());
                    if (Float.compare(fAbs, fAbs2) > 0) {
                        next = next2;
                        fAbs = fAbs2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return entry.getKey();
        }
        return null;
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode() * 31;
    }

    public final String toString() {
        return "MapDraggableAnchors(" + this.f6rOkeW + ')';
    }

    public final float ul9uLJUM(Object obj) {
        Float f = (Float) this.f6rOkeW.get(obj);
        if (f != null) {
            return f.floatValue();
        }
        return Float.NaN;
    }

    public final Object whjgU(float f, boolean z) {
        Object next;
        Iterator it = this.f6rOkeW.entrySet().iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                float fFloatValue = ((Number) ((Map.Entry) next).getValue()).floatValue();
                float f2 = z ? fFloatValue - f : f - fFloatValue;
                if (f2 < 0.0f) {
                    f2 = Float.POSITIVE_INFINITY;
                }
                do {
                    Object next2 = it.next();
                    float fFloatValue2 = ((Number) ((Map.Entry) next2).getValue()).floatValue();
                    float f3 = z ? fFloatValue2 - f : f - fFloatValue2;
                    if (f3 < 0.0f) {
                        f3 = Float.POSITIVE_INFINITY;
                    }
                    if (Float.compare(f2, f3) > 0) {
                        next = next2;
                        f2 = f3;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return entry.getKey();
        }
        return null;
    }
}
