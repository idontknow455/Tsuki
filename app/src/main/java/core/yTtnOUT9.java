package core;

import java.io.Serializable;

public final class yTtnOUT9 implements Comparable, Serializable {
    public static final yTtnOUT9 AAWjF6fH = new yTtnOUT9(0);
    public static final yTtnOUT9 QVd7WzeM = new yTtnOUT9(1);
    public final /* synthetic */ int ADIKda;

    public /* synthetic */ yTtnOUT9(int i) {
        this.ADIKda = i;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        switch (this.ADIKda) {
            case 0:
                return ((yTtnOUT9) obj) == this ? 0 : 1;
            default:
                return ((yTtnOUT9) obj) == this ? 0 : -1;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yTtnOUT9) {
            try {
                if (f6rOkeW((yTtnOUT9) obj) == 0) {
                    return true;
                }
            } catch (ClassCastException unused) {
            }
        }
        return false;
    }

    public final void ezDzCv6(StringBuilder sb) {
        switch (this.ADIKda) {
            case 0:
                sb.append("+∞)");
                return;
            default:
                throw new AssertionError();
        }
    }

    public final int f6rOkeW(yTtnOUT9 yttnout9) {
        switch (this.ADIKda) {
            case 0:
                return yttnout9 == this ? 0 : 1;
            default:
                return yttnout9 == this ? 0 : -1;
        }
    }

    public final int hashCode() {
        switch (this.ADIKda) {
            case 0:
                break;
        }
        return System.identityHashCode(this);
    }

    public final String toString() {
        switch (this.ADIKda) {
            case 0:
                return "+∞";
            default:
                return "-∞";
        }
    }

    public final void whjgU(StringBuilder sb) {
        switch (this.ADIKda) {
            case 0:
                throw new AssertionError();
            default:
                sb.append("(-∞");
                return;
        }
    }
}
