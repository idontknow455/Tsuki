package core;

public final class R0EH4gGPy {
    public final String ezDzCv6;
    public final mrI7fr f6rOkeW;
    public final boolean whjgU;

    public R0EH4gGPy(mrI7fr mri7fr, boolean z, String str) {
        this.f6rOkeW = mri7fr;
        this.whjgU = z;
        this.ezDzCv6 = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof R0EH4gGPy)) {
            return false;
        }
        R0EH4gGPy r0EH4gGPy = (R0EH4gGPy) obj;
        return this.f6rOkeW.equals(r0EH4gGPy.f6rOkeW) && this.whjgU == r0EH4gGPy.whjgU && kpF3wsvz.efpUr(this.ezDzCv6, r0EH4gGPy.ezDzCv6);
    }

    public final int hashCode() {
        int iYzolvGg = cJndfciT.yzolvGg(this.f6rOkeW.hashCode() * 31, 31, this.whjgU);
        String str = this.ezDzCv6;
        return iYzolvGg + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Cut(plane=");
        sb.append(this.f6rOkeW);
        sb.append(", front=");
        sb.append(this.whjgU);
        sb.append(", splitterId=");
        return H6OWkXZ5h.rGxYDgGQl(this.ezDzCv6, ")", sb);
    }
}
