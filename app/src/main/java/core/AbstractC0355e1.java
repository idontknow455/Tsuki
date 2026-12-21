package core;

import java.io.EOFException;
import java.io.UnsupportedEncodingException;
import java.nio.ByteBuffer;
import java.util.logging.Level;
import java.util.logging.Logger;

public abstract class AbstractC0355e1 {
    public static final Logger whjgU = Logger.getLogger(AbstractC0355e1.class.getName());
    public final fhuwURNv f6rOkeW = new fhuwURNv(3);

    public final InterfaceC0429g1 f6rOkeW(C0921rr c0921rr, er1 er1Var) throws EOFException {
        int iF6rOkeW;
        long jLimit;
        InterfaceC0429g1 c0538j1;
        InterfaceC0429g1 interfaceC0429g1;
        long jWhjgU = c0921rr.whjgU();
        ByteBuffer byteBuffer = c0921rr.ADIKda;
        fhuwURNv fhuwurnv = this.f6rOkeW;
        ((ByteBuffer) fhuwurnv.get()).rewind().limit(8);
        do {
            iF6rOkeW = c0921rr.f6rOkeW((ByteBuffer) fhuwurnv.get());
            if (iF6rOkeW == 8) {
                ((ByteBuffer) fhuwurnv.get()).rewind();
                long jNccOKIk2y = WFQv2VwP.nccOKIk2y((ByteBuffer) fhuwurnv.get());
                if (jNccOKIk2y < 8 && jNccOKIk2y > 1) {
                    Level level = Level.SEVERE;
                    StringBuilder sb = new StringBuilder(80);
                    sb.append("Plausibility check failed: size < 8 (size = ");
                    sb.append(jNccOKIk2y);
                    sb.append("). Stop parsing!");
                    whjgU.logp(level, "com.coremedia.iso.AbstractBoxParser", "parseBox", sb.toString());
                    return null;
                }
                byte[] bArr = new byte[4];
                ((ByteBuffer) fhuwurnv.get()).get(bArr);
                try {
                    String str = new String(bArr, "ISO-8859-1");
                    if (jNccOKIk2y == 1) {
                        ((ByteBuffer) fhuwurnv.get()).limit(16);
                        c0921rr.f6rOkeW((ByteBuffer) fhuwurnv.get());
                        ((ByteBuffer) fhuwurnv.get()).position(8);
                        jLimit = WFQv2VwP.lfEweIeJ((ByteBuffer) fhuwurnv.get()) - 16;
                    } else {
                        jLimit = jNccOKIk2y == 0 ? ((long) byteBuffer.limit()) - c0921rr.whjgU() : jNccOKIk2y - 8;
                    }
                    if ("uuid".equals(str)) {
                        ((ByteBuffer) fhuwurnv.get()).limit(((ByteBuffer) fhuwurnv.get()).limit() + 16);
                        c0921rr.f6rOkeW((ByteBuffer) fhuwurnv.get());
                        byte[] bArr2 = new byte[16];
                        for (int iPosition = ((ByteBuffer) fhuwurnv.get()).position() - 16; iPosition < ((ByteBuffer) fhuwurnv.get()).position(); iPosition++) {
                            bArr2[iPosition - (((ByteBuffer) fhuwurnv.get()).position() - 16)] = ((ByteBuffer) fhuwurnv.get()).get(iPosition);
                        }
                        jLimit -= 16;
                    }
                    long j = jLimit;
                    if (er1Var instanceof InterfaceC0429g1) {
                    }
                    if (!"moov".equals(str)) {
                        if ("mvhd".equals(str)) {
                            C0503i1 c0503i1 = new C0503i1("mvhd");
                            c0503i1.v1apS = 1.0d;
                            c0503i1.LjzdkTaiR = 1.0f;
                            c0503i1.kYyJL6z = ir1.AAWjF6fH;
                            interfaceC0429g1 = c0503i1;
                        } else {
                            c0538j1 = new C0538j1(str, 0);
                        }
                        ((ByteBuffer) fhuwurnv.get()).rewind();
                        interfaceC0429g1.f6rOkeW(c0921rr, (ByteBuffer) fhuwurnv.get(), j, this);
                        return interfaceC0429g1;
                    }
                    c0538j1 = new C0466h1();
                    interfaceC0429g1 = c0538j1;
                    ((ByteBuffer) fhuwurnv.get()).rewind();
                    interfaceC0429g1.f6rOkeW(c0921rr, (ByteBuffer) fhuwurnv.get(), j, this);
                    return interfaceC0429g1;
                } catch (UnsupportedEncodingException e) {
                    w0AmcI.wZgCypW(e);
                    return null;
                }
            }
        } while (iF6rOkeW >= 0);
        byteBuffer.position((int) jWhjgU);
        throw new EOFException();
    }
}
