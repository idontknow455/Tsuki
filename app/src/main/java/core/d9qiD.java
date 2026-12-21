package core;

import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.lang.annotation.Annotation;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.mozilla.javascript.ES6Iterator;
import org.mozilla.javascript.Token;

public final class d9qiD implements QxAZNNuy {
    public static final aHaHSh0H ADIKda;
    public static final DSOzra HFMOOd6dn;
    public static final Charset UgSSdblux = Charset.forName("UTF-8");
    public static final DSOzra pCMOplmOO;
    public final HashMap ezDzCv6;
    public OutputStream f6rOkeW;
    public final sfHVlev l844Z = new sfHVlev(this);
    public final L8xKr52 ul9uLJUM;
    public final HashMap whjgU;

    static {
        LANlYUB lANlYUB = new LANlYUB(1);
        HashMap map = new HashMap();
        map.put(O1etbvy.class, lANlYUB);
        HFMOOd6dn = new DSOzra("key", Collections.unmodifiableMap(new HashMap(map)));
        LANlYUB lANlYUB2 = new LANlYUB(2);
        HashMap map2 = new HashMap();
        map2.put(O1etbvy.class, lANlYUB2);
        pCMOplmOO = new DSOzra(ES6Iterator.VALUE_PROPERTY, Collections.unmodifiableMap(new HashMap(map2)));
        ADIKda = new aHaHSh0H(1);
    }

    public d9qiD(ByteArrayOutputStream byteArrayOutputStream, HashMap map, HashMap map2, L8xKr52 l8xKr52) {
        this.f6rOkeW = byteArrayOutputStream;
        this.whjgU = map;
        this.ezDzCv6 = map2;
        this.ul9uLJUM = l8xKr52;
    }

    public static int QVd7WzeM(DSOzra dSOzra) {
        O1etbvy o1etbvy = (O1etbvy) ((Annotation) dSOzra.whjgU.get(O1etbvy.class));
        if (o1etbvy != null) {
            return o1etbvy.tag();
        }
        throw new ATHxjl("Field has no @Protobuf config");
    }

    public final void AAWjF6fH(L8xKr52 l8xKr52, DSOzra dSOzra, Object obj, boolean z) throws IOException {
        EXy8Vb eXy8Vb = new EXy8Vb();
        eXy8Vb.ADIKda = 0L;
        try {
            OutputStream outputStream = this.f6rOkeW;
            this.f6rOkeW = eXy8Vb;
            try {
                l8xKr52.f6rOkeW(obj, this);
                this.f6rOkeW = outputStream;
                long j = eXy8Vb.ADIKda;
                eXy8Vb.close();
                if (z && j == 0) {
                    return;
                }
                ETXmI((QVd7WzeM(dSOzra) << 3) | 2);
                yzolvGg(j);
                l8xKr52.f6rOkeW(obj, this);
            } catch (Throwable th) {
                this.f6rOkeW = outputStream;
                throw th;
            }
        } catch (Throwable th2) {
            try {
                eXy8Vb.close();
            } catch (Throwable th3) {
                th2.addSuppressed(th3);
            }
            throw th2;
        }
    }

    public final void ADIKda(DSOzra dSOzra, Object obj, boolean z) {
        if (obj == null) {
            return;
        }
        if (obj instanceof CharSequence) {
            CharSequence charSequence = (CharSequence) obj;
            if (z && charSequence.length() == 0) {
                return;
            }
            ETXmI((QVd7WzeM(dSOzra) << 3) | 2);
            byte[] bytes = charSequence.toString().getBytes(UgSSdblux);
            ETXmI(bytes.length);
            this.f6rOkeW.write(bytes);
            return;
        }
        if (obj instanceof Collection) {
            Iterator it = ((Collection) obj).iterator();
            while (it.hasNext()) {
                ADIKda(dSOzra, it.next(), false);
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it2 = ((Map) obj).entrySet().iterator();
            while (it2.hasNext()) {
                AAWjF6fH(ADIKda, dSOzra, (Map.Entry) it2.next(), false);
            }
            return;
        }
        if (obj instanceof Double) {
            whjgU(dSOzra, ((Double) obj).doubleValue(), z);
            return;
        }
        if (obj instanceof Float) {
            float fFloatValue = ((Float) obj).floatValue();
            if (z && fFloatValue == 0.0f) {
                return;
            }
            ETXmI((QVd7WzeM(dSOzra) << 3) | 5);
            this.f6rOkeW.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putFloat(fFloatValue).array());
            return;
        }
        if (obj instanceof Number) {
            pCMOplmOO(dSOzra, ((Number) obj).longValue(), z);
            return;
        }
        if (obj instanceof Boolean) {
            ezDzCv6(dSOzra, ((Boolean) obj).booleanValue() ? 1 : 0, z);
            return;
        }
        if (obj instanceof byte[]) {
            byte[] bArr = (byte[]) obj;
            if (z && bArr.length == 0) {
                return;
            }
            ETXmI((QVd7WzeM(dSOzra) << 3) | 2);
            ETXmI(bArr.length);
            this.f6rOkeW.write(bArr);
            return;
        }
        L8xKr52 l8xKr52 = (L8xKr52) this.whjgU.get(obj.getClass());
        if (l8xKr52 != null) {
            AAWjF6fH(l8xKr52, dSOzra, obj, z);
            return;
        }
        rfGR9Ip rfgr9ip = (rfGR9Ip) this.ezDzCv6.get(obj.getClass());
        if (rfgr9ip != null) {
            sfHVlev sfhvlev = this.l844Z;
            sfhvlev.f6rOkeW = false;
            sfhvlev.ezDzCv6 = dSOzra;
            sfhvlev.whjgU = z;
            rfgr9ip.f6rOkeW(obj, sfhvlev);
            return;
        }
        if (obj instanceof b2CIRsOe) {
            ezDzCv6(dSOzra, ((b2CIRsOe) obj).ADIKda, true);
        } else if (obj instanceof Enum) {
            ezDzCv6(dSOzra, ((Enum) obj).ordinal(), true);
        } else {
            AAWjF6fH(this.ul9uLJUM, dSOzra, obj, z);
        }
    }

    public final void ETXmI(int i) throws IOException {
        while (true) {
            long j = i & (-128);
            OutputStream outputStream = this.f6rOkeW;
            if (j == 0) {
                outputStream.write(i & Token.WITH);
                return;
            } else {
                outputStream.write((i & Token.WITH) | Token.CATCH);
                i >>>= 7;
            }
        }
    }

    @Override // core.QxAZNNuy
    public final QxAZNNuy HFMOOd6dn(DSOzra dSOzra, long j) throws IOException {
        pCMOplmOO(dSOzra, j, true);
        return this;
    }

    @Override // core.QxAZNNuy
    public final QxAZNNuy UgSSdblux(DSOzra dSOzra, double d) throws IOException {
        whjgU(dSOzra, d, true);
        return this;
    }

    public final void ezDzCv6(DSOzra dSOzra, int i, boolean z) {
        if (z && i == 0) {
            return;
        }
        O1etbvy o1etbvy = (O1etbvy) ((Annotation) dSOzra.whjgU.get(O1etbvy.class));
        if (o1etbvy == null) {
            throw new ATHxjl("Field has no @Protobuf config");
        }
        int iOrdinal = o1etbvy.intEncoding().ordinal();
        if (iOrdinal == 0) {
            ETXmI(o1etbvy.tag() << 3);
            ETXmI(i);
        } else if (iOrdinal == 1) {
            ETXmI(o1etbvy.tag() << 3);
            ETXmI((i << 1) ^ (i >> 31));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            ETXmI((o1etbvy.tag() << 3) | 5);
            this.f6rOkeW.write(ByteBuffer.allocate(4).order(ByteOrder.LITTLE_ENDIAN).putInt(i).array());
        }
    }

    @Override // core.QxAZNNuy
    public final QxAZNNuy f6rOkeW(DSOzra dSOzra, Object obj) {
        ADIKda(dSOzra, obj, true);
        return this;
    }

    @Override // core.QxAZNNuy
    public final QxAZNNuy l844Z(DSOzra dSOzra, int i) {
        ezDzCv6(dSOzra, i, true);
        return this;
    }

    public final void pCMOplmOO(DSOzra dSOzra, long j, boolean z) throws IOException {
        if (z && j == 0) {
            return;
        }
        O1etbvy o1etbvy = (O1etbvy) ((Annotation) dSOzra.whjgU.get(O1etbvy.class));
        if (o1etbvy == null) {
            throw new ATHxjl("Field has no @Protobuf config");
        }
        int iOrdinal = o1etbvy.intEncoding().ordinal();
        if (iOrdinal == 0) {
            ETXmI(o1etbvy.tag() << 3);
            yzolvGg(j);
        } else if (iOrdinal == 1) {
            ETXmI(o1etbvy.tag() << 3);
            yzolvGg((j >> 63) ^ (j << 1));
        } else {
            if (iOrdinal != 2) {
                return;
            }
            ETXmI((o1etbvy.tag() << 3) | 1);
            this.f6rOkeW.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putLong(j).array());
        }
    }

    @Override // core.QxAZNNuy
    public final QxAZNNuy ul9uLJUM(DSOzra dSOzra, boolean z) {
        ezDzCv6(dSOzra, z ? 1 : 0, true);
        return this;
    }

    public final void whjgU(DSOzra dSOzra, double d, boolean z) throws IOException {
        if (z && d == 0.0d) {
            return;
        }
        ETXmI((QVd7WzeM(dSOzra) << 3) | 1);
        this.f6rOkeW.write(ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN).putDouble(d).array());
    }

    public final void yzolvGg(long j) throws IOException {
        while (true) {
            long j2 = (-128) & j;
            OutputStream outputStream = this.f6rOkeW;
            if (j2 == 0) {
                outputStream.write(((int) j) & Token.WITH);
                return;
            } else {
                outputStream.write((((int) j) & Token.WITH) | Token.CATCH);
                j >>>= 7;
            }
        }
    }
}
