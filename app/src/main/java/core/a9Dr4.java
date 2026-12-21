package core;

import java.io.Serializable;

public final class a9Dr4 extends JBbjfPGY0 implements Serializable {
    public int AAWjF6fH;
    public int ETXmI;
    public int LyrUgTu;
    public int QVd7WzeM;
    public int wZgCypW;
    public int yzolvGg;

    @Override // core.JBbjfPGY0
    public final int f6rOkeW(int i) {
        return (whjgU() >>> (32 - i)) & ((-i) >> 31);
    }

    @Override // core.JBbjfPGY0
    public final int whjgU() {
        int i = this.AAWjF6fH;
        int i2 = i ^ (i >>> 2);
        this.AAWjF6fH = this.QVd7WzeM;
        this.QVd7WzeM = this.ETXmI;
        this.ETXmI = this.yzolvGg;
        int i3 = this.LyrUgTu;
        this.yzolvGg = i3;
        int i4 = ((i2 ^ (i2 << 1)) ^ i3) ^ (i3 << 4);
        this.LyrUgTu = i4;
        int i5 = this.wZgCypW + 362437;
        this.wZgCypW = i5;
        return i4 + i5;
    }
}
