package core;

public final class vXkXn3LY {
    public String f6rOkeW;
    public int whjgU;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vXkXn3LY)) {
            return false;
        }
        vXkXn3LY vxkxn3ly = (vXkXn3LY) obj;
        return kpF3wsvz.efpUr(this.f6rOkeW, vxkxn3ly.f6rOkeW) && this.whjgU == vxkxn3ly.whjgU;
    }

    public final int hashCode() {
        return v9PYFr2V.YjE2wtb2(this.whjgU) + (this.f6rOkeW.hashCode() * 31);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("IdAndState(id=");
        sb.append(this.f6rOkeW);
        sb.append(", state=");
        switch (this.whjgU) {
            case 1:
                str = "ENQUEUED";
                break;
            case 2:
                str = "RUNNING";
                break;
            case 3:
                str = "SUCCEEDED";
                break;
            case 4:
                str = "FAILED";
                break;
            case 5:
                str = "BLOCKED";
                break;
            case 6:
                str = "CANCELLED";
                break;
            default:
                str = "null";
                break;
        }
        sb.append(str);
        sb.append(')');
        return sb.toString();
    }
}
