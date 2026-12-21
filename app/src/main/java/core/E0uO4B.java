package core;

import com.google.protobuf.V1u4irID;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.logging.Logger;

public final class E0uO4B {
    public static final E0uO4B ezDzCv6 = new E0uO4B(0);
    public final iicFlsFGM f6rOkeW = new iicFlsFGM(16);
    public boolean whjgU;

    public E0uO4B(int i) {
        ETXmI();
        ETXmI();
    }

    public static boolean AAWjF6fH(Map.Entry entry) {
        tobfIrTQ tobfirtq = (tobfIrTQ) entry.getKey();
        if (tobfirtq.QVd7WzeM.ADIKda != lEQ3MlMC.MESSAGE) {
            return true;
        }
        if (!tobfirtq.ETXmI) {
            Object value = entry.getValue();
            if (value instanceof ocRHAsFW) {
                return ((ocRHAsFW) value).isInitialized();
            }
            hLre3N.wZgCypW("Wrong object type used with protocol message reflection.");
            return false;
        }
        for (Object obj : (List) entry.getValue()) {
            if (!(obj instanceof ocRHAsFW)) {
                hLre3N.wZgCypW("Wrong object type used with protocol message reflection.");
                return false;
            }
            if (!((ocRHAsFW) obj).isInitialized()) {
                return false;
            }
        }
        return true;
    }

    public static int HFMOOd6dn(Map.Entry entry) {
        tobfIrTQ tobfirtq = (tobfIrTQ) entry.getKey();
        Object value = entry.getValue();
        if (tobfirtq.QVd7WzeM.ADIKda != lEQ3MlMC.MESSAGE || tobfirtq.ETXmI || tobfirtq.yzolvGg) {
            return l844Z(tobfirtq, value);
        }
        int i = ((tobfIrTQ) entry.getKey()).AAWjF6fH;
        int iUl9uLJUM = NVX7Z3.ul9uLJUM(i) + NVX7Z3.ezDzCv6(2) + (NVX7Z3.ezDzCv6(1) * 2);
        int iEzDzCv6 = NVX7Z3.ezDzCv6(3);
        int serializedSize = ((fYtANAXOh) value).getSerializedSize();
        return NVX7Z3.ul9uLJUM(serializedSize) + serializedSize + iEzDzCv6 + iUl9uLJUM;
    }

    public static void K9OlLG(tobfIrTQ tobfirtq, Object obj) {
        Hbh8MYh hbh8MYh = tobfirtq.QVd7WzeM;
        Charset charset = piv5era.f6rOkeW;
        obj.getClass();
        boolean z = true;
        switch (hbh8MYh.ADIKda) {
            case INT:
                z = obj instanceof Integer;
                break;
            case LONG:
                z = obj instanceof Long;
                break;
            case FLOAT:
                z = obj instanceof Float;
                break;
            case DOUBLE:
                z = obj instanceof Double;
                break;
            case BOOLEAN:
                z = obj instanceof Boolean;
                break;
            case STRING:
                z = obj instanceof String;
                break;
            case BYTE_STRING:
                if (!(obj instanceof OHcOk) && !(obj instanceof byte[])) {
                    z = false;
                }
                break;
            case ENUM:
                if (!(obj instanceof Integer) && !(obj instanceof sBfYaYQtX)) {
                    z = false;
                }
                break;
            case MESSAGE:
                if (!(obj instanceof fYtANAXOh)) {
                    z = false;
                }
                break;
            default:
                z = false;
                break;
        }
        if (z) {
            return;
        }
        hLre3N.pCMOplmOO("Wrong object type used with protocol message reflection.\nField number: %d, field java type: %s, value type: %s\n", new Object[]{Integer.valueOf(tobfirtq.AAWjF6fH), tobfirtq.QVd7WzeM.ADIKda, obj.getClass().getName()});
    }

    public static void VqSO4Lt(NVX7Z3 nvx7z3, Hbh8MYh hbh8MYh, int i, Object obj) {
        if (hbh8MYh == Hbh8MYh.LyrUgTu) {
            nvx7z3.u7AVZt5(i, 3);
            ((fYtANAXOh) obj).writeTo(nvx7z3);
            nvx7z3.u7AVZt5(i, 4);
        }
        nvx7z3.u7AVZt5(i, hbh8MYh.AAWjF6fH);
        switch (hbh8MYh.ordinal()) {
            case 0:
                nvx7z3.wZgCypW(Double.doubleToRawLongBits(((Double) obj).doubleValue()));
                break;
            case 1:
                nvx7z3.yzolvGg(Float.floatToRawIntBits(((Float) obj).floatValue()));
                break;
            case 2:
                nvx7z3.YjE2wtb2(((Long) obj).longValue());
                break;
            case 3:
                nvx7z3.YjE2wtb2(((Long) obj).longValue());
                break;
            case 4:
                nvx7z3.VqSO4Lt(((Integer) obj).intValue());
                break;
            case 5:
                nvx7z3.wZgCypW(((Long) obj).longValue());
                break;
            case 6:
                nvx7z3.yzolvGg(((Integer) obj).intValue());
                break;
            case 7:
                nvx7z3.HFMOOd6dn(((Boolean) obj).booleanValue() ? (byte) 1 : (byte) 0);
                break;
            case 8:
                if (!(obj instanceof OHcOk)) {
                    nvx7z3.kYyJL6z((String) obj);
                } else {
                    nvx7z3.QVd7WzeM((OHcOk) obj);
                }
                break;
            case 9:
                ((fYtANAXOh) obj).writeTo(nvx7z3);
                break;
            case 10:
                nvx7z3.rGxYDgGQl((fYtANAXOh) obj);
                break;
            case 11:
                if (!(obj instanceof OHcOk)) {
                    byte[] bArr = (byte[]) obj;
                    nvx7z3.ADIKda(bArr.length, bArr);
                } else {
                    nvx7z3.QVd7WzeM((OHcOk) obj);
                }
                break;
            case 12:
                nvx7z3.efpUr(((Integer) obj).intValue());
                break;
            case 13:
                if (!(obj instanceof sBfYaYQtX)) {
                    nvx7z3.VqSO4Lt(((Integer) obj).intValue());
                } else {
                    nvx7z3.VqSO4Lt(((sBfYaYQtX) obj).getNumber());
                }
                break;
            case 14:
                nvx7z3.yzolvGg(((Integer) obj).intValue());
                break;
            case 15:
                nvx7z3.wZgCypW(((Long) obj).longValue());
                break;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                nvx7z3.efpUr((iIntValue >> 31) ^ (iIntValue << 1));
                break;
            case 17:
                long jLongValue = ((Long) obj).longValue();
                nvx7z3.YjE2wtb2((jLongValue >> 63) ^ (jLongValue << 1));
                break;
        }
    }

    public static int ezDzCv6(Hbh8MYh hbh8MYh, int i, Object obj) {
        int iEzDzCv6 = NVX7Z3.ezDzCv6(i);
        if (hbh8MYh == Hbh8MYh.LyrUgTu) {
            iEzDzCv6 *= 2;
        }
        return ul9uLJUM(hbh8MYh, obj) + iEzDzCv6;
    }

    public static int l844Z(tobfIrTQ tobfirtq, Object obj) {
        Hbh8MYh hbh8MYh = tobfirtq.QVd7WzeM;
        int i = tobfirtq.AAWjF6fH;
        if (!tobfirtq.ETXmI) {
            return ezDzCv6(hbh8MYh, i, obj);
        }
        List list = (List) obj;
        int iEzDzCv6 = 0;
        if (!tobfirtq.yzolvGg) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                iEzDzCv6 += ezDzCv6(hbh8MYh, i, it.next());
            }
            return iEzDzCv6;
        }
        if (list.isEmpty()) {
            return 0;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            iEzDzCv6 += ul9uLJUM(hbh8MYh, it2.next());
        }
        return NVX7Z3.ul9uLJUM(iEzDzCv6) + NVX7Z3.ezDzCv6(i) + iEzDzCv6;
    }

    public static int ul9uLJUM(Hbh8MYh hbh8MYh, Object obj) {
        int size;
        int iUl9uLJUM;
        switch (hbh8MYh.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                Logger logger = NVX7Z3.whjgU;
                return 8;
            case 1:
                ((Float) obj).getClass();
                Logger logger2 = NVX7Z3.whjgU;
                return 4;
            case 2:
                return NVX7Z3.l844Z(((Long) obj).longValue());
            case 3:
                return NVX7Z3.l844Z(((Long) obj).longValue());
            case 4:
                return NVX7Z3.l844Z(((Integer) obj).intValue());
            case 5:
                ((Long) obj).getClass();
                Logger logger3 = NVX7Z3.whjgU;
                return 8;
            case 6:
                ((Integer) obj).getClass();
                Logger logger4 = NVX7Z3.whjgU;
                return 4;
            case 7:
                ((Boolean) obj).getClass();
                Logger logger5 = NVX7Z3.whjgU;
                return 1;
            case 8:
                if (!(obj instanceof OHcOk)) {
                    return NVX7Z3.whjgU((String) obj);
                }
                Logger logger6 = NVX7Z3.whjgU;
                size = ((OHcOk) obj).size();
                iUl9uLJUM = NVX7Z3.ul9uLJUM(size);
                break;
                break;
            case 9:
                Logger logger7 = NVX7Z3.whjgU;
                return ((fYtANAXOh) obj).getSerializedSize();
            case 10:
                Logger logger8 = NVX7Z3.whjgU;
                size = ((fYtANAXOh) obj).getSerializedSize();
                iUl9uLJUM = NVX7Z3.ul9uLJUM(size);
                break;
            case 11:
                if (!(obj instanceof OHcOk)) {
                    Logger logger9 = NVX7Z3.whjgU;
                    size = ((byte[]) obj).length;
                    iUl9uLJUM = NVX7Z3.ul9uLJUM(size);
                } else {
                    Logger logger10 = NVX7Z3.whjgU;
                    size = ((OHcOk) obj).size();
                    iUl9uLJUM = NVX7Z3.ul9uLJUM(size);
                }
                break;
            case 12:
                return NVX7Z3.ul9uLJUM(((Integer) obj).intValue());
            case 13:
                return obj instanceof sBfYaYQtX ? NVX7Z3.l844Z(((sBfYaYQtX) obj).getNumber()) : NVX7Z3.l844Z(((Integer) obj).intValue());
            case 14:
                ((Integer) obj).getClass();
                Logger logger11 = NVX7Z3.whjgU;
                return 4;
            case 15:
                ((Long) obj).getClass();
                Logger logger12 = NVX7Z3.whjgU;
                return 8;
            case 16:
                int iIntValue = ((Integer) obj).intValue();
                return NVX7Z3.ul9uLJUM((iIntValue >> 31) ^ (iIntValue << 1));
            case 17:
                long jLongValue = ((Long) obj).longValue();
                return NVX7Z3.l844Z((jLongValue >> 63) ^ (jLongValue << 1));
            default:
                w0AmcI.QVd7WzeM("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
        return iUl9uLJUM + size;
    }

    public final boolean ADIKda() {
        int i = 0;
        while (true) {
            iicFlsFGM iicflsfgm = this.f6rOkeW;
            if (i >= iicflsfgm.AAWjF6fH.size()) {
                Iterator it = iicflsfgm.ul9uLJUM().iterator();
                while (it.hasNext()) {
                    if (!AAWjF6fH((Map.Entry) it.next())) {
                        return false;
                    }
                }
                return true;
            }
            if (!AAWjF6fH(iicflsfgm.ezDzCv6(i))) {
                return false;
            }
            i++;
        }
    }

    public final void ETXmI() {
        iicFlsFGM iicflsfgm;
        if (this.whjgU) {
            return;
        }
        int i = 0;
        while (true) {
            iicflsfgm = this.f6rOkeW;
            if (i >= iicflsfgm.AAWjF6fH.size()) {
                break;
            }
            Map.Entry entryEzDzCv6 = iicflsfgm.ezDzCv6(i);
            if (entryEzDzCv6.getValue() instanceof V1u4irID) {
                ((V1u4irID) entryEzDzCv6.getValue()).makeImmutable();
            }
            i++;
        }
        if (!iicflsfgm.ETXmI) {
            for (int i2 = 0; i2 < iicflsfgm.AAWjF6fH.size(); i2++) {
                Map.Entry entryEzDzCv7 = iicflsfgm.ezDzCv6(i2);
                if (((tobfIrTQ) entryEzDzCv7.getKey()).ETXmI) {
                    entryEzDzCv7.setValue(Collections.unmodifiableList((List) entryEzDzCv7.getValue()));
                }
            }
            for (Map.Entry entry : iicflsfgm.ul9uLJUM()) {
                if (((tobfIrTQ) entry.getKey()).ETXmI) {
                    entry.setValue(Collections.unmodifiableList((List) entry.getValue()));
                }
            }
        }
        if (!iicflsfgm.ETXmI) {
            iicflsfgm.QVd7WzeM = iicflsfgm.QVd7WzeM.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(iicflsfgm.QVd7WzeM);
            iicflsfgm.LyrUgTu = iicflsfgm.LyrUgTu.isEmpty() ? Collections.EMPTY_MAP : Collections.unmodifiableMap(iicflsfgm.LyrUgTu);
            iicflsfgm.ETXmI = true;
        }
        this.whjgU = true;
    }

    public final void LyrUgTu(Map.Entry entry) {
        tobfIrTQ tobfirtq = (tobfIrTQ) entry.getKey();
        Object value = entry.getValue();
        boolean z = tobfirtq.ETXmI;
        iicFlsFGM iicflsfgm = this.f6rOkeW;
        if (z) {
            Object arrayList = iicflsfgm.get(tobfirtq);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            for (Object obj : (List) value) {
                List list = (List) arrayList;
                if (obj instanceof byte[]) {
                    byte[] bArr = (byte[]) obj;
                    byte[] bArr2 = new byte[bArr.length];
                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                    obj = bArr2;
                }
                list.add(obj);
            }
            iicflsfgm.put(tobfirtq, arrayList);
            return;
        }
        if (tobfirtq.QVd7WzeM.ADIKda != lEQ3MlMC.MESSAGE) {
            if (value instanceof byte[]) {
                byte[] bArr3 = (byte[]) value;
                byte[] bArr4 = new byte[bArr3.length];
                System.arraycopy(bArr3, 0, bArr4, 0, bArr3.length);
                value = bArr4;
            }
            iicflsfgm.put(tobfirtq, value);
            return;
        }
        Object obj2 = iicflsfgm.get(tobfirtq);
        if (obj2 != null) {
            iicflsfgm.put(tobfirtq, ((G07r1S) ((fYtANAXOh) obj2).toBuilder()).mergeFrom((V1u4irID) ((fYtANAXOh) value)).build());
            return;
        }
        if (value instanceof byte[]) {
            byte[] bArr5 = (byte[]) value;
            byte[] bArr6 = new byte[bArr5.length];
            System.arraycopy(bArr5, 0, bArr6, 0, bArr5.length);
            value = bArr6;
        }
        iicflsfgm.put(tobfirtq, value);
    }

    public final Iterator QVd7WzeM() {
        return ((MT3WmX8) this.f6rOkeW.entrySet()).iterator();
    }

    public final int UgSSdblux() {
        iicFlsFGM iicflsfgm;
        int i = 0;
        int iHFMOOd6dn = 0;
        while (true) {
            iicflsfgm = this.f6rOkeW;
            if (i >= iicflsfgm.AAWjF6fH.size()) {
                break;
            }
            iHFMOOd6dn += HFMOOd6dn(iicflsfgm.ezDzCv6(i));
            i++;
        }
        Iterator it = iicflsfgm.ul9uLJUM().iterator();
        while (it.hasNext()) {
            iHFMOOd6dn += HFMOOd6dn((Map.Entry) it.next());
        }
        return iHFMOOd6dn;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof E0uO4B) {
            return this.f6rOkeW.equals(((E0uO4B) obj).f6rOkeW);
        }
        return false;
    }

    public final void f6rOkeW(tobfIrTQ tobfirtq, Object obj) {
        List arrayList;
        if (!tobfirtq.ETXmI) {
            hLre3N.wZgCypW("addRepeatedField() can only be called on repeated fields.");
            return;
        }
        K9OlLG(tobfirtq, obj);
        iicFlsFGM iicflsfgm = this.f6rOkeW;
        Object obj2 = iicflsfgm.get(tobfirtq);
        if (obj2 == null) {
            arrayList = new ArrayList();
            iicflsfgm.put(tobfirtq, arrayList);
        } else {
            arrayList = (List) obj2;
        }
        arrayList.add(obj);
    }

    public final int hashCode() {
        return this.f6rOkeW.hashCode();
    }

    public final int pCMOplmOO() {
        iicFlsFGM iicflsfgm;
        int i = 0;
        int iL844Z = 0;
        while (true) {
            iicflsfgm = this.f6rOkeW;
            if (i >= iicflsfgm.AAWjF6fH.size()) {
                break;
            }
            Map.Entry entryEzDzCv6 = iicflsfgm.ezDzCv6(i);
            iL844Z += l844Z((tobfIrTQ) entryEzDzCv6.getKey(), entryEzDzCv6.getValue());
            i++;
        }
        for (Map.Entry entry : iicflsfgm.ul9uLJUM()) {
            iL844Z += l844Z((tobfIrTQ) entry.getKey(), entry.getValue());
        }
        return iL844Z;
    }

    public final void wZgCypW(tobfIrTQ tobfirtq, Object obj) {
        if (!tobfirtq.ETXmI) {
            K9OlLG(tobfirtq, obj);
        } else {
            if (!(obj instanceof List)) {
                hLre3N.wZgCypW("Wrong object type used with protocol message reflection.");
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll((List) obj);
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                K9OlLG(tobfirtq, obj2);
            }
            obj = arrayList;
        }
        this.f6rOkeW.put(tobfirtq, obj);
    }

    public final E0uO4B clone() {
        iicFlsFGM iicflsfgm;
        E0uO4B e0uO4B = new E0uO4B();
        int i = 0;
        while (true) {
            iicflsfgm = this.f6rOkeW;
            if (i >= iicflsfgm.AAWjF6fH.size()) {
                break;
            }
            Map.Entry entryEzDzCv6 = iicflsfgm.ezDzCv6(i);
            e0uO4B.wZgCypW((tobfIrTQ) entryEzDzCv6.getKey(), entryEzDzCv6.getValue());
            i++;
        }
        for (Map.Entry entry : iicflsfgm.ul9uLJUM()) {
            e0uO4B.wZgCypW((tobfIrTQ) entry.getKey(), entry.getValue());
        }
        return e0uO4B;
    }

    public final void yzolvGg(E0uO4B e0uO4B) {
        iicFlsFGM iicflsfgm;
        int i = 0;
        while (true) {
            int size = e0uO4B.f6rOkeW.AAWjF6fH.size();
            iicflsfgm = e0uO4B.f6rOkeW;
            if (i >= size) {
                break;
            }
            LyrUgTu(iicflsfgm.ezDzCv6(i));
            i++;
        }
        Iterator it = iicflsfgm.ul9uLJUM().iterator();
        while (it.hasNext()) {
            LyrUgTu((Map.Entry) it.next());
        }
    }

    public E0uO4B() {
    }
}
