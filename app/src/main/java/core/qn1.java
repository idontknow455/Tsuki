package core;

import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Iterator;

public final class qn1 extends InputStream {
    public ByteBuffer AAWjF6fH;
    public Iterator ADIKda;
    public int ETXmI;
    public int K9OlLG;
    public boolean LyrUgTu;
    public int QVd7WzeM;
    public byte[] wZgCypW;
    public int yzolvGg;

    public final boolean f6rOkeW() {
        ByteBuffer byteBuffer;
        Iterator it = this.ADIKda;
        do {
            this.ETXmI++;
            if (!it.hasNext()) {
                return false;
            }
            byteBuffer = (ByteBuffer) it.next();
            this.AAWjF6fH = byteBuffer;
        } while (!byteBuffer.hasRemaining());
        this.yzolvGg = this.AAWjF6fH.position();
        if (this.AAWjF6fH.hasArray()) {
            this.LyrUgTu = true;
            this.wZgCypW = this.AAWjF6fH.array();
            this.K9OlLG = this.AAWjF6fH.arrayOffset();
        } else {
            this.LyrUgTu = false;
            this.wZgCypW = null;
        }
        return true;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        if (this.ETXmI == this.QVd7WzeM) {
            return -1;
        }
        int iLimit = this.AAWjF6fH.limit();
        int i3 = this.yzolvGg;
        int i4 = iLimit - i3;
        if (i2 > i4) {
            i2 = i4;
        }
        if (this.LyrUgTu) {
            System.arraycopy(this.wZgCypW, i3 + this.K9OlLG, bArr, i, i2);
            whjgU(i2);
            return i2;
        }
        int iPosition = this.AAWjF6fH.position();
        this.AAWjF6fH.position(this.yzolvGg);
        this.AAWjF6fH.get(bArr, i, i2);
        this.AAWjF6fH.position(iPosition);
        whjgU(i2);
        return i2;
    }

    public final void whjgU(int i) {
        int i2 = this.yzolvGg + i;
        this.yzolvGg = i2;
        if (i2 == this.AAWjF6fH.limit()) {
            f6rOkeW();
        }
    }

    @Override // java.io.InputStream
    public final int read() {
        if (this.ETXmI == this.QVd7WzeM) {
            return -1;
        }
        if (this.LyrUgTu) {
            int i = this.wZgCypW[this.yzolvGg + this.K9OlLG] & 255;
            whjgU(1);
            return i;
        }
        int i2 = this.AAWjF6fH.get(this.yzolvGg) & 255;
        whjgU(1);
        return i2;
    }
}
