package core;

import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

public abstract class hm1 {
    protected transient int zzq;

    public static void l844Z(Iterable iterable, List list) {
        iterable.getClass();
        if (iterable instanceof sn1) {
            List listF6rOkeW = ((sn1) iterable).f6rOkeW();
            if (list != null) {
                hLre3N.K9OlLG();
                return;
            }
            list.size();
            Iterator it = listF6rOkeW.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                if (next instanceof pm1) {
                    throw null;
                }
                if (!(next instanceof byte[])) {
                    throw null;
                }
                byte[] bArr = (byte[]) next;
                pm1.efpUr(bArr, 0, bArr.length);
                throw null;
            }
            return;
        }
        if (iterable instanceof ao1) {
            list.addAll((Collection) iterable);
            return;
        }
        if (iterable instanceof Collection) {
            int size = ((Collection) iterable).size();
            if (list instanceof ArrayList) {
                ((ArrayList) list).ensureCapacity(list.size() + size);
            } else if (list instanceof co1) {
                co1 co1Var = (co1) list;
                int i = co1Var.QVd7WzeM + size;
                int length = co1Var.AAWjF6fH.length;
                if (i > length) {
                    if (length != 0) {
                        while (length < i) {
                            length = np0.UgSSdblux(length, 3, 2, 1, 10);
                        }
                        co1Var.AAWjF6fH = Arrays.copyOf(co1Var.AAWjF6fH, length);
                    } else {
                        co1Var.AAWjF6fH = new Object[Math.max(i, 10)];
                    }
                }
            }
        }
        int size2 = list.size();
        if (!(iterable instanceof List) || !(iterable instanceof RandomAccess)) {
            for (Object obj : iterable) {
                if (obj == null) {
                    bn1.l844Z(list, size2);
                    throw null;
                }
                list.add(obj);
            }
            return;
        }
        List list2 = (List) iterable;
        int size3 = list2.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = list2.get(i2);
            if (obj2 == null) {
                bn1.l844Z(list, size2);
                throw null;
            }
            list.add(obj2);
        }
    }

    public final String UgSSdblux(String str) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 18 + str.length() + 44);
        x81uH1X.O6GpiiET(sb, "Serializing ", name, " to a ", str);
        sb.append(" threw an IOException (should never happen).");
        return sb.toString();
    }

    public final void ezDzCv6(OutputStream outputStream) throws IOException {
        en1 en1Var = (en1) this;
        int iUl9uLJUM = en1Var.ul9uLJUM(null);
        if (iUl9uLJUM > 4096) {
            iUl9uLJUM = 4096;
        }
        vm1 vm1Var = new vm1(outputStream, iUl9uLJUM);
        en1Var.O6GpiiET(vm1Var);
        if (vm1Var.ETXmI > 0) {
            vm1Var.ZvcCxQJ();
        }
    }

    public final nm1 f6rOkeW() {
        try {
            int iUl9uLJUM = ((en1) this).ul9uLJUM(null);
            nm1 nm1Var = pm1.AAWjF6fH;
            byte[] bArr = new byte[iUl9uLJUM];
            um1 um1Var = new um1(iUl9uLJUM, bArr);
            ((en1) this).O6GpiiET(um1Var);
            um1Var.gXH4ys8L();
            return new nm1(bArr);
        } catch (IOException e) {
            w0AmcI.yzolvGg(UgSSdblux("ByteString"), e);
            return null;
        }
    }

    public abstract int ul9uLJUM(ho1 ho1Var);

    public final byte[] whjgU() {
        try {
            int iUl9uLJUM = ((en1) this).ul9uLJUM(null);
            byte[] bArr = new byte[iUl9uLJUM];
            um1 um1Var = new um1(iUl9uLJUM, bArr);
            ((en1) this).O6GpiiET(um1Var);
            um1Var.gXH4ys8L();
            return bArr;
        } catch (IOException e) {
            w0AmcI.yzolvGg(UgSSdblux("byte array"), e);
            return null;
        }
    }
}
