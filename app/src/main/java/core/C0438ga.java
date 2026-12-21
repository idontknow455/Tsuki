package core;

import android.os.ParcelFileDescriptor;
import java.io.PushbackInputStream;

public final class C0438ga extends PushbackInputStream {
    public final /* synthetic */ M1A8Hm7 ADIKda;

    public C0438ga(M1A8Hm7 m1A8Hm7, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        super(autoCloseInputStream, 1);
        this.ADIKda = m1A8Hm7;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        ((JFQRMx) this.ADIKda.ETXmI).pCMOplmOO();
        super.close();
    }
}
