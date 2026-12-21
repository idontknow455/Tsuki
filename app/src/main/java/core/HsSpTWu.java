package core;

public final class HsSpTWu extends Yg7sa7J implements Comparable {
    public final int LyrUgTu;
    public final int yzolvGg;

    public HsSpTWu(int i, C0052b9 c0052b9, int i2, Ov0u16d9 ov0u16d9, int i3) {
        int i4;
        super(i, c0052b9, i2);
        this.yzolvGg = z42.BeCsUfuE(i3, ov0u16d9.wG8XtF) ? 1 : 0;
        i42 i42Var = this.ETXmI;
        int i5 = i42Var.v1apS;
        int i6 = -1;
        if (i5 != -1 && (i4 = i42Var.LjzdkTaiR) != -1) {
            i6 = i5 * i4;
        }
        this.LyrUgTu = i6;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.LyrUgTu, ((HsSpTWu) obj).LyrUgTu);
    }

    @Override // core.Yg7sa7J
    public final int f6rOkeW() {
        return this.yzolvGg;
    }

    @Override // core.Yg7sa7J
    public final /* bridge */ /* synthetic */ boolean whjgU(Yg7sa7J yg7sa7J) {
        return false;
    }
}
