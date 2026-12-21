package core;

import java.util.Map;

public class ZRhkckM implements Map.Entry, ySPXLQfd {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final Object QVd7WzeM;

    public /* synthetic */ ZRhkckM(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.ADIKda) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && kpF3wsvz.efpUr(entry.getKey(), this.AAWjF6fH) && kpF3wsvz.efpUr(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.AAWjF6fH;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return this.QVd7WzeM;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.ADIKda) {
            case 0:
                Object obj = this.AAWjF6fH;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.ADIKda) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append(this.AAWjF6fH);
                sb.append('=');
                sb.append(getValue());
                return sb.toString();
            default:
                return super.toString();
        }
    }
}
