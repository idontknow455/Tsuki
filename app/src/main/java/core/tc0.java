package core;

import android.os.ParcelFileDescriptor;

public final class tc0 extends AbstractBinderC0634ln {
    public final C0843pn AAWjF6fH;
    public final C0846pq ADIKda;

    public tc0(C0846pq c0846pq, C0843pn c0843pn) {
        this.ADIKda = c0846pq;
        this.AAWjF6fH = c0843pn;
    }

    @Override // core.InterfaceC0671mn
    public final void IBQujCqNK(ParcelFileDescriptor parcelFileDescriptor, C0843pn c0843pn) {
        this.ADIKda.f6rOkeW(new cd0(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), c0843pn));
    }

    @Override // core.InterfaceC0671mn
    public final void YaynioL8(C0048b5 c0048b5) {
        c0048b5.getClass();
        this.ADIKda.whjgU(new C1156y3(c0048b5.ADIKda, c0048b5.AAWjF6fH));
    }

    @Override // core.InterfaceC0671mn
    public final void oBrRiE0vj(ParcelFileDescriptor parcelFileDescriptor) {
        this.ADIKda.f6rOkeW(new cd0(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.AAWjF6fH));
    }
}
