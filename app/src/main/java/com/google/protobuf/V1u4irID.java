package com.google.protobuf;

import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import core.A7ftiE;
import core.DF2obX7;
import core.Fjel5;
import core.G07r1S;
import core.GfFprWvyJ;
import core.HR4BK;
import core.HRz2F9a;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKRRdgraZ;
import core.KZyfnzK;
import core.MKhzAcm;
import core.NVX7Z3;
import core.OHcOk;
import core.PckWl;
import core.SSVn6U;
import core.W9I6SzU;
import core.WA6ok9;
import core.ZHhoZw;
import core.ZsGXTw2sM;
import core.c6VIEU;
import core.cfsmx7;
import core.dHJSh;
import core.f4LUBFf;
import core.fYtANAXOh;
import core.hLre3N;
import core.kK4oDJeLn;
import core.lQVkBCB;
import core.ld9AgrP2i;
import core.lwH0w;
import core.mm4JTE;
import core.oEssMy;
import core.oc1EFX;
import core.qV83AYDN7;
import core.r2m6tSQ;
import core.scfc0uY;
import core.tZL2OfSd;
import core.tobfIrTQ;
import core.w0AmcI;
import core.xd5R7wH;
import core.ySi0j;

public abstract class V1u4irID extends K6SP5uRv {
    private static final int MEMOIZED_SERIALIZED_SIZE_MASK = Integer.MAX_VALUE;
    private static final int MUTABLE_FLAG_MASK = Integer.MIN_VALUE;
    static final int UNINITIALIZED_HASH_CODE = 0;
    static final int UNINITIALIZED_SERIALIZED_SIZE = Integer.MAX_VALUE;
    private static Map<Object, V1u4irID> defaultInstanceMap = new ConcurrentHashMap();
    private int memoizedSerializedSize;
    protected oEssMy unknownFields;

    public V1u4irID() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = oEssMy.UgSSdblux;
    }

    public static c6VIEU access$000(PckWl pckWl) {
        pckWl.getClass();
        return (c6VIEU) pckWl;
    }

    public static lQVkBCB emptyBooleanList() {
        return DF2obX7.ETXmI;
    }

    public static kK4oDJeLn emptyDoubleList() {
        return ZHhoZw.ETXmI;
    }

    public static SSVn6U emptyFloatList() {
        return qV83AYDN7.ETXmI;
    }

    public static WA6ok9 emptyIntList() {
        return cfsmx7.ETXmI;
    }

    public static r2m6tSQ emptyLongList() {
        return HR4BK.ETXmI;
    }

    public static <E> ySi0j emptyProtobufList() {
        return oc1EFX.ETXmI;
    }

    public static V1u4irID ezDzCv6(V1u4irID v1u4irID, InputStream inputStream, MKhzAcm mKhzAcm) throws Fjel5 {
        try {
            int i = inputStream.read();
            if (i == -1) {
                return null;
            }
            KZyfnzK kZyfnzKADIKda = KZyfnzK.ADIKda(new A7ftiE(inputStream, KZyfnzK.kYyJL6z(inputStream, i)));
            V1u4irID partialFrom = parsePartialFrom(v1u4irID, kZyfnzKADIKda, mKhzAcm);
            kZyfnzKADIKda.f6rOkeW(0);
            return partialFrom;
        } catch (Fjel5 e) {
            if (e.ADIKda) {
                throw new Fjel5(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            throw new Fjel5(e2.getMessage(), e2);
        }
    }

    public static <T extends V1u4irID> T getDefaultInstance(Class<T> cls) {
        T t = (T) defaultInstanceMap.get(cls);
        if (t == null) {
            try {
                Class.forName(cls.getName(), true, cls.getClassLoader());
                t = (T) defaultInstanceMap.get(cls);
            } catch (ClassNotFoundException e) {
                throw new IllegalStateException("Class initialization cannot fail.", e);
            }
        }
        if (t != null) {
            return t;
        }
        T t2 = (T) ((V1u4irID) tZL2OfSd.whjgU(cls)).getDefaultInstanceForType();
        if (t2 != null) {
            defaultInstanceMap.put(cls, t2);
            return t2;
        }
        xd5R7wH.ADIKda();
        return null;
    }

    public static Method getMethodOrDie(Class cls, String str, Class... clsArr) {
        try {
            return cls.getMethod(str, clsArr);
        } catch (NoSuchMethodException e) {
            throw new RuntimeException("Generated message class \"" + cls.getName() + "\" missing method \"" + str + "\".", e);
        }
    }

    public static Object invokeOrDie(Method method, Object obj, Object... objArr) {
        try {
            return method.invoke(obj, objArr);
        } catch (IllegalAccessException e) {
            w0AmcI.yzolvGg("Couldn't use Java reflection to implement protocol message reflection.", e);
            return null;
        } catch (InvocationTargetException e2) {
            Throwable cause = e2.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            w0AmcI.yzolvGg("Unexpected exception thrown by generated accessor method.", cause);
            return null;
        }
    }

    public static final <T extends V1u4irID> boolean isInitialized(T t, boolean z) {
        byte bByteValue = ((Byte) t.dynamicMethod(mm4JTE.ADIKda)).byteValue();
        if (bByteValue == 1) {
            return true;
        }
        if (bByteValue == 0) {
            return false;
        }
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        boolean zEzDzCv6 = kKRRdgraZ.f6rOkeW(t.getClass()).ezDzCv6(t);
        if (z) {
            t.dynamicMethod(mm4JTE.AAWjF6fH, zEzDzCv6 ? t : null);
        }
        return zEzDzCv6;
    }

    public static WA6ok9 mutableCopy(WA6ok9 wA6ok9) {
        int i = ((cfsmx7) wA6ok9).QVd7WzeM;
        int i2 = i == 0 ? 10 : i * 2;
        cfsmx7 cfsmx7Var = (cfsmx7) wA6ok9;
        if (i2 >= cfsmx7Var.QVd7WzeM) {
            return new cfsmx7(cfsmx7Var.QVd7WzeM, Arrays.copyOf(cfsmx7Var.AAWjF6fH, i2), true);
        }
        hLre3N.whjgU();
        return null;
    }

    public static Object newMessageInfo(fYtANAXOh fytanaxoh, String str, Object[] objArr) {
        return new f4LUBFf(fytanaxoh, str, objArr);
    }

    public static <ContainingType extends fYtANAXOh, Type> c6VIEU newRepeatedGeneratedExtension(ContainingType containingtype, fYtANAXOh fytanaxoh, GfFprWvyJ gfFprWvyJ, int i, Hbh8MYh hbh8MYh, boolean z, Class cls) {
        return new c6VIEU(containingtype, Collections.EMPTY_LIST, fytanaxoh, new tobfIrTQ(gfFprWvyJ, i, hbh8MYh, true, z));
    }

    public static <ContainingType extends fYtANAXOh, Type> c6VIEU newSingularGeneratedExtension(ContainingType containingtype, Type type, fYtANAXOh fytanaxoh, GfFprWvyJ gfFprWvyJ, int i, Hbh8MYh hbh8MYh, Class cls) {
        return new c6VIEU(containingtype, type, fytanaxoh, new tobfIrTQ(gfFprWvyJ, i, hbh8MYh, false, false));
    }

    public static <T extends V1u4irID> T parseDelimitedFrom(T t, InputStream inputStream) throws Fjel5 {
        T t2 = (T) ezDzCv6(t, inputStream, MKhzAcm.ezDzCv6());
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, ByteBuffer byteBuffer, MKhzAcm mKhzAcm) throws Fjel5 {
        KZyfnzK kZyfnzKPCMOplmOO;
        if (byteBuffer.hasArray()) {
            kZyfnzKPCMOplmOO = KZyfnzK.pCMOplmOO(byteBuffer.array(), byteBuffer.position() + byteBuffer.arrayOffset(), byteBuffer.remaining(), false);
        } else if (byteBuffer.isDirect() && tZL2OfSd.ul9uLJUM) {
            kZyfnzKPCMOplmOO = new dHJSh(byteBuffer, false);
        } else {
            int iRemaining = byteBuffer.remaining();
            byte[] bArr = new byte[iRemaining];
            byteBuffer.duplicate().get(bArr);
            kZyfnzKPCMOplmOO = KZyfnzK.pCMOplmOO(bArr, 0, iRemaining, true);
        }
        T t2 = (T) parseFrom(t, kZyfnzKPCMOplmOO, mKhzAcm);
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parsePartialFrom(T t, KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) throws Fjel5 {
        T t2 = (T) t.newMutableInstance();
        try {
            KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
            kKRRdgraZ.getClass();
            W9I6SzU w9I6SzUF6rOkeW = kKRRdgraZ.f6rOkeW(t2.getClass());
            ZsGXTw2sM zsGXTw2sM = kZyfnzK.whjgU;
            if (zsGXTw2sM == null) {
                zsGXTw2sM = new ZsGXTw2sM(kZyfnzK);
            }
            w9I6SzUF6rOkeW.pCMOplmOO(t2, zsGXTw2sM, mKhzAcm);
            w9I6SzUF6rOkeW.whjgU(t2);
            return t2;
        } catch (Fjel5 e) {
            if (e.ADIKda) {
                throw new Fjel5(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof Fjel5) {
                throw ((Fjel5) e2.getCause());
            }
            throw new Fjel5(e2.getMessage(), e2);
        } catch (scfc0uY e3) {
            throw new Fjel5(e3.getMessage());
        } catch (RuntimeException e4) {
            if (e4.getCause() instanceof Fjel5) {
                throw ((Fjel5) e4.getCause());
            }
            throw e4;
        }
    }

    public static <T extends V1u4irID> void registerDefaultInstance(Class<T> cls, T t) {
        t.markImmutable();
        defaultInstanceMap.put(cls, t);
    }

    public static V1u4irID ul9uLJUM(V1u4irID v1u4irID, byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) throws Fjel5 {
        V1u4irID v1u4irIDNewMutableInstance = v1u4irID.newMutableInstance();
        try {
            KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
            kKRRdgraZ.getClass();
            W9I6SzU w9I6SzUF6rOkeW = kKRRdgraZ.f6rOkeW(v1u4irIDNewMutableInstance.getClass());
            w9I6SzUF6rOkeW.ADIKda(v1u4irIDNewMutableInstance, bArr, i, i + i2, new HRz2F9a(mKhzAcm));
            w9I6SzUF6rOkeW.whjgU(v1u4irIDNewMutableInstance);
            return v1u4irIDNewMutableInstance;
        } catch (Fjel5 e) {
            if (e.ADIKda) {
                throw new Fjel5(e.getMessage(), e);
            }
            throw e;
        } catch (IOException e2) {
            if (e2.getCause() instanceof Fjel5) {
                throw ((Fjel5) e2.getCause());
            }
            throw new Fjel5(e2.getMessage(), e2);
        } catch (IndexOutOfBoundsException unused) {
            throw Fjel5.HFMOOd6dn();
        } catch (scfc0uY e3) {
            throw new Fjel5(e3.getMessage());
        }
    }

    public static void whjgU(V1u4irID v1u4irID) throws Fjel5 {
        if (v1u4irID != null && !v1u4irID.isInitialized()) {
            throw new Fjel5(v1u4irID.newUninitializedMessageException().getMessage());
        }
    }

    public Object buildMessageInfo() {
        return dynamicMethod(mm4JTE.QVd7WzeM);
    }

    public void clearMemoizedHashCode() {
        this.memoizedHashCode = 0;
    }

    public void clearMemoizedSerializedSize() {
        setMemoizedSerializedSize(Integer.MAX_VALUE);
    }

    public int computeHashCode() {
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        return kKRRdgraZ.f6rOkeW(getClass()).l844Z(this);
    }

    public final <MessageType extends V1u4irID, BuilderType extends G07r1S> BuilderType createBuilder() {
        return (BuilderType) dynamicMethod(mm4JTE.yzolvGg);
    }

    public Object dynamicMethod(mm4JTE mm4jte, Object obj) {
        return dynamicMethod(mm4jte, obj, null);
    }

    public abstract Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        return kKRRdgraZ.f6rOkeW(getClass()).HFMOOd6dn(this, (V1u4irID) obj);
    }

    @Override // core.ocRHAsFW
    public final V1u4irID getDefaultInstanceForType() {
        return (V1u4irID) dynamicMethod(mm4JTE.LyrUgTu);
    }

    public int getMemoizedHashCode() {
        return this.memoizedHashCode;
    }

    public int getMemoizedSerializedSize() {
        return this.memoizedSerializedSize & Integer.MAX_VALUE;
    }

    @Override // core.fYtANAXOh
    public final JXUfVj getParserForType() {
        return (JXUfVj) dynamicMethod(mm4JTE.wZgCypW);
    }

    @Override // core.K6SP5uRv
    public int getSerializedSize(W9I6SzU w9I6SzU) {
        int iUgSSdblux;
        int iUgSSdblux2;
        if (isMutable()) {
            if (w9I6SzU == null) {
                KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
                kKRRdgraZ.getClass();
                iUgSSdblux2 = kKRRdgraZ.f6rOkeW(getClass()).UgSSdblux(this);
            } else {
                iUgSSdblux2 = w9I6SzU.UgSSdblux(this);
            }
            if (iUgSSdblux2 >= 0) {
                return iUgSSdblux2;
            }
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(iUgSSdblux2, "serialized size must be non-negative, was "));
            return 0;
        }
        if (getMemoizedSerializedSize() != Integer.MAX_VALUE) {
            return getMemoizedSerializedSize();
        }
        if (w9I6SzU == null) {
            KKRRdgraZ kKRRdgraZ2 = KKRRdgraZ.ezDzCv6;
            kKRRdgraZ2.getClass();
            iUgSSdblux = kKRRdgraZ2.f6rOkeW(getClass()).UgSSdblux(this);
        } else {
            iUgSSdblux = w9I6SzU.UgSSdblux(this);
        }
        setMemoizedSerializedSize(iUgSSdblux);
        return iUgSSdblux;
    }

    public int hashCode() {
        if (isMutable()) {
            return computeHashCode();
        }
        if (hashCodeIsNotMemoized()) {
            setMemoizedHashCode(computeHashCode());
        }
        return getMemoizedHashCode();
    }

    public boolean hashCodeIsNotMemoized() {
        return getMemoizedHashCode() == 0;
    }

    public boolean isMutable() {
        return (this.memoizedSerializedSize & MUTABLE_FLAG_MASK) != 0;
    }

    public void makeImmutable() {
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        kKRRdgraZ.f6rOkeW(getClass()).whjgU(this);
        markImmutable();
    }

    public void markImmutable() {
        this.memoizedSerializedSize &= Integer.MAX_VALUE;
    }

    public void mergeLengthDelimitedField(int i, OHcOk oHcOk) {
        if (this.unknownFields == oEssMy.UgSSdblux) {
            this.unknownFields = new oEssMy();
        }
        oEssMy oessmy = this.unknownFields;
        oessmy.f6rOkeW();
        if (i != 0) {
            oessmy.UgSSdblux((i << 3) | 2, oHcOk);
        } else {
            hLre3N.wZgCypW("Zero is not a valid field number.");
        }
    }

    public final void mergeUnknownFields(oEssMy oessmy) {
        this.unknownFields = oEssMy.l844Z(this.unknownFields, oessmy);
    }

    public void mergeVarintField(int i, int i2) {
        if (this.unknownFields == oEssMy.UgSSdblux) {
            this.unknownFields = new oEssMy();
        }
        oEssMy oessmy = this.unknownFields;
        oessmy.f6rOkeW();
        if (i != 0) {
            oessmy.UgSSdblux(i << 3, Long.valueOf(i2));
        } else {
            hLre3N.wZgCypW("Zero is not a valid field number.");
        }
    }

    @Override // core.fYtANAXOh
    public final G07r1S newBuilderForType() {
        return (G07r1S) dynamicMethod(mm4JTE.yzolvGg);
    }

    public V1u4irID newMutableInstance() {
        return (V1u4irID) dynamicMethod(mm4JTE.ETXmI);
    }

    public boolean parseUnknownField(int i, KZyfnzK kZyfnzK) {
        if ((i & 7) == 4) {
            return false;
        }
        if (this.unknownFields == oEssMy.UgSSdblux) {
            this.unknownFields = new oEssMy();
        }
        return this.unknownFields.ul9uLJUM(i, kZyfnzK);
    }

    public void setMemoizedHashCode(int i) {
        this.memoizedHashCode = i;
    }

    public void setMemoizedSerializedSize(int i) {
        if (i < 0) {
            xd5R7wH.UgSSdblux(lwH0w.pCMOplmOO(i, "serialized size must be non-negative, was "));
        } else {
            this.memoizedSerializedSize = (i & Integer.MAX_VALUE) | (this.memoizedSerializedSize & MUTABLE_FLAG_MASK);
        }
    }

    @Override // core.fYtANAXOh
    public final G07r1S toBuilder() {
        return ((G07r1S) dynamicMethod(mm4JTE.yzolvGg)).mergeFrom(this);
    }

    public String toString() {
        String string = super.toString();
        char[] cArr = zPXxhLAj.f6rOkeW;
        StringBuilder sb = new StringBuilder();
        sb.append("# ");
        sb.append(string);
        zPXxhLAj.ezDzCv6(this, sb, 0);
        return sb.toString();
    }

    @Override // core.fYtANAXOh
    public void writeTo(NVX7Z3 nvx7z3) {
        KKRRdgraZ kKRRdgraZ = KKRRdgraZ.ezDzCv6;
        kKRRdgraZ.getClass();
        W9I6SzU w9I6SzUF6rOkeW = kKRRdgraZ.f6rOkeW(getClass());
        ld9AgrP2i ld9agrp2i = nvx7z3.f6rOkeW;
        if (ld9agrp2i == null) {
            ld9agrp2i = new ld9AgrP2i(nvx7z3);
        }
        w9I6SzUF6rOkeW.AAWjF6fH(this, ld9agrp2i);
    }

    public Object dynamicMethod(mm4JTE mm4jte) {
        return dynamicMethod(mm4jte, null, null);
    }

    public final <MessageType extends V1u4irID, BuilderType extends G07r1S> BuilderType createBuilder(MessageType messagetype) {
        return (BuilderType) createBuilder().mergeFrom((V1u4irID) messagetype);
    }

    public static <T extends V1u4irID> T parseDelimitedFrom(T t, InputStream inputStream, MKhzAcm mKhzAcm) throws Fjel5 {
        T t2 = (T) ezDzCv6(t, inputStream, mKhzAcm);
        whjgU(t2);
        return t2;
    }

    public static r2m6tSQ mutableCopy(r2m6tSQ r2m6tsq) {
        int i = ((HR4BK) r2m6tsq).QVd7WzeM;
        int i2 = i == 0 ? 10 : i * 2;
        HR4BK hr4bk = (HR4BK) r2m6tsq;
        if (i2 >= hr4bk.QVd7WzeM) {
            return new HR4BK(Arrays.copyOf(hr4bk.AAWjF6fH, i2), hr4bk.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    public static SSVn6U mutableCopy(SSVn6U sSVn6U) {
        int i = ((qV83AYDN7) sSVn6U).QVd7WzeM;
        int i2 = i == 0 ? 10 : i * 2;
        qV83AYDN7 qv83aydn7 = (qV83AYDN7) sSVn6U;
        if (i2 >= qv83aydn7.QVd7WzeM) {
            return new qV83AYDN7(qv83aydn7.QVd7WzeM, true, Arrays.copyOf(qv83aydn7.AAWjF6fH, i2));
        }
        hLre3N.whjgU();
        return null;
    }

    public static kK4oDJeLn mutableCopy(kK4oDJeLn kk4odjeln) {
        int i = ((ZHhoZw) kk4odjeln).QVd7WzeM;
        int i2 = i == 0 ? 10 : i * 2;
        ZHhoZw zHhoZw = (ZHhoZw) kk4odjeln;
        if (i2 >= zHhoZw.QVd7WzeM) {
            return new ZHhoZw(Arrays.copyOf(zHhoZw.AAWjF6fH, i2), zHhoZw.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    @Override // core.ocRHAsFW
    public final boolean isInitialized() {
        return isInitialized(this, true);
    }

    public static lQVkBCB mutableCopy(lQVkBCB lqvkbcb) {
        int i = ((DF2obX7) lqvkbcb).QVd7WzeM;
        int i2 = i == 0 ? 10 : i * 2;
        DF2obX7 dF2obX7 = (DF2obX7) lqvkbcb;
        if (i2 >= dF2obX7.QVd7WzeM) {
            return new DF2obX7(Arrays.copyOf(dF2obX7.AAWjF6fH, i2), dF2obX7.QVd7WzeM, true);
        }
        hLre3N.whjgU();
        return null;
    }

    public static <E> ySi0j mutableCopy(ySi0j ysi0j) {
        int size = ysi0j.size();
        return ysi0j.HFMOOd6dn(size == 0 ? 10 : size * 2);
    }

    public static <T extends V1u4irID> T parseFrom(T t, ByteBuffer byteBuffer) {
        return (T) parseFrom(t, byteBuffer, MKhzAcm.ezDzCv6());
    }

    public static <T extends V1u4irID> T parseFrom(T t, OHcOk oHcOk) throws Fjel5 {
        T t2 = (T) parseFrom(t, oHcOk, MKhzAcm.ezDzCv6());
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, OHcOk oHcOk, MKhzAcm mKhzAcm) throws Fjel5 {
        KZyfnzK kZyfnzKK9OlLG = oHcOk.K9OlLG();
        T t2 = (T) parsePartialFrom(t, kZyfnzKK9OlLG, mKhzAcm);
        kZyfnzKK9OlLG.f6rOkeW(0);
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, byte[] bArr) throws Fjel5 {
        T t2 = (T) ul9uLJUM(t, bArr, 0, bArr.length, MKhzAcm.ezDzCv6());
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, byte[] bArr, MKhzAcm mKhzAcm) throws Fjel5 {
        T t2 = (T) ul9uLJUM(t, bArr, 0, bArr.length, mKhzAcm);
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, InputStream inputStream) throws Fjel5 {
        T t2 = (T) parsePartialFrom(t, KZyfnzK.ADIKda(inputStream), MKhzAcm.ezDzCv6());
        whjgU(t2);
        return t2;
    }

    @Override // core.fYtANAXOh
    public int getSerializedSize() {
        return getSerializedSize(null);
    }

    public static <T extends V1u4irID> T parseFrom(T t, InputStream inputStream, MKhzAcm mKhzAcm) throws Fjel5 {
        T t2 = (T) parsePartialFrom(t, KZyfnzK.ADIKda(inputStream), mKhzAcm);
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parseFrom(T t, KZyfnzK kZyfnzK) {
        return (T) parseFrom(t, kZyfnzK, MKhzAcm.ezDzCv6());
    }

    public static <T extends V1u4irID> T parseFrom(T t, KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) throws Fjel5 {
        T t2 = (T) parsePartialFrom(t, kZyfnzK, mKhzAcm);
        whjgU(t2);
        return t2;
    }

    public static <T extends V1u4irID> T parsePartialFrom(T t, KZyfnzK kZyfnzK) {
        return (T) parsePartialFrom(t, kZyfnzK, MKhzAcm.ezDzCv6());
    }
}
