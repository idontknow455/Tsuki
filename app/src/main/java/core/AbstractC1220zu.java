package core;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

public abstract class AbstractC1220zu implements InterfaceC0887qu {
    public ByteBuffer HFMOOd6dn;
    public ByteBuffer UgSSdblux;
    public C0811os ezDzCv6;
    public C0811os l844Z;
    public boolean pCMOplmOO;
    public C0811os ul9uLJUM;
    public C0811os whjgU;

    public AbstractC1220zu() {
        ByteBuffer byteBuffer = InterfaceC0887qu.f6rOkeW;
        this.UgSSdblux = byteBuffer;
        this.HFMOOd6dn = byteBuffer;
        C0811os c0811os = C0811os.l844Z;
        this.ul9uLJUM = c0811os;
        this.l844Z = c0811os;
        this.whjgU = c0811os;
        this.ezDzCv6 = c0811os;
    }

    public final ByteBuffer AAWjF6fH(int i) {
        if (this.UgSSdblux.capacity() < i) {
            this.UgSSdblux = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.UgSSdblux.clear();
        }
        ByteBuffer byteBuffer = this.UgSSdblux;
        this.HFMOOd6dn = byteBuffer;
        return byteBuffer;
    }

    public void ETXmI() {
    }

    public void LyrUgTu() {
    }

    public abstract C0811os QVd7WzeM(C0811os c0811os);

    @Override // core.InterfaceC0887qu
    public boolean UgSSdblux() {
        return this.l844Z != C0811os.l844Z;
    }

    @Override // core.InterfaceC0887qu
    public ByteBuffer ezDzCv6() {
        ByteBuffer byteBuffer = this.HFMOOd6dn;
        this.HFMOOd6dn = InterfaceC0887qu.f6rOkeW;
        return byteBuffer;
    }

    @Override // core.InterfaceC0887qu
    public final void f6rOkeW(C0812ot c0812ot) {
        this.HFMOOd6dn = InterfaceC0887qu.f6rOkeW;
        this.pCMOplmOO = false;
        this.whjgU = this.ul9uLJUM;
        this.ezDzCv6 = this.l844Z;
        yzolvGg();
    }

    @Override // core.InterfaceC0887qu
    public boolean l844Z() {
        return this.pCMOplmOO && this.HFMOOd6dn == InterfaceC0887qu.f6rOkeW;
    }

    @Override // core.InterfaceC0887qu
    public final void pCMOplmOO() {
        ByteBuffer byteBuffer = InterfaceC0887qu.f6rOkeW;
        this.HFMOOd6dn = byteBuffer;
        this.pCMOplmOO = false;
        this.UgSSdblux = byteBuffer;
        C0811os c0811os = C0811os.l844Z;
        this.ul9uLJUM = c0811os;
        this.l844Z = c0811os;
        this.whjgU = c0811os;
        this.ezDzCv6 = c0811os;
        LyrUgTu();
    }

    @Override // core.InterfaceC0887qu
    public final C0811os ul9uLJUM(C0811os c0811os) {
        this.ul9uLJUM = c0811os;
        this.l844Z = QVd7WzeM(c0811os);
        return UgSSdblux() ? this.l844Z : C0811os.l844Z;
    }

    @Override // core.InterfaceC0887qu
    public final void whjgU() {
        this.pCMOplmOO = true;
        ETXmI();
    }

    public void yzolvGg() {
    }
}
