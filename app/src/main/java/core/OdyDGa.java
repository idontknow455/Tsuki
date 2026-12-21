package core;

public final class OdyDGa implements aPoUV194k {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda = 1;
    public int ETXmI;
    public long QVd7WzeM;

    public OdyDGa(long j, int i, int i2) {
        this.AAWjF6fH = i;
        this.QVd7WzeM = j;
        this.ETXmI = i2;
    }

    public String toString() {
        switch (this.ADIKda) {
            case 0:
                String strF6rOkeW = to0.f6rOkeW(this.AAWjF6fH);
                int length = strF6rOkeW.length();
                long j = this.QVd7WzeM;
                int length2 = String.valueOf(j).length();
                int i = this.ETXmI;
                StringBuilder sb = new StringBuilder(length + 29 + length2 + 16 + String.valueOf(i).length() + 1);
                sb.append("AtomSizeTooSmall{type=");
                sb.append(strF6rOkeW);
                sb.append(", size=");
                sb.append(j);
                sb.append(", minHeaderSize=");
                sb.append(i);
                sb.append("}");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ OdyDGa() {
    }
}
