package core;

public final class Rn7KVJ {
    public final float f6rOkeW;

    public Rn7KVJ(float f) {
        this.f6rOkeW = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Rn7KVJ) && Float.compare(this.f6rOkeW, ((Rn7KVJ) obj).f6rOkeW) == 0;
    }

    public final int f6rOkeW(int i, int i2) {
        return Math.round((1.0f + this.f6rOkeW) * ((i2 - i) / 2.0f));
    }

    public final int hashCode() {
        return Float.hashCode(this.f6rOkeW);
    }

    public final String toString() {
        return v9PYFr2V.yzolvGg(new StringBuilder("Vertical(bias="), this.f6rOkeW, ')');
    }
}
