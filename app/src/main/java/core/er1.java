package core;

import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.NoSuchElementException;

public abstract class er1 implements Iterator, Closeable {
    public static final C0538j1 wZgCypW = new C0538j1("eof ", 1);
    public C0921rr AAWjF6fH;
    public AbstractC0355e1 ADIKda;
    public InterfaceC0429g1 QVd7WzeM = null;
    public long ETXmI = 0;
    public long yzolvGg = 0;
    public final ArrayList LyrUgTu = new ArrayList();

    static {
        fr1.lfEweIeJ(er1.class);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        InterfaceC0429g1 interfaceC0429g1 = this.QVd7WzeM;
        C0538j1 c0538j1 = wZgCypW;
        if (interfaceC0429g1 == c0538j1) {
            return false;
        }
        if (interfaceC0429g1 != null) {
            return true;
        }
        try {
            this.QVd7WzeM = next();
            return true;
        } catch (NoSuchElementException unused) {
            this.QVd7WzeM = c0538j1;
            return false;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append("[");
        int i = 0;
        while (true) {
            ArrayList arrayList = this.LyrUgTu;
            if (i >= arrayList.size()) {
                sb.append("]");
                return sb.toString();
            }
            if (i > 0) {
                sb.append(";");
            }
            sb.append(((InterfaceC0429g1) arrayList.get(i)).toString());
            i++;
        }
    }

    @Override // java.util.Iterator
    public final InterfaceC0429g1 next() {
        InterfaceC0429g1 interfaceC0429g1F6rOkeW;
        InterfaceC0429g1 interfaceC0429g1 = this.QVd7WzeM;
        if (interfaceC0429g1 != null && interfaceC0429g1 != wZgCypW) {
            this.QVd7WzeM = null;
            return interfaceC0429g1;
        }
        C0921rr c0921rr = this.AAWjF6fH;
        if (c0921rr == null || this.ETXmI >= this.yzolvGg) {
            this.QVd7WzeM = wZgCypW;
            hLre3N.yzolvGg();
            return null;
        }
        try {
            synchronized (c0921rr) {
                this.AAWjF6fH.ADIKda.position((int) this.ETXmI);
                interfaceC0429g1F6rOkeW = this.ADIKda.f6rOkeW(this.AAWjF6fH, this);
                this.ETXmI = this.AAWjF6fH.whjgU();
            }
            return interfaceC0429g1F6rOkeW;
        } catch (EOFException unused) {
            hLre3N.yzolvGg();
            return null;
        } catch (IOException unused2) {
            hLre3N.yzolvGg();
            return null;
        }
    }
}
