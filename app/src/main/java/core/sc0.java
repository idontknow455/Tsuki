package core;

import android.os.ParcelFileDescriptor;

public final class sc0 extends AbstractBinderC0634ln {
    public final /* synthetic */ uc0 ADIKda;

    public sc0(uc0 uc0Var) {
        this.ADIKda = uc0Var;
    }

    @Override // core.InterfaceC0671mn
    public final void IBQujCqNK(ParcelFileDescriptor parcelFileDescriptor, C0843pn c0843pn) {
        this.ADIKda.ADIKda.f6rOkeW(new cd0(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), c0843pn));
    }

    @Override // core.InterfaceC0671mn
    public final void YaynioL8(C0048b5 c0048b5) {
        C0846pq c0846pq = this.ADIKda.ADIKda;
        c0048b5.getClass();
        c0846pq.whjgU(new C1156y3(c0048b5.ADIKda, c0048b5.AAWjF6fH));
    }

    @Override // core.InterfaceC0671mn
    public final void oBrRiE0vj(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        uc0 uc0Var = this.ADIKda;
        uc0Var.ADIKda.f6rOkeW(new cd0(autoCloseInputStream, uc0Var.yzolvGg));
    }
}
