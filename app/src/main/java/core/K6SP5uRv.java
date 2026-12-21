package core;

import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.logging.Logger;

public abstract class K6SP5uRv implements fYtANAXOh {
    protected int memoizedHashCode;

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Pya3MTG.addAll((Iterable) iterable, (List) list);
    }

    public static void checkByteStringIsUtf8(OHcOk oHcOk) {
        if (oHcOk.wZgCypW()) {
            return;
        }
        hLre3N.wZgCypW("Byte string is not UTF-8.");
    }

    public final String f6rOkeW(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(W9I6SzU w9I6SzU);

    public scfc0uY newUninitializedMessageException() {
        return new scfc0uY();
    }

    @Override // core.fYtANAXOh
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = NVX7Z3.whjgU;
            QnbR0R qnbR0R = new QnbR0R(serializedSize, bArr);
            writeTo(qnbR0R);
            if (qnbR0R.wDcZsq() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            w0AmcI.yzolvGg(f6rOkeW("byte array"), e);
            return null;
        }
    }

    public OHcOk toByteString() {
        try {
            int serializedSize = getSerializedSize();
            UG6npKp5 uG6npKp5 = OHcOk.AAWjF6fH;
            byte[] bArr = new byte[serializedSize];
            Logger logger = NVX7Z3.whjgU;
            QnbR0R qnbR0R = new QnbR0R(serializedSize, bArr);
            writeTo(qnbR0R);
            if (qnbR0R.wDcZsq() == 0) {
                return new UG6npKp5(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            w0AmcI.yzolvGg(f6rOkeW("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iUl9uLJUM = NVX7Z3.ul9uLJUM(serializedSize) + serializedSize;
        if (iUl9uLJUM > 4096) {
            iUl9uLJUM = 4096;
        }
        WFgsz wFgsz = new WFgsz(outputStream, iUl9uLJUM);
        wFgsz.efpUr(serializedSize);
        writeTo(wFgsz);
        if (wFgsz.UgSSdblux > 0) {
            wFgsz.Nz1TwXGk();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        Logger logger = NVX7Z3.whjgU;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        WFgsz wFgsz = new WFgsz(outputStream, serializedSize);
        writeTo(wFgsz);
        if (wFgsz.UgSSdblux > 0) {
            wFgsz.Nz1TwXGk();
        }
    }
}
