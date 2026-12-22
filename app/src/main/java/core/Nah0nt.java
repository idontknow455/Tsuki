package core;

import android.graphics.Matrix;
import android.graphics.Path;
import android.opengl.GLES20;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.compose.foundation.X5PRUel;
import androidx.compose.foundation.layout.K1RHrz;
import androidx.compose.foundation.layout.LayoutWeightElement;
import java.io.Serializable;
import java.lang.reflect.InvocationTargetException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

public abstract class Nah0nt {
    public static final float AAWjF6fH = 24.0f;
    public static PKZt48 ETXmI = null;
    public static final float QVd7WzeM = 24.0f;
    public static volatile int yzolvGg;
    public static final I5TUgJER f6rOkeW = new I5TUgJER(new Gae5Nh5(2), false, 193840871);
    public static final I5TUgJER whjgU = new I5TUgJER(new Gae5Nh5(3), false, 1012952127);
    public static final ba1 ezDzCv6 = new ba1("REMOVED_TASK", 3);
    public static final ba1 ul9uLJUM = new ba1("CLOSED_EMPTY", 3);
    public static final StackTraceElement[] l844Z = new StackTraceElement[0];
    public static final ba1 UgSSdblux = new ba1("NONE", 3);
    public static final ba1 HFMOOd6dn = new ba1("PENDING", 3);
    public static final C1079w0 pCMOplmOO = new C1079w0("gads:pan:experiment_id", "", 4, 20);
    public static final p40 ADIKda = new p40(23);

//     java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
//     	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
//     	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
//     	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
//     	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
//      */
    public static void A05T2PMh(Object obj, Object obj2) {
        en1 en1Var = (en1) obj;
        no1 no1Var = en1Var.zzt;
        no1 no1Var2 = ((en1) obj2).zzt;
        no1 no1Var3 = no1.UgSSdblux;
        if (!no1Var3.equals(no1Var2)) {
            if (no1Var3.equals(no1Var)) {
                int i = no1Var.f6rOkeW + no1Var2.f6rOkeW;
                int[] iArrCopyOf = Arrays.copyOf(no1Var.whjgU, i);
                System.arraycopy(no1Var2.whjgU, 0, iArrCopyOf, no1Var.f6rOkeW, no1Var2.f6rOkeW);
                Object[] objArrCopyOf = Arrays.copyOf(no1Var.ezDzCv6, i);
                System.arraycopy(no1Var2.ezDzCv6, 0, objArrCopyOf, no1Var.f6rOkeW, no1Var2.f6rOkeW);
                no1Var = new no1(i, iArrCopyOf, objArrCopyOf, true);
            } else {
                no1Var.getClass();
                if (!no1Var2.equals(no1Var3)) {
                    if (!no1Var.l844Z) {
                        xd5R7wH.whjgU();
                        return;
                    }
                    int i2 = no1Var.f6rOkeW + no1Var2.f6rOkeW;
                    no1Var.l844Z(i2);
                    System.arraycopy(no1Var2.whjgU, 0, no1Var.whjgU, no1Var.f6rOkeW, no1Var2.f6rOkeW);
                    System.arraycopy(no1Var2.ezDzCv6, 0, no1Var.ezDzCv6, no1Var.f6rOkeW, no1Var2.f6rOkeW);
                    no1Var.f6rOkeW = i2;
                }
            }
        }
        en1Var.zzt = no1Var;
    }

    public static Map AAWjF6fH(Object obj) {
        if ((obj instanceof ySPXLQfd) && !(obj instanceof NmmK3C)) {
            vnhhF08tq(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e) {
            kpF3wsvz.WfEYtijf(e, Nah0nt.class.getName());
            throw e;
        }
    }

    public static boolean ABtCvv(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static Collection ADIKda(AbstractCollection abstractCollection) {
        if (!(abstractCollection instanceof ySPXLQfd) || (abstractCollection instanceof esKr5Aps)) {
            return abstractCollection;
        }
        vnhhF08tq(abstractCollection, "kotlin.collections.MutableCollection");
        throw null;
    }

    public static final kKz4q BeCsUfuE(HZG6iE9 hZG6iE9, dLG4I dlg4i) {
        TQYlJ tQYlJ = new TQYlJ(hZG6iE9, 1, (byte) 0);
        QVd7WzeM(1, dlg4i);
        return new kKz4q(tQYlJ, 11, dlg4i);
    }

    public static void CaRhJh1(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof un1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.sUIDbO(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            wm1Var.pEOZpdvmo(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wm1Var.rryIyb(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        un1 un1Var = (un1) list;
        if (!z) {
            while (i2 < un1Var.QVd7WzeM) {
                wm1Var.sUIDbO(i, un1Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < un1Var.QVd7WzeM; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(un1Var.UgSSdblux(i4)) * 9)) >>> 6;
        }
        wm1Var.pEOZpdvmo(iNumberOfLeadingZeros2);
        while (i2 < un1Var.QVd7WzeM) {
            wm1Var.rryIyb(un1Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static dmUs4G DeqBrqJkz(List list, int i, OeH2scV0n oeH2scV0n) {
        Iterator it;
        int size;
        QzRysbhjI qzRysbhjI;
        list.getClass();
        oeH2scV0n.getClass();
        HashSet hashSet = new HashSet();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            wwyyjYs wwyyjys = ((bLo1z0) it2.next()).LyrUgTu;
            if (wwyyjys != null && (qzRysbhjI = wwyyjys.f6rOkeW) != null && hashSet.add(qzRysbhjI)) {
                linkedHashSet.addAll(qzRysbhjI.f6rOkeW);
            }
        }
        List listChGta = BVWVeKmIb.ChGta(linkedHashSet);
        int i2 = 0;
        if (listChGta.isEmpty()) {
            return new dmUs4G(listChGta, iSrlW8ZYG.ADIKda, new float[0], i);
        }
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        int size2 = list.size();
        float[] fArr = new float[size2];
        for (int i3 = 0; i3 < size2; i3++) {
            fArr[i3] = -1.0f;
        }
        Iterator it3 = list.iterator();
        int i4 = 0;
        while (it3.hasNext()) {
            Object next = it3.next();
            int i5 = i4 + 1;
            if (i4 < 0) {
                oq9Xze3p.Je7HgT();
                throw null;
            }
            bLo1z0 blo1z0 = (bLo1z0) next;
            if (i4 % 1024 == 0) {
                oeH2scV0n.f6rOkeW();
            }
            wwyyjYs wwyyjys2 = blo1z0.LyrUgTu;
            if (wwyyjys2 == null) {
                it = it3;
            } else {
                int i6 = wwyyjys2.whjgU;
                QzRysbhjI qzRysbhjI2 = wwyyjys2.f6rOkeW;
                G7omg g7omg = new G7omg(qzRysbhjI2, i6);
                Object objValueOf = map.get(g7omg);
                if (objValueOf == null) {
                    int i7 = i6 * 9;
                    ArrayList arrayList2 = qzRysbhjI2.whjgU;
                    if (arrayList2.isEmpty()) {
                        it = it3;
                        size = -1;
                    } else {
                        int size3 = arrayList2.size();
                        int i8 = i2;
                        while (true) {
                            if (i8 < size3) {
                                Object obj = arrayList2.get(i8);
                                i8++;
                                float[] fArr2 = (float[]) obj;
                                Iterable iterableRinpGNjq6 = p54LN8d.rinpGNjq6(i7, i7 + 9);
                                it = it3;
                                if (!(iterableRinpGNjq6 instanceof Collection) || !((Collection) iterableRinpGNjq6).isEmpty()) {
                                    Iterator it4 = iterableRinpGNjq6.iterator();
                                    while (true) {
                                        vga4y9f vga4y9fVar = (vga4y9f) it4;
                                        Iterator it5 = it4;
                                        if (!vga4y9fVar.QVd7WzeM) {
                                            continue;
                                        } else if (fArr2[vga4y9fVar.nextInt()] == 0.0f) {
                                            it4 = it5;
                                        } else {
                                            size = arrayList.size();
                                            arrayList.add(wwyyjys2);
                                        }
                                    }
                                }
                                it3 = it;
                            } else {
                                it = it3;
                                size = -1;
                            }
                        }
                    }
                    objValueOf = Integer.valueOf(size);
                    map.put(g7omg, objValueOf);
                } else {
                    it = it3;
                }
                fArr[i4] = ((Number) objValueOf).intValue();
            }
            it3 = it;
            i4 = i5;
            i2 = 0;
        }
        return new dmUs4G(listChGta, arrayList, fArr, i);
    }

    public static void ETXmI(String str, boolean z) {
        if (z) {
            return;
        }
        hLre3N.wZgCypW(str);
    }

    public static int EdgpIq(int i, hm1 hm1Var, ho1 ho1Var) {
        int iNumberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(i << 3) * 9)) >>> 6;
        return iNumberOfLeadingZeros + iNumberOfLeadingZeros + hm1Var.ul9uLJUM(ho1Var);
    }

    public static final PKZt48 HFMOOd6dn(String str, dLG4I dlg4i) {
        d5fsFvv1S d5fsfvv1s = new d5fsFvv1S(str, 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
        dlg4i.invoke(d5fsfvv1s);
        return d5fsfvv1s.whjgU();
    }

    public static hcmnrU0q HyZdy(dmUs4G dmus4g, OeH2scV0n oeH2scV0n) throws Throwable {
        List list;
        dmus4g.getClass();
        oeH2scV0n.getClass();
        List list2 = dmus4g.whjgU;
        Throwable th = null;
        if (list2.isEmpty()) {
            return null;
        }
        List<String> list3 = dmus4g.f6rOkeW;
        int iMin = (int) Math.min(dmus4g.ul9uLJUM, ((long) list2.size()) * ((long) list3.size()) * 3);
        long jF6rOkeW = dmus4g.f6rOkeW();
        int i = (int) ((jF6rOkeW / 16) / ((long) iMin));
        float[] fArr = new float[(int) (jF6rOkeW / 4)];
        int i2 = 0;
        for (String str : list3) {
            int i3 = i2 + 1;
            int i4 = 0;
            for (Object obj : list2) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    Throwable th2 = th;
                    oq9Xze3p.Je7HgT();
                    throw th2;
                }
                wwyyjYs wwyyjys = (wwyyjYs) obj;
                Throwable th3 = th;
                if (i4 % 1024 == 0) {
                    oeH2scV0n.f6rOkeW();
                }
                int iIndexOf = wwyyjys.f6rOkeW.f6rOkeW.indexOf(str);
                if (iIndexOf >= 0) {
                    float[] fArr2 = (float[]) wwyyjys.f6rOkeW.whjgU.get(iIndexOf);
                    list = list2;
                    int i6 = 0;
                    while (true) {
                        int i7 = 3;
                        if (i6 >= 3) {
                            break;
                        }
                        int i8 = i;
                        int i9 = 0;
                        while (i9 < i7) {
                            float[] fArr3 = fArr2;
                            fArr[(((((list.size() * i2) + i4) * 3) + i6) * 4) + i9] = fArr3[H6OWkXZ5h.l844Z(i6, 3, wwyyjys.whjgU * 9, i9)];
                            i9++;
                            i7 = 3;
                            fArr2 = fArr3;
                        }
                        i6++;
                        i = i8;
                    }
                } else {
                    list = list2;
                }
                i4 = i5;
                th = th3;
                list2 = list;
                i = i;
            }
            i2 = i3;
        }
        return new hcmnrU0q(list3, list2.size(), iMin, i, fArr, dmus4g.ezDzCv6);
    }

    public static int ICM9sxe(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof un1)) {
            int iUgSSdblux = 0;
            while (i < size) {
                long jLongValue = ((Long) list.get(i)).longValue();
                iUgSSdblux += H6OWkXZ5h.UgSSdblux((jLongValue >> 63) ^ (jLongValue + jLongValue), 9, 640) >>> 6;
                i++;
            }
            return iUgSSdblux;
        }
        un1 un1Var = (un1) list;
        int iUgSSdblux2 = 0;
        while (i < size) {
            long jUgSSdblux = un1Var.UgSSdblux(i);
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux((jUgSSdblux >> 63) ^ (jUgSSdblux + jUgSSdblux), 9, 640) >>> 6;
            i++;
        }
        return iUgSSdblux2;
    }

    public static final float[] IexGxNR(m9fuUr m9fuur, float f, float f2) {
        m9fuur.getClass();
        float[] fArr = new float[9];
        Matrix matrix = new Matrix();
        float f3 = m9fuur.f6rOkeW;
        float f4 = m9fuur.whjgU;
        float f5 = m9fuur.HFMOOd6dn * f;
        float f6 = m9fuur.pCMOplmOO * f2;
        matrix.preTranslate(f3 + f5, f4 + f6);
        float f7 = m9fuur.l844Z;
        if (f7 != 0.0f) {
            matrix.preRotate(f7);
        }
        matrix.preScale(m9fuur.ezDzCv6, m9fuur.ul9uLJUM);
        matrix.preTranslate(-f5, -f6);
        matrix.getValues(fArr);
        return fArr;
    }

    public static int IlzY9q(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof un1)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        un1 un1Var = (un1) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(un1Var.UgSSdblux(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static void JYycKj(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.LFT4GofUr(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wm1Var.pEOZpdvmo(i3);
            while (i2 < list.size()) {
                wm1Var.EaMcrDf(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                wm1Var.LFT4GofUr(i, fn1Var.pCMOplmOO(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fn1Var.QVd7WzeM; i6++) {
            fn1Var.pCMOplmOO(i6);
            i5 += 4;
        }
        wm1Var.pEOZpdvmo(i5);
        while (i2 < fn1Var.QVd7WzeM) {
            wm1Var.EaMcrDf(fn1Var.pCMOplmOO(i2));
            i2++;
        }
    }

    public static Object Je7HgT(int i, Object obj, Object obj2, int i2) {
        if (obj2 == null) {
            obj2 = MxOrvpb7.WfEYtijf(obj);
        }
        ((no1) obj2).ul9uLJUM(i << 3, Long.valueOf(i2));
        return obj2;
    }

    public static int K54fJgGL(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fn1)) {
            int iUl9uLJUM = 0;
            while (i < size) {
                int iIntValue = ((Integer) list.get(i)).intValue();
                iUl9uLJUM += H6OWkXZ5h.ul9uLJUM((iIntValue >> 31) ^ (iIntValue + iIntValue), 9, 352) >>> 6;
                i++;
            }
            return iUl9uLJUM;
        }
        fn1 fn1Var = (fn1) list;
        int iUl9uLJUM2 = 0;
        while (i < size) {
            int iPCMOplmOO = fn1Var.pCMOplmOO(i);
            iUl9uLJUM2 += H6OWkXZ5h.ul9uLJUM((iPCMOplmOO >> 31) ^ (iPCMOplmOO + iPCMOplmOO), 9, 352) >>> 6;
            i++;
        }
        return iUl9uLJUM2;
    }

    public static void K9OlLG(String str) {
        if (TextUtils.isEmpty(str)) {
            hLre3N.wZgCypW("Given String is empty or null");
        }
    }

    public static final boolean LjzdkTaiR(G47j96X g47j96X, float f, float f2) {
        float f3 = g47j96X.f6rOkeW;
        if (f > g47j96X.ezDzCv6 || f3 > f) {
            return false;
        }
        return f2 <= g47j96X.ul9uLJUM && g47j96X.whjgU <= f2;
    }

    public static void LyrUgTu(Handler handler) {
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper != handler.getLooper()) {
            String name = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null current looper";
            String name2 = handler.getLooper().getThread().getName();
            StringBuilder sb = new StringBuilder(String.valueOf(name).length() + String.valueOf(name2).length() + 35 + 1);
            x81uH1X.O6GpiiET(sb, "Must be called on ", name2, " thread, but got ", name);
            sb.append(".");
            throw new IllegalStateException(sb.toString());
        }
    }

    public static void M2b6zB(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.ElQwYHj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iUgSSdblux = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iUgSSdblux += H6OWkXZ5h.UgSSdblux(((Integer) list.get(i3)).intValue(), 9, 640) >>> 6;
            }
            wm1Var.pEOZpdvmo(iUgSSdblux);
            while (i2 < list.size()) {
                wm1Var.Q4CvWU(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                wm1Var.ElQwYHj(i, fn1Var.pCMOplmOO(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iUgSSdblux2 = 0;
        for (int i4 = 0; i4 < fn1Var.QVd7WzeM; i4++) {
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux(fn1Var.pCMOplmOO(i4), 9, 640) >>> 6;
        }
        wm1Var.pEOZpdvmo(iUgSSdblux2);
        while (i2 < fn1Var.QVd7WzeM) {
            wm1Var.Q4CvWU(fn1Var.pCMOplmOO(i2));
            i2++;
        }
    }

    public static final long NypfFTf(long j, r4kX6uByy r4kx6ubyy) {
        TimeUnit timeUnit = r4kx6ubyy.ADIKda;
        TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
        long jConvert = timeUnit.convert(4611686018426999999L, timeUnit2);
        return ((-jConvert) > j || j > jConvert) ? nccOKIk2y(p54LN8d.BeCsUfuE(TimeUnit.MILLISECONDS.convert(j, timeUnit), -4611686018427387903L, 4611686018427387903L)) : wG8XtF(timeUnit2.convert(j, timeUnit));
    }

    public static boolean Nz1TwXGk(int i, Object obj) {
        int arity;
        if (obj instanceof EevsR) {
            if (obj instanceof Dnch79Iri) {
                arity = ((Dnch79Iri) obj).getArity();
            } else if (obj instanceof OeH2scV0n) {
                arity = 0;
            } else if (obj instanceof dLG4I) {
                arity = 1;
            } else if (obj instanceof HZG6iE9) {
                arity = 2;
            } else if (obj instanceof GDlMcAC) {
                arity = 3;
            } else if (obj instanceof vcdmTr) {
                arity = 4;
            } else if (obj instanceof kmkB5Mu2w) {
                arity = 5;
            } else if (obj instanceof YsV9M) {
                arity = 6;
            } else if (obj instanceof DMmlvZrp) {
                arity = 7;
            } else if (obj instanceof uuCIKQ) {
                arity = 8;
            } else if (obj instanceof InrBp) {
                arity = 9;
            } else if (obj instanceof opumC) {
                arity = 10;
            } else if (obj instanceof nPAygCndc) {
                arity = 11;
            } else if (obj instanceof XXCGk6r) {
                arity = 13;
            } else if (obj instanceof WV2aqH) {
                arity = 14;
            } else if (obj instanceof UftsY) {
                arity = 15;
            } else if (obj instanceof VIdnNesEt) {
                arity = 16;
            } else if (obj instanceof a9Ig0kYq) {
                arity = 17;
            } else if (obj instanceof V23xdQX) {
                arity = 18;
            } else if (obj instanceof DTLZnwC3) {
                arity = 19;
            } else if (obj instanceof AE07N0) {
                arity = 20;
            } else {
                arity = obj instanceof ouRKf1 ? 21 : -1;
            }
            if (arity == i) {
                return true;
            }
        }
        return false;
    }

    public static void O6GpiiET(String str, boolean z) {
        if (z) {
            return;
        }
        xd5R7wH.UgSSdblux(str);
    }

    public static void OR3ZV9Ue(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.LFT4GofUr(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Integer) list.get(i4)).getClass();
                i3 += 4;
            }
            wm1Var.pEOZpdvmo(i3);
            while (i2 < list.size()) {
                wm1Var.EaMcrDf(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                wm1Var.LFT4GofUr(i, fn1Var.pCMOplmOO(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < fn1Var.QVd7WzeM; i6++) {
            fn1Var.pCMOplmOO(i6);
            i5 += 4;
        }
        wm1Var.pEOZpdvmo(i5);
        while (i2 < fn1Var.QVd7WzeM) {
            wm1Var.EaMcrDf(fn1Var.pCMOplmOO(i2));
            i2++;
        }
    }

    public static void QVd7WzeM(int i, Object obj) {
        if (obj == null || Nz1TwXGk(i, obj)) {
            return;
        }
        vnhhF08tq(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static void QsFrG(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof un1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.sUIDbO(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i3)).longValue()) * 9)) >>> 6;
            }
            wm1Var.pEOZpdvmo(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wm1Var.rryIyb(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        un1 un1Var = (un1) list;
        if (!z) {
            while (i2 < un1Var.QVd7WzeM) {
                wm1Var.sUIDbO(i, un1Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < un1Var.QVd7WzeM; i4++) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(un1Var.UgSSdblux(i4)) * 9)) >>> 6;
        }
        wm1Var.pEOZpdvmo(iNumberOfLeadingZeros2);
        while (i2 < un1Var.QVd7WzeM) {
            wm1Var.rryIyb(un1Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static void RJNeFuOXC(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.ElQwYHj(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iUgSSdblux = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iUgSSdblux += H6OWkXZ5h.UgSSdblux(((Integer) list.get(i3)).intValue(), 9, 640) >>> 6;
            }
            wm1Var.pEOZpdvmo(iUgSSdblux);
            while (i2 < list.size()) {
                wm1Var.Q4CvWU(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                wm1Var.ElQwYHj(i, fn1Var.pCMOplmOO(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iUgSSdblux2 = 0;
        for (int i4 = 0; i4 < fn1Var.QVd7WzeM; i4++) {
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux(fn1Var.pCMOplmOO(i4), 9, 640) >>> 6;
        }
        wm1Var.pEOZpdvmo(iUgSSdblux2);
        while (i2 < fn1Var.QVd7WzeM) {
            wm1Var.Q4CvWU(fn1Var.pCMOplmOO(i2));
            i2++;
        }
    }

    public static final void UgSSdblux(oL8HshFc ol8hshfc, float f, float f2, float f3) {
        ol8hshfc.AAWjF6fH(f - f3, f2);
        ol8hshfc.whjgU(f3, f3, true, true, f3 * 2.0f, 0.0f);
        ol8hshfc.whjgU(f3, f3, true, true, (-f3) * 2.0f, 0.0f);
        ol8hshfc.ezDzCv6();
    }

    public static int UhKhm3qDn(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((H6OWkXZ5h.ul9uLJUM(i << 3, 9, 352) >>> 6) + 8) * size;
    }

    public static Object VIhQS3(Object obj, int i, ln1 ln1Var, hn1 hn1Var, Object obj2) {
        if (hn1Var == null) {
            return obj2;
        }
        if (ln1Var == null) {
            Iterator it = ln1Var.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Integer) it.next()).intValue();
                if (!hn1Var.f6rOkeW(iIntValue)) {
                    obj2 = Je7HgT(i, obj, obj2, iIntValue);
                    it.remove();
                }
            }
            return obj2;
        }
        int size = ln1Var.size();
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            Integer num = (Integer) ln1Var.get(i3);
            int iIntValue2 = num.intValue();
            if (hn1Var.f6rOkeW(iIntValue2)) {
                if (i3 != i2) {
                    ln1Var.set(i2, num);
                }
                i2++;
            } else {
                obj2 = Je7HgT(i, obj, obj2, iIntValue2);
            }
        }
        if (i2 != size) {
            ln1Var.subList(i2, size).clear();
        }
        return obj2;
    }

    public static void VqSO4Lt(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            hLre3N.wZgCypW(str2);
        }
    }

    public static void WfEYtijf(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.HumColm(i, ((Integer) list.get(i2)).intValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iNumberOfLeadingZeros = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i3)).intValue()) * 9)) >>> 6;
            }
            wm1Var.pEOZpdvmo(iNumberOfLeadingZeros);
            while (i2 < list.size()) {
                wm1Var.pEOZpdvmo(((Integer) list.get(i2)).intValue());
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                wm1Var.HumColm(i, fn1Var.pCMOplmOO(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iNumberOfLeadingZeros2 = 0;
        for (int i4 = 0; i4 < fn1Var.QVd7WzeM; i4++) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(fn1Var.pCMOplmOO(i4)) * 9)) >>> 6;
        }
        wm1Var.pEOZpdvmo(iNumberOfLeadingZeros2);
        while (i2 < fn1Var.QVd7WzeM) {
            wm1Var.pEOZpdvmo(fn1Var.pCMOplmOO(i2));
            i2++;
        }
    }

    public static final long YjE2wtb2(long j, boolean z, int i, float f) {
        int iPCMOplmOO = ((z || i == 2 || i == 4 || i == 5) && uj7tU9.ul9uLJUM(j)) ? uj7tU9.pCMOplmOO(j) : Integer.MAX_VALUE;
        if (uj7tU9.AAWjF6fH(j) != iPCMOplmOO) {
            iPCMOplmOO = p54LN8d.Nz1TwXGk(s4NUsDJA4.pCMOplmOO(f), uj7tU9.AAWjF6fH(j), iPCMOplmOO);
        }
        return AbstractC0972t4.ADIKda(0, iPCMOplmOO, 0, uj7tU9.HFMOOd6dn(j));
    }

    public static int bZnQgG(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof un1)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (640 - (Long.numberOfLeadingZeros(((Long) list.get(i)).longValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        un1 un1Var = (un1) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (640 - (Long.numberOfLeadingZeros(un1Var.UgSSdblux(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static final long efpUr(long j) {
        return (-4611686018426L > j || j >= 4611686018427L) ? nccOKIk2y(p54LN8d.BeCsUfuE(j, -4611686018427387903L, 4611686018427387903L)) : wG8XtF(j * 1000000);
    }

    public static final void ezDzCv6(final xxxBs8 xxxbs8, final pTHZBN5D pthzbn5d, final satMbpofb satmbpofb, Rn7KVJ rn7KVJ, int i, int i2, final I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, final int i3) {
        final Rn7KVJ rn7KVJ2;
        final int i4;
        final int i5;
        a9wpCYS.tGbU5au(-1303174015);
        int i6 = i3 | (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | 224256;
        if (a9wpCYS.EdgpIq(i6 & 1, (599187 & i6) != 599186)) {
            Rn7KVJ rn7KVJ3 = MxOrvpb7.rGxYDgGQl;
            ul9uLJUM(xxxbs8, pthzbn5d, satmbpofb, k91.wZgCypW, i5TUgJER, a9wpCYS, (i6 & 14) | 14380464);
            i4 = Integer.MAX_VALUE;
            rn7KVJ2 = rn7KVJ3;
            i5 = Integer.MAX_VALUE;
        } else {
            a9wpCYS.VIhQS3();
            rn7KVJ2 = rn7KVJ;
            i4 = i;
            i5 = i2;
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(pthzbn5d, satmbpofb, rn7KVJ2, i4, i5, i5TUgJER, i3) { // from class: DtYhH1U
                public final /* synthetic */ pTHZBN5D AAWjF6fH;
                public final /* synthetic */ Rn7KVJ ETXmI;
                public final /* synthetic */ int LyrUgTu;
                public final /* synthetic */ satMbpofb QVd7WzeM;
                public final /* synthetic */ I5TUgJER wZgCypW;
                public final /* synthetic */ int yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1573297);
                    Nah0nt.ezDzCv6(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static final void f6rOkeW(final String str, final String str2, final OeH2scV0n oeH2scV0n, final OeH2scV0n oeH2scV0n2, final OeH2scV0n oeH2scV0n3, final OeH2scV0n oeH2scV0n4, final boolean z, final boolean z2, final OeH2scV0n oeH2scV0n5, final boolean z3, final xxxBs8 xxxbs8, A9wpCYS a9wpCYS, final int i) {
        oeH2scV0n.getClass();
        a9wpCYS.tGbU5au(-2101569029);
        int i2 = i | (a9wpCYS.ADIKda(oeH2scV0n) ? 256 : Token.CATCH) | (a9wpCYS.ADIKda(oeH2scV0n2) ? 2048 : 1024) | (a9wpCYS.ADIKda(oeH2scV0n3) ? 16384 : 8192) | (a9wpCYS.ADIKda(oeH2scV0n4) ? 131072 : Parser.ARGC_LIMIT) | (a9wpCYS.pCMOplmOO(z) ? 1048576 : 524288) | (a9wpCYS.pCMOplmOO(z2) ? 8388608 : 4194304) | (a9wpCYS.ADIKda(oeH2scV0n5) ? 67108864 : 33554432) | (a9wpCYS.pCMOplmOO(z3) ? 536870912 : 268435456);
        if (a9wpCYS.EdgpIq(i2 & 1, ((306783361 & i2) == 306783360 && ((a9wpCYS.HFMOOd6dn(xxxbs8) ? (char) 4 : (char) 2) & 3) == 2) ? false : true)) {
            final clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS.QVd7WzeM(OiS52pa.f6rOkeW);
            final float f = z3 ? 20.0f : 16.0f;
            I5TUgJER i5TUgJERABtCvv = ahYTF0COw.ABtCvv(-718906803, new vcdmTr() { // from class: y38fBEYfw
                @Override // core.vcdmTr
                public final Object l844Z(Object obj, Object obj2, Object obj3, Object obj4) {
                    int i3;
                    boolean z4;
                    xxxBs8 xxxbs9 = (xxxBs8) obj;
                    xxxBs8 xxxbs10 = (xxxBs8) obj2;
                    A9wpCYS a9wpCYS2 = (A9wpCYS) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    xxxbs9.getClass();
                    xxxbs10.getClass();
                    if ((iIntValue & 6) == 0) {
                        i3 = (a9wpCYS2.HFMOOd6dn(xxxbs9) ? 4 : 2) | iIntValue;
                    } else {
                        i3 = iIntValue;
                    }
                    if ((iIntValue & 48) == 0) {
                        i3 |= a9wpCYS2.HFMOOd6dn(xxxbs10) ? 32 : 16;
                    }
                    if (a9wpCYS2.EdgpIq(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
                        OeH2scV0n oeH2scV0n6 = oeH2scV0n2;
                        boolean zHFMOOd6dn = a9wpCYS2.HFMOOd6dn(oeH2scV0n6);
                        Object objNypfFTf = a9wpCYS2.NypfFTf();
                        ss1 ss1Var = FIgRr.f6rOkeW;
                        if (zHFMOOd6dn || objNypfFTf == ss1Var) {
                            objNypfFTf = new TdWgjhvIa(9, oeH2scV0n6);
                            a9wpCYS2.IlzY9q(objNypfFTf);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn = X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, (OeH2scV0n) objNypfFTf, 15);
                        dJrprtRJ djrprtrj = MxOrvpb7.wZgCypW;
                        BrWb7v brWb7vUl9uLJUM = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn);
                        msyZfDThs.whjgU.getClass();
                        KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM);
                        B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
                        B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
                        }
                        B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
                        boolean z5 = z;
                        long j = z5 ? XcKdE5p6S.LjzdkTaiR : FLGa5.l844Z;
                        Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
                        float f2 = f;
                        xxxBs8 xxxbs8WZgCypW = K1RHrz.wZgCypW(ag92vGOx1, f2);
                        boolean zPCMOplmOO = a9wpCYS2.pCMOplmOO(z5);
                        Object objNypfFTf2 = a9wpCYS2.NypfFTf();
                        if (zPCMOplmOO || objNypfFTf2 == ss1Var) {
                            objNypfFTf2 = new CnYlM(0, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf2);
                        }
                        merbN6e.whjgU(j, xxxbs8WZgCypW, (HZG6iE9) objNypfFTf2, a9wpCYS2, 0);
                        a9wpCYS2.VqSO4Lt(true);
                        long j2 = XcKdE5p6S.rGxYDgGQl;
                        tkGRjv tkgrjv = vg0.l844Z;
                        wu3fxQOM.f6rOkeW(X5PRUel.whjgU(xxxbs10, j2, tkgrjv), a9wpCYS2, 0);
                        boolean zPCMOplmOO2 = a9wpCYS2.pCMOplmOO(z5);
                        OeH2scV0n oeH2scV0n7 = oeH2scV0n5;
                        boolean zHFMOOd6dn2 = zPCMOplmOO2 | a9wpCYS2.HFMOOd6dn(oeH2scV0n7);
                        OeH2scV0n oeH2scV0n8 = oeH2scV0n4;
                        boolean zHFMOOd6dn3 = zHFMOOd6dn2 | a9wpCYS2.HFMOOd6dn(oeH2scV0n8);
                        Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn3 || objNypfFTf3 == ss1Var) {
                            objNypfFTf3 = new yPr1m(z5, oeH2scV0n7, oeH2scV0n8, 1);
                            a9wpCYS2.IlzY9q(objNypfFTf3);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn2 = X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, (OeH2scV0n) objNypfFTf3, 15);
                        BrWb7v brWb7vUl9uLJUM2 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn2);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM2);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
                        long j3 = z5 ? XcKdE5p6S.LjzdkTaiR : FLGa5.l844Z;
                        xxxBs8 xxxbs8WZgCypW2 = K1RHrz.wZgCypW(ag92vGOx1, f2);
                        boolean zPCMOplmOO3 = a9wpCYS2.pCMOplmOO(z5);
                        boolean z6 = z2;
                        boolean zPCMOplmOO4 = zPCMOplmOO3 | a9wpCYS2.pCMOplmOO(z6);
                        long j4 = j3;
                        Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                        if (zPCMOplmOO4 || objNypfFTf4 == ss1Var) {
                            objNypfFTf4 = new Jyu4kvl(z5, z6);
                            a9wpCYS2.IlzY9q(objNypfFTf4);
                        }
                        merbN6e.whjgU(j4, xxxbs8WZgCypW2, (HZG6iE9) objNypfFTf4, a9wpCYS2, 0);
                        a9wpCYS2.VqSO4Lt(true);
                        wu3fxQOM.f6rOkeW(X5PRUel.whjgU(xxxbs10, j2, tkgrjv), a9wpCYS2, 0);
                        OeH2scV0n oeH2scV0n9 = oeH2scV0n3;
                        boolean zHFMOOd6dn4 = a9wpCYS2.HFMOOd6dn(oeH2scV0n9);
                        Object objNypfFTf5 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn4 || objNypfFTf5 == ss1Var) {
                            objNypfFTf5 = new TdWgjhvIa(10, oeH2scV0n9);
                            a9wpCYS2.IlzY9q(objNypfFTf5);
                        }
                        xxxBs8 xxxbs8HFMOOd6dn3 = X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, (OeH2scV0n) objNypfFTf5, 15);
                        BrWb7v brWb7vUl9uLJUM3 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        int iHashCode3 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg3 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH3 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn3);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM3);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg3);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode3))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode3, a9wpCYS2, iHashCode3, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH3);
                        long j5 = z5 ? XcKdE5p6S.LjzdkTaiR : FLGa5.l844Z;
                        xxxBs8 xxxbs8WZgCypW3 = K1RHrz.wZgCypW(ag92vGOx1, f2);
                        boolean zPCMOplmOO5 = a9wpCYS2.pCMOplmOO(z5);
                        Object objNypfFTf6 = a9wpCYS2.NypfFTf();
                        if (zPCMOplmOO5 || objNypfFTf6 == ss1Var) {
                            z4 = true;
                            objNypfFTf6 = new CnYlM(1, z5);
                            a9wpCYS2.IlzY9q(objNypfFTf6);
                        } else {
                            z4 = true;
                        }
                        merbN6e.whjgU(j5, xxxbs8WZgCypW3, (HZG6iE9) objNypfFTf6, a9wpCYS2, 0);
                        a9wpCYS2.VqSO4Lt(z4);
                        wu3fxQOM.f6rOkeW(X5PRUel.whjgU(xxxbs10, j2, tkgrjv), a9wpCYS2, 0);
                        OeH2scV0n oeH2scV0n10 = oeH2scV0n;
                        boolean zHFMOOd6dn5 = a9wpCYS2.HFMOOd6dn(oeH2scV0n10);
                        Object objNypfFTf7 = a9wpCYS2.NypfFTf();
                        if (zHFMOOd6dn5 || objNypfFTf7 == ss1Var) {
                            objNypfFTf7 = new TdWgjhvIa(11, oeH2scV0n10);
                            a9wpCYS2.IlzY9q(objNypfFTf7);
                        }
                        boolean z7 = z4;
                        xxxBs8 xxxbs8HFMOOd6dn4 = X5PRUel.HFMOOd6dn(xxxbs9, false, null, null, (OeH2scV0n) objNypfFTf7, 15);
                        BrWb7v brWb7vUl9uLJUM4 = wu3fxQOM.ul9uLJUM(djrprtrj, false);
                        int iHashCode4 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
                        SLvc5Mh sLvc5MhYzolvGg4 = a9wpCYS2.yzolvGg();
                        xxxBs8 xxxbs8HnbcH4 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8HFMOOd6dn4);
                        a9wpCYS2.WfEYtijf();
                        if (a9wpCYS2.w1oFEcp8) {
                            a9wpCYS2.ETXmI(kJ6awnFR5);
                        } else {
                            a9wpCYS2.tbvUv();
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, brWb7vUl9uLJUM4);
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg4);
                        if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode4))) {
                            v9PYFr2V.rGxYDgGQl(iHashCode4, a9wpCYS2, iHashCode4, b4nhmkOZi3);
                        }
                        s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH4);
                        kDhNd.f6rOkeW(a21.w1oFEcp8(), clntcv2m.LyH4UOJdZ(), K1RHrz.wZgCypW(ag92vGOx1, z3 ? 22.0f : 18.0f), XcKdE5p6S.efpUr, a9wpCYS2, 3072, 0);
                        a9wpCYS2.VqSO4Lt(z7);
                    } else {
                        a9wpCYS2.VIhQS3();
                    }
                    return RHta768t.f6rOkeW;
                }
            }, a9wpCYS);
            tjvwl tjvwlVarWhjgU = kw71SC.whjgU(20.0f);
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            if (z3) {
                a9wpCYS.rinpGNjq6(-96339445);
                xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(xxxbs8, 1.0f);
                uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(kpF3wsvz.ezDzCv6, MxOrvpb7.kYyJL6z, a9wpCYS, 48);
                int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8UgSSdblux);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR5);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, utzmxF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
                B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
                i5TUgJERABtCvv.l844Z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx1, 1.0f).l844Z(new LayoutWeightElement(1.0f, false)), 48.0f), K1RHrz.pCMOplmOO(ag92vGOx1, 0.0f), a9wpCYS, 432);
                a9wpCYS.VqSO4Lt(true);
                a9wpCYS.VqSO4Lt(false);
            } else {
                a9wpCYS.rinpGNjq6(-972928705);
                xxxBs8 xxxbs8K9OlLG = rFNUJbAal.K9OlLG(X5PRUel.whjgU(AbstractC0349dw.kYyJL6z(K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(xxxbs8, 1.0f), 38.0f), tjvwlVarWhjgU), XcKdE5p6S.K9OlLG, vg0.l844Z), 1.0f, XcKdE5p6S.rGxYDgGQl, tjvwlVarWhjgU);
                wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.f6rOkeW, MxOrvpb7.O6GpiiET, a9wpCYS, 48);
                int iHashCode2 = Long.hashCode(a9wpCYS.UhKhm3qDn);
                SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS.yzolvGg();
                xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8K9OlLG);
                msyZfDThs.whjgU.getClass();
                KJ6awnFR5 kJ6awnFR6 = aeKBw8qF.whjgU;
                a9wpCYS.WfEYtijf();
                if (a9wpCYS.w1oFEcp8) {
                    a9wpCYS.ETXmI(kJ6awnFR6);
                } else {
                    a9wpCYS.tbvUv();
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, wf0ukyyF6rOkeW);
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg2);
                B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.HFMOOd6dn;
                if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode2))) {
                    v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS, iHashCode2, b4nhmkOZi2);
                }
                s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH2);
                i5TUgJERABtCvv.l844Z(K1RHrz.ezDzCv6(new LayoutWeightElement(1.0f, true), 1.0f), K1RHrz.ezDzCv6(K1RHrz.rj2oTU(ag92vGOx1, 1.0f), 1.0f), a9wpCYS, 432);
                a9wpCYS.VqSO4Lt(true);
                a9wpCYS.VqSO4Lt(false);
            }
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new HZG6iE9(str, str2, oeH2scV0n, oeH2scV0n2, oeH2scV0n3, oeH2scV0n4, z, z2, oeH2scV0n5, z3, xxxbs8, i) { // from class: OqgVDo
                public final /* synthetic */ String AAWjF6fH;
                public final /* synthetic */ String ADIKda;
                public final /* synthetic */ OeH2scV0n ETXmI;
                public final /* synthetic */ boolean K9OlLG;
                public final /* synthetic */ OeH2scV0n LyrUgTu;
                public final /* synthetic */ OeH2scV0n QVd7WzeM;
                public final /* synthetic */ OeH2scV0n VqSO4Lt;
                public final /* synthetic */ boolean qLct9R1Ik;
                public final /* synthetic */ xxxBs8 rj2oTU;
                public final /* synthetic */ boolean wZgCypW;
                public final /* synthetic */ OeH2scV0n yzolvGg;

                @Override // core.HZG6iE9
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iYjE2wtb2 = m6rBuRHqC.YjE2wtb2(1);
                    Nah0nt.f6rOkeW(this.ADIKda, this.AAWjF6fH, this.QVd7WzeM, this.ETXmI, this.yzolvGg, this.LyrUgTu, this.wZgCypW, this.K9OlLG, this.VqSO4Lt, this.qLct9R1Ik, this.rj2oTU, (A9wpCYS) obj, iYjE2wtb2);
                    return RHta768t.f6rOkeW;
                }
            };
        }
    }

    public static int fOimT(List list, int i) {
        int size = list.size();
        if (size == 0) {
            return 0;
        }
        return ((H6OWkXZ5h.ul9uLJUM(i << 3, 9, 352) >>> 6) + 4) * size;
    }

    public static final Object j8bBm6Bc(wcMtE16 wcmte16, ippwg ippwgVar, Serializable serializable) {
        wcmte16.getClass();
        ippwgVar.getClass();
        Object objCopyOf = wcmte16.f6rOkeW.get(ippwgVar);
        if (objCopyOf instanceof byte[]) {
            byte[] bArr = (byte[]) objCopyOf;
            objCopyOf = Arrays.copyOf(bArr, bArr.length);
        }
        return objCopyOf == null ? serializable : objCopyOf;
    }

    public static final void jFnKp(udNi3OR udni3or, vU1T2Hrpr vu1t2hrpr, long j, dLG4I dlg4i) {
        if (N1wyc.pCMOplmOO(N1wyc.UgSSdblux(udni3or)) != 0.0f) {
            vu1t2hrpr.getClass();
            udni3or.ABtCvv(udni3or.VqSO4Lt(Integer.MAX_VALUE));
            return;
        }
        N1wyc.UgSSdblux(udni3or);
        uOT3x3828 uot3x3828EfpUr = udni3or.efpUr(j);
        dlg4i.invoke(uot3x3828EfpUr);
        vu1t2hrpr.getClass();
        uot3x3828EfpUr.WfEYtijf();
        uot3x3828EfpUr.CaRhJh1();
    }

    public static Handler kYyJL6z(Looper looper) {
        if (Build.VERSION.SDK_INT >= 28) {
            return oPCxjDsMs.whjgU(looper);
        }
        try {
            return (Handler) Handler.class.getDeclaredConstructor(Looper.class, Handler.Callback.class, Boolean.TYPE).newInstance(looper, null, Boolean.TRUE);
        } catch (IllegalAccessException | InstantiationException | NoSuchMethodException unused) {
            return new Handler(looper);
        } catch (InvocationTargetException e) {
            Throwable cause = e.getCause();
            if (cause instanceof RuntimeException) {
                throw ((RuntimeException) cause);
            }
            if (cause instanceof Error) {
                throw ((Error) cause);
            }
            w0AmcI.wZgCypW(cause);
            return null;
        }
    }

    public static void krCyMP(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wm1Var.ArC5gVS(i, ((Boolean) list.get(i2)).booleanValue());
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Boolean) list.get(i4)).getClass();
            i3++;
        }
        wm1Var.pEOZpdvmo(i3);
        while (i2 < list.size()) {
            wm1Var.xTazqb(((Boolean) list.get(i2)).booleanValue() ? (byte) 1 : (byte) 0);
            i2++;
        }
    }

    public static final bW8tfPp l844Z(Object obj) {
        if (obj == null) {
            obj = kpF3wsvz.K9OlLG;
        }
        return new bW8tfPp(obj);
    }

    public static oPOnE lfEweIeJ(v01 v01Var) {
        zf7veNueC zf7venuec = new zf7veNueC();
        zf7venuec.ezDzCv6 = new rdU0H();
        oPOnE opone = new oPOnE(zf7venuec);
        zf7venuec.whjgU = opone;
        zf7venuec.f6rOkeW = v01.class;
        try {
            v01Var.f6rOkeW(zf7venuec);
            zf7venuec.f6rOkeW = "";
            return opone;
        } catch (Exception e) {
            opone.AAWjF6fH.ETXmI(e);
            return opone;
        }
    }

    public static void nATouEU(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof fn1)) {
            if (!z) {
                while (i2 < list.size()) {
                    int iIntValue = ((Integer) list.get(i2)).intValue();
                    wm1Var.HumColm(i, (iIntValue >> 31) ^ (iIntValue + iIntValue));
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iUl9uLJUM = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                int iIntValue2 = ((Integer) list.get(i3)).intValue();
                iUl9uLJUM += H6OWkXZ5h.ul9uLJUM((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2), 9, 352) >>> 6;
            }
            wm1Var.pEOZpdvmo(iUl9uLJUM);
            while (i2 < list.size()) {
                int iIntValue3 = ((Integer) list.get(i2)).intValue();
                wm1Var.pEOZpdvmo((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                i2++;
            }
            return;
        }
        fn1 fn1Var = (fn1) list;
        if (!z) {
            while (i2 < fn1Var.QVd7WzeM) {
                int iPCMOplmOO = fn1Var.pCMOplmOO(i2);
                wm1Var.HumColm(i, (iPCMOplmOO >> 31) ^ (iPCMOplmOO + iPCMOplmOO));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iUl9uLJUM2 = 0;
        for (int i4 = 0; i4 < fn1Var.QVd7WzeM; i4++) {
            int iPCMOplmOO2 = fn1Var.pCMOplmOO(i4);
            iUl9uLJUM2 += H6OWkXZ5h.ul9uLJUM((iPCMOplmOO2 >> 31) ^ (iPCMOplmOO2 + iPCMOplmOO2), 9, 352) >>> 6;
        }
        wm1Var.pEOZpdvmo(iUl9uLJUM2);
        while (i2 < fn1Var.QVd7WzeM) {
            int iPCMOplmOO3 = fn1Var.pCMOplmOO(i2);
            wm1Var.pEOZpdvmo((iPCMOplmOO3 >> 31) ^ (iPCMOplmOO3 + iPCMOplmOO3));
            i2++;
        }
    }

    public static void nRQYckxJL(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wm1Var.XONlhL95(i, Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Double) list.get(i4)).getClass();
            i3 += 8;
        }
        wm1Var.pEOZpdvmo(i3);
        while (i2 < list.size()) {
            wm1Var.Zy8sLeM(Double.doubleToRawLongBits(((Double) list.get(i2)).doubleValue()));
            i2++;
        }
    }

    public static final long nccOKIk2y(long j) {
        long j2 = (j << 1) + 1;
        int i = c7YK6F.ETXmI;
        int i2 = EDjZcMe.f6rOkeW;
        return j2;
    }

    public static void nxY6Wnl(oL8HshFc ol8hshfc, float f, float f2, float f3, float f4) {
        float f5 = f + 2.0f;
        ol8hshfc.AAWjF6fH(f5, f2);
        ol8hshfc.UgSSdblux((f + f3) - 2.0f);
        ol8hshfc.whjgU(2.0f, 2.0f, false, true, 2.0f, 2.0f);
        ol8hshfc.yzolvGg((f4 + f2) - 2.0f);
        ol8hshfc.whjgU(2.0f, 2.0f, false, true, -2.0f, 2.0f);
        ol8hshfc.UgSSdblux(f5);
        ol8hshfc.whjgU(2.0f, 2.0f, false, true, -2.0f, -2.0f);
        ol8hshfc.yzolvGg(f2 + 2.0f);
        ol8hshfc.whjgU(2.0f, 2.0f, false, true, 2.0f, -2.0f);
        ol8hshfc.ezDzCv6();
    }

    public static void oi1me3gJ(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof un1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.XONlhL95(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            wm1Var.pEOZpdvmo(i3);
            while (i2 < list.size()) {
                wm1Var.Zy8sLeM(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        un1 un1Var = (un1) list;
        if (!z) {
            while (i2 < un1Var.QVd7WzeM) {
                wm1Var.XONlhL95(i, un1Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < un1Var.QVd7WzeM; i6++) {
            un1Var.UgSSdblux(i6);
            i5 += 8;
        }
        wm1Var.pEOZpdvmo(i5);
        while (i2 < un1Var.QVd7WzeM) {
            wm1Var.Zy8sLeM(un1Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static final void pCMOplmOO(d5fsFvv1S d5fsfvv1s, dLG4I dlg4i) {
        T6lqm57d t6lqm57d = new T6lqm57d(FLGa5.whjgU);
        int i = eYdkT.f6rOkeW;
        oL8HshFc ol8hshfc = new oL8HshFc();
        dlg4i.invoke(ol8hshfc);
        d5fsFvv1S.f6rOkeW(d5fsfvv1s, ol8hshfc.f6rOkeW, 0, null, 1.0f, t6lqm57d, 2.0f, 1, 1, 4.0f);
    }

    public static void qLct9R1Ik(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            return;
        }
        xd5R7wH.UgSSdblux(str);
    }

    public static tdhKPld rDKpR1(AuZolZg1 auZolZg1) {
        tdhKPld tdhkpld = auZolZg1.CaRhJh1;
        if (tdhkpld != null) {
            return tdhkpld;
        }
        long jEzDzCv6 = frhJOs.ezDzCv6(auZolZg1, YCcCvrr.ezDzCv6);
        long j = FLGa5.ETXmI;
        h7SNN h7snn = YCcCvrr.f6rOkeW;
        long jEzDzCv7 = frhJOs.ezDzCv6(auZolZg1, h7snn);
        h7SNN h7snn2 = YCcCvrr.whjgU;
        tdhKPld tdhkpld2 = new tdhKPld(jEzDzCv6, j, jEzDzCv7, j, FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn2), 0.38f), j, FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn2), 0.38f), frhJOs.ezDzCv6(auZolZg1, h7snn), frhJOs.ezDzCv6(auZolZg1, YCcCvrr.UgSSdblux), FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn2), 0.38f), FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, YCcCvrr.l844Z), 0.38f), FLGa5.ezDzCv6(frhJOs.ezDzCv6(auZolZg1, h7snn2), 0.38f));
        auZolZg1.CaRhJh1 = tdhkpld2;
        return tdhkpld2;
    }

    public static void rGxYDgGQl(Object obj, String str) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn(str);
    }

    public static void rinpGNjq6(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof un1)) {
            if (!z) {
                while (i2 < list.size()) {
                    long jLongValue = ((Long) list.get(i2)).longValue();
                    wm1Var.sUIDbO(i, (jLongValue >> 63) ^ (jLongValue + jLongValue));
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int iUgSSdblux = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                long jLongValue2 = ((Long) list.get(i3)).longValue();
                iUgSSdblux += H6OWkXZ5h.UgSSdblux((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2), 9, 640) >>> 6;
            }
            wm1Var.pEOZpdvmo(iUgSSdblux);
            while (i2 < list.size()) {
                long jLongValue3 = ((Long) list.get(i2)).longValue();
                wm1Var.rryIyb((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                i2++;
            }
            return;
        }
        un1 un1Var = (un1) list;
        if (!z) {
            while (i2 < un1Var.QVd7WzeM) {
                long jUgSSdblux = un1Var.UgSSdblux(i2);
                wm1Var.sUIDbO(i, (jUgSSdblux >> 63) ^ (jUgSSdblux + jUgSSdblux));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int iUgSSdblux2 = 0;
        for (int i4 = 0; i4 < un1Var.QVd7WzeM; i4++) {
            long jUgSSdblux2 = un1Var.UgSSdblux(i4);
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux((jUgSSdblux2 >> 63) ^ (jUgSSdblux2 + jUgSSdblux2), 9, 640) >>> 6;
        }
        wm1Var.pEOZpdvmo(iUgSSdblux2);
        while (i2 < un1Var.QVd7WzeM) {
            long jUgSSdblux3 = un1Var.UgSSdblux(i2);
            wm1Var.rryIyb((jUgSSdblux3 >> 63) ^ (jUgSSdblux3 + jUgSSdblux3));
            i2++;
        }
    }

    public static void rj2oTU(Object obj) {
        if (obj != null) {
            return;
        }
        hLre3N.HFMOOd6dn("null reference");
    }

    public static void tGbU5au(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!(list instanceof un1)) {
            if (!z) {
                while (i2 < list.size()) {
                    wm1Var.XONlhL95(i, ((Long) list.get(i2)).longValue());
                    i2++;
                }
                return;
            }
            wm1Var.oths3(i, 2);
            int i3 = 0;
            for (int i4 = 0; i4 < list.size(); i4++) {
                ((Long) list.get(i4)).getClass();
                i3 += 8;
            }
            wm1Var.pEOZpdvmo(i3);
            while (i2 < list.size()) {
                wm1Var.Zy8sLeM(((Long) list.get(i2)).longValue());
                i2++;
            }
            return;
        }
        un1 un1Var = (un1) list;
        if (!z) {
            while (i2 < un1Var.QVd7WzeM) {
                wm1Var.XONlhL95(i, un1Var.UgSSdblux(i2));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i5 = 0;
        for (int i6 = 0; i6 < un1Var.QVd7WzeM; i6++) {
            un1Var.UgSSdblux(i6);
            i5 += 8;
        }
        wm1Var.pEOZpdvmo(i5);
        while (i2 < un1Var.QVd7WzeM) {
            wm1Var.Zy8sLeM(un1Var.UgSSdblux(i2));
            i2++;
        }
    }

    public static int tbvUv(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fn1)) {
            int iUgSSdblux = 0;
            while (i < size) {
                iUgSSdblux += H6OWkXZ5h.UgSSdblux(((Integer) list.get(i)).intValue(), 9, 640) >>> 6;
                i++;
            }
            return iUgSSdblux;
        }
        fn1 fn1Var = (fn1) list;
        int iUgSSdblux2 = 0;
        while (i < size) {
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux(fn1Var.pCMOplmOO(i), 9, 640) >>> 6;
            i++;
        }
        return iUgSSdblux2;
    }

    public static final Object u7AVZt5(eMW3Cfj emw3cfj, GYt7G gYt7G) {
        if (!((WPeoRG) emw3cfj).ADIKda.v1apS) {
            C7CkTP.whjgU("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        SLvc5Mh sLvc5Mh = (SLvc5Mh) ts0.tGbU5au(emw3cfj).Nz1TwXGk;
        sLvc5Mh.getClass();
        return IbZHUkiv.WfEYtijf(sLvc5Mh, gYt7G);
    }

    public static final long udFZ2CUi(int i, r4kX6uByy r4kx6ubyy) {
//         if (r4kx6ubyy.compareTo(r4kX6uByy.SECONDS) > 0) {
            return NypfFTf(i, r4kx6ubyy);
        }
        return wG8XtF(TimeUnit.NANOSECONDS.convert(i, r4kx6ubyy.ADIKda));
    }

    public static final void ul9uLJUM(xxxBs8 xxxbs8, pTHZBN5D pthzbn5d, satMbpofb satmbpofb, k91 k91Var, I5TUgJER i5TUgJER, A9wpCYS a9wpCYS, int i) {
        int i2;
        Object obj;
        boolean z;
        Object obj2;
        Rn7KVJ rn7KVJ = MxOrvpb7.rGxYDgGQl;
        a9wpCYS.tGbU5au(-1956591841);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS.HFMOOd6dn(xxxbs8) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(pthzbn5d) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(satmbpofb) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS.HFMOOd6dn(rn7KVJ) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS.l844Z(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS.l844Z(Integer.MAX_VALUE) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            obj = k91Var;
            i2 |= a9wpCYS.HFMOOd6dn(obj) ? 1048576 : 524288;
        } else {
            obj = k91Var;
        }
        if ((i & 12582912) == 0) {
            i2 |= a9wpCYS.ADIKda(i5TUgJER) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (a9wpCYS.EdgpIq(i3 & 1, (i3 & 4793491) != 4793490)) {
            int i4 = i3 & 3670016;
            boolean z2 = i4 == 1048576;
            Object objNypfFTf = a9wpCYS.NypfFTf();
            Object obj3 = FIgRr.f6rOkeW;
            if (z2 || objNypfFTf == obj3) {
                obj.getClass();
                objNypfFTf = new hR6TjM2ba();
                a9wpCYS.IlzY9q(objNypfFTf);
            }
            hR6TjM2ba hr6tjm2ba = (hR6TjM2ba) objNypfFTf;
            int i5 = i3 >> 3;
            boolean zHFMOOd6dn = ((((57344 & i5) ^ 24576) > 16384 && a9wpCYS.l844Z(Integer.MAX_VALUE)) || (i5 & 24576) == 16384) | ((((i5 & 14) ^ 6) > 4 && a9wpCYS.HFMOOd6dn(pthzbn5d)) || (i5 & 6) == 4) | ((((i5 & Token.DOT) ^ 48) > 32 && a9wpCYS.HFMOOd6dn(satmbpofb)) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && a9wpCYS.HFMOOd6dn(rn7KVJ)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && a9wpCYS.l844Z(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | a9wpCYS.HFMOOd6dn(hr6tjm2ba);
            Object objNypfFTf2 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn || objNypfFTf2 == obj3) {
                Object vu1t2hrpr = new vU1T2Hrpr(pthzbn5d, satmbpofb, pthzbn5d.ezDzCv6(), new ruXOOo(rn7KVJ), satmbpofb.ezDzCv6(), hr6tjm2ba);
                a9wpCYS.IlzY9q(vu1t2hrpr);
                objNypfFTf2 = vu1t2hrpr;
            }
            vU1T2Hrpr vu1t2hrpr2 = (vU1T2Hrpr) objNypfFTf2;
            boolean z3 = (i4 == 1048576) | ((i3 & 29360128) == 8388608) | ((i3 & 458752) == 131072);
            Object objNypfFTf3 = a9wpCYS.NypfFTf();
            if (z3 || objNypfFTf3 == obj3) {
                ArrayList arrayList = new ArrayList();
                z = true;
                arrayList.add(new I5TUgJER(new np6HaGGA(i5TUgJER, 1), true, -1192950673));
                k91Var.getClass();
                a9wpCYS.IlzY9q(arrayList);
                obj2 = arrayList;
            } else {
                z = true;
                obj2 = objNypfFTf3;
            }
            I5TUgJER i5TUgJER2 = new I5TUgJER(new ek919ugx(5, (List) obj2), z, 1271844412);
            boolean zHFMOOd6dn2 = a9wpCYS.HFMOOd6dn(vu1t2hrpr2);
            Object objNypfFTf4 = a9wpCYS.NypfFTf();
            if (zHFMOOd6dn2 || objNypfFTf4 == obj3) {
                objNypfFTf4 = new fVJVZLajG(vu1t2hrpr2);
                a9wpCYS.IlzY9q(objNypfFTf4);
            }
            BrWb7v brWb7v = (BrWb7v) objNypfFTf4;
            int iHashCode = Long.hashCode(a9wpCYS.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS, xxxbs8);
            msyZfDThs.whjgU.getClass();
            OeH2scV0n oeH2scV0n = aeKBw8qF.whjgU;
            a9wpCYS.WfEYtijf();
            if (a9wpCYS.w1oFEcp8) {
                a9wpCYS.ETXmI(oeH2scV0n);
            } else {
                a9wpCYS.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.UgSSdblux, brWb7v);
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.l844Z, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS, iHashCode, b4nhmkOZi);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS, aeKBw8qF.ul9uLJUM, xxxbs8HnbcH);
            lwH0w.O6GpiiET(0, i5TUgJER2, a9wpCYS, true);
        } else {
            a9wpCYS.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new Bg9QtG(xxxbs8, pthzbn5d, satmbpofb, k91Var, i5TUgJER, i);
        }
    }

    public static int vMWSEP5G(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fn1)) {
            int iNumberOfLeadingZeros = 0;
            while (i < size) {
                iNumberOfLeadingZeros += (352 - (Integer.numberOfLeadingZeros(((Integer) list.get(i)).intValue()) * 9)) >>> 6;
                i++;
            }
            return iNumberOfLeadingZeros;
        }
        fn1 fn1Var = (fn1) list;
        int iNumberOfLeadingZeros2 = 0;
        while (i < size) {
            iNumberOfLeadingZeros2 += (352 - (Integer.numberOfLeadingZeros(fn1Var.pCMOplmOO(i)) * 9)) >>> 6;
            i++;
        }
        return iNumberOfLeadingZeros2;
    }

    public static void vm8bbaTX(int i, List list, C0559jm c0559jm, boolean z) {
        if (list == null || list.isEmpty()) {
            return;
        }
        wm1 wm1Var = (wm1) c0559jm.AAWjF6fH;
        int i2 = 0;
        if (!z) {
            while (i2 < list.size()) {
                wm1Var.LFT4GofUr(i, Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
                i2++;
            }
            return;
        }
        wm1Var.oths3(i, 2);
        int i3 = 0;
        for (int i4 = 0; i4 < list.size(); i4++) {
            ((Float) list.get(i4)).getClass();
            i3 += 4;
        }
        wm1Var.pEOZpdvmo(i3);
        while (i2 < list.size()) {
            wm1Var.EaMcrDf(Float.floatToRawIntBits(((Float) list.get(i2)).floatValue()));
            i2++;
        }
    }

    public static void vnhhF08tq(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(v9PYFr2V.ETXmI(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        kpF3wsvz.WfEYtijf(classCastException, Nah0nt.class.getName());
        throw classCastException;
    }

    public static nYA1WYP w1oFEcp8(hcmnrU0q hcmnru0q, boolean z, ArrayList arrayList, ArrayList arrayList2) {
        int[] iArr = new int[1];
        GLES20.glGenBuffers(1, iArr, 0);
        int i = iArr[0];
        arrayList.add(Integer.valueOf(i));
        float[] fArr = (float[]) hcmnru0q.UgSSdblux;
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer.put(fArr);
        floatBufferAsFloatBuffer.position(0);
        GLES20.glBindBuffer(34962, i);
        GLES20.glBufferData(34962, fArr.length * 4, floatBufferAsFloatBuffer, 35044);
        int[] iArr2 = new int[1];
        GLES20.glGenTextures(1, iArr2, 0);
        int i2 = iArr2[0];
        arrayList2.add(Integer.valueOf(i2));
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(3553, i2);
        float[] fArr2 = (float[]) hcmnru0q.l844Z;
        FloatBuffer floatBufferAsFloatBuffer2 = ByteBuffer.allocateDirect(fArr2.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer();
        floatBufferAsFloatBuffer2.put(fArr2).position(0);
        GLES20.glTexImage2D(3553, 0, z ? 34836 : 6408, hcmnru0q.whjgU, hcmnru0q.ezDzCv6, 0, 6408, 5126, floatBufferAsFloatBuffer2);
        for (yluye yluyeVar : oq9Xze3p.w1oFEcp8(new yluye(10241, 9728), new yluye(10240, 9728), new yluye(10242, 33071), new yluye(10243, 33071))) {
            GLES20.glTexParameteri(3553, ((Number) yluyeVar.ADIKda).intValue(), ((Number) yluyeVar.AAWjF6fH).intValue());
        }
        if (GLES20.glGetError() == 0) {
            return new nYA1WYP(i2, i, hcmnru0q.f6rOkeW, hcmnru0q.whjgU, hcmnru0q.ezDzCv6, (List) hcmnru0q.ul9uLJUM);
        }
        xd5R7wH.UgSSdblux("Morph atlas upload failed");
        return null;
    }

    public static HpA4EkJv wDcZsq(OEaAD oEaAD) {
        XCDBAfzn xCDBAfzn = new XCDBAfzn();
        kNcIl kncil = new kNcIl(oEaAD, tkc1Zgxs3.ADIKda);
        while (kncil.hasNext()) {
            d0DZJ d0dzjF6rOkeW = kncil.f6rOkeW();
            float[] fArr = d0dzjF6rOkeW.whjgU;
            int length = fArr.length;
            switch (d0dzjF6rOkeW.f6rOkeW.ordinal()) {
                case 0:
                    if (length >= 2) {
                        xCDBAfzn.UgSSdblux(fArr[length - 2], fArr[length - 1]);
                    }
                    break;
                case 1:
                    if (length >= 2) {
                        xCDBAfzn.l844Z(fArr[length - 2], fArr[length - 1]);
                    }
                    break;
                case 2:
                case 3:
                    if (length >= 4) {
                        xCDBAfzn.pCMOplmOO(fArr[length - 4], fArr[length - 3], fArr[length - 2], fArr[length - 1]);
                    }
                    break;
                case 4:
                    if (length >= 6) {
                        xCDBAfzn.ezDzCv6(fArr[length - 6], fArr[length - 5], fArr[length - 4], fArr[length - 3], fArr[length - 2], fArr[length - 1]);
                    }
                    break;
                case 5:
                    xCDBAfzn.whjgU();
                    break;
                case 6:
                    break;
                default:
                    hLre3N.ADIKda();
                    return null;
            }
        }
        etFoia etfoia = oEaAD.f6rOkeW.getFillType() == Path.FillType.EVEN_ODD ? etFoia.EVEN_ODD : etFoia.NON_ZERO;
        xCDBAfzn.ul9uLJUM(false);
        return new HpA4EkJv(BVWVeKmIb.ChGta(xCDBAfzn.f6rOkeW), etfoia, false, 12);
    }

    public static final long wG8XtF(long j) {
        long j2 = j << 1;
        int i = c7YK6F.ETXmI;
        int i2 = EDjZcMe.f6rOkeW;
        return j2;
    }

    public static void wZgCypW(String str) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            return;
        }
        xd5R7wH.UgSSdblux(str);
    }

    public static final void whjgU(HyAptSK hyAptSK, List list, Object obj, dLG4I dlg4i, long j, long j2, boolean z, OeH2scV0n oeH2scV0n, A9wpCYS a9wpCYS, int i) {
        int i2;
        float f;
        ss1 ss1Var;
        char c;
        boolean z2;
        A9wpCYS a9wpCYS2 = a9wpCYS;
        hyAptSK.getClass();
        list.getClass();
        dlg4i.getClass();
        oeH2scV0n.getClass();
        a9wpCYS2.tGbU5au(118897148);
        if ((i & 6) == 0) {
            i2 = (a9wpCYS2.ADIKda(hyAptSK) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= a9wpCYS2.ADIKda(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= a9wpCYS2.ADIKda(obj) ? 256 : Token.CATCH;
        }
        if ((i & 3072) == 0) {
            i2 |= a9wpCYS2.ADIKda(dlg4i) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= a9wpCYS2.UgSSdblux(j2) ? 131072 : Parser.ARGC_LIMIT;
        }
        if ((1572864 & i) == 0) {
            i2 |= a9wpCYS2.pCMOplmOO(z) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= a9wpCYS2.ADIKda(oeH2scV0n) ? 8388608 : 4194304;
        }
        int i3 = i2;
        int i4 = i3;
        if (a9wpCYS2.EdgpIq(i4 & 1, (4793491 & i3) != 4793490)) {
            clnTCv2M clntcv2m = (clnTCv2M) a9wpCYS2.QVd7WzeM(OiS52pa.f6rOkeW);
            boolean zADIKda = a9wpCYS2.ADIKda(clntcv2m);
            Object objNypfFTf = a9wpCYS2.NypfFTf();
            ss1 ss1Var2 = FIgRr.f6rOkeW;
            if (zADIKda || objNypfFTf == ss1Var2) {
                objNypfFTf = new SLua6ZE(1, clntcv2m, clnTCv2M.class, "effectLabel", "effectLabel(Ljava/lang/String;)Ljava/lang/String;", 0, 0, 15);
                a9wpCYS2.IlzY9q(objNypfFTf);
            }
            igZqu igzqu = (igZqu) objNypfFTf;
            Ag92vGOx1 ag92vGOx1 = Ag92vGOx1.f6rOkeW;
            xxxBs8 xxxbs8UgSSdblux = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            uTZMx utzmxF6rOkeW = f5wae.f6rOkeW(new xCKivj(4.0f, true, new bnwYWoiN(3, (byte) 0)), MxOrvpb7.LjzdkTaiR, a9wpCYS2, 6);
            int iHashCode = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux);
            msyZfDThs.whjgU.getClass();
            KJ6awnFR5 kJ6awnFR5 = aeKBw8qF.whjgU;
            a9wpCYS2.WfEYtijf();
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            B4nhmkOZi b4nhmkOZi = aeKBw8qF.UgSSdblux;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, utzmxF6rOkeW);
            B4nhmkOZi b4nhmkOZi2 = aeKBw8qF.l844Z;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg);
            B4nhmkOZi b4nhmkOZi3 = aeKBw8qF.HFMOOd6dn;
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode))) {
                v9PYFr2V.rGxYDgGQl(iHashCode, a9wpCYS2, iHashCode, b4nhmkOZi3);
            }
            B4nhmkOZi b4nhmkOZi4 = aeKBw8qF.ul9uLJUM;
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH);
            xxxBs8 xxxbs8UgSSdblux2 = K1RHrz.UgSSdblux(ag92vGOx1, 1.0f);
            wf0ukyY wf0ukyyF6rOkeW = CLSlJ9DB.f6rOkeW(kpF3wsvz.UgSSdblux, MxOrvpb7.rGxYDgGQl, a9wpCYS2, 6);
            int iHashCode2 = Long.hashCode(a9wpCYS2.UhKhm3qDn);
            SLvc5Mh sLvc5MhYzolvGg2 = a9wpCYS2.yzolvGg();
            xxxBs8 xxxbs8HnbcH2 = wMIEmhTEE.hnbcH(a9wpCYS2, xxxbs8UgSSdblux2);
            a9wpCYS2.WfEYtijf();
            Ag92vGOx1 ag92vGOx2 = ag92vGOx1;
            if (a9wpCYS2.w1oFEcp8) {
                a9wpCYS2.ETXmI(kJ6awnFR5);
            } else {
                a9wpCYS2.tbvUv();
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi, wf0ukyyF6rOkeW);
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi2, sLvc5MhYzolvGg2);
            if (a9wpCYS2.w1oFEcp8 || !kpF3wsvz.efpUr(a9wpCYS2.NypfFTf(), Integer.valueOf(iHashCode2))) {
                v9PYFr2V.rGxYDgGQl(iHashCode2, a9wpCYS2, iHashCode2, b4nhmkOZi3);
            }
            s6jImW7A.qLct9R1Ik(a9wpCYS2, b4nhmkOZi4, xxxbs8HnbcH2);
            q6Jrxn.yzolvGg(oeH2scV0n, null, false, null, null, null, ahYTF0COw.ABtCvv(1622039237, new eUTOoB(igzqu, z), a9wpCYS2), a9wpCYS2, ((i4 >> 21) & 14) | 805306368, 510);
            int i5 = i4 & 57344;
            char c2 = 16384;
            boolean zADIKda2 = a9wpCYS2.ADIKda(hyAptSK) | a9wpCYS2.ADIKda(list) | (i5 == 16384);
            Object objNypfFTf2 = a9wpCYS2.NypfFTf();
            if (zADIKda2 || objNypfFTf2 == ss1Var2) {
                f = 1.0f;
                FtJvpu ftJvpu = new FtJvpu(hyAptSK, list, j, 4);
                a9wpCYS2.IlzY9q(ftJvpu);
                objNypfFTf2 = ftJvpu;
            } else {
                f = 1.0f;
            }
            boolean z3 = false;
            q6Jrxn.yzolvGg((OeH2scV0n) objNypfFTf2, null, false, null, null, null, ahYTF0COw.ABtCvv(1589135150, new ATyQ5Q(igzqu, 0), a9wpCYS2), a9wpCYS2, 805306368, 510);
            boolean z4 = true;
            a9wpCYS2.VqSO4Lt(true);
            SOH0xex.whjgU((String) ((dLG4I) igzqu).invoke(kpF3wsvz.efpUr(hyAptSK.whjgU, "spot_exposure") ? "Drag the center to move. Drag the edges to resize. Pinch to zoom." : "Point 1: full exposure. Point 2: unchanged. Drag points to adjust. Pinch to zoom."), null, XcKdE5p6S.nxY6Wnl, swMCD5Wa.kYyJL6z(10), null, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, a9wpCYS2, 24960, 0, 262122);
            a9wpCYS2.rinpGNjq6(1535613974);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                DzgBfVgY dzgBfVgY = (DzgBfVgY) it.next();
                float f2 = f;
                ss1 ss1Var3 = ss1Var2;
                int i6 = i5;
                Ag92vGOx1 ag92vGOx3 = ag92vGOx2;
                Iterator it2 = it;
                int i7 = i4;
                rFNUJbAal.ul9uLJUM(xc1.LjzdkTaiR(dzgBfVgY), obj, dlg4i, j, j2, null, 0, null, a9wpCYS, (i4 >> 3) & 65520, 224);
                a9wpCYS2 = a9wpCYS;
                if (dzgBfVgY.yzolvGg() == xvIt4wS4.ADIKda) {
                    a9wpCYS2.rinpGNjq6(-1899385000);
                    float fETXmI = dzgBfVgY.ETXmI(j);
                    PZx69Wt pZx69Wt = new PZx69Wt(dzgBfVgY.rGxYDgGQl().ADIKda, dzgBfVgY.rGxYDgGQl().AAWjF6fH);
                    xxxBs8 xxxbs8PCMOplmOO = K1RHrz.pCMOplmOO(K1RHrz.UgSSdblux(ag92vGOx3, f2), 30.0f);
                    boolean zADIKda3 = a9wpCYS2.ADIKda(dzgBfVgY);
                    Object objNypfFTf3 = a9wpCYS2.NypfFTf();
                    ss1Var = ss1Var3;
                    if (zADIKda3 || objNypfFTf3 == ss1Var) {
                        z2 = false;
                        objNypfFTf3 = new dAeVR5T(dzgBfVgY, 0);
                        a9wpCYS2.IlzY9q(objNypfFTf3);
                    } else {
                        z2 = false;
                    }
                    xxxBs8 xxxbs8F6rOkeW = JJERC.f6rOkeW(xxxbs8PCMOplmOO, z2, (dLG4I) objNypfFTf3);
                    i6 = i6;
                    c = 16384;
                    boolean zADIKda4 = a9wpCYS2.ADIKda(obj) | a9wpCYS2.ADIKda(dzgBfVgY) | ((i7 & 7168) == 2048) | (i6 == 16384);
                    Object objNypfFTf4 = a9wpCYS2.NypfFTf();
                    if (zADIKda4 || objNypfFTf4 == ss1Var) {
                        kaTj5s katj5s = new kaTj5s(obj, dzgBfVgY, dlg4i, j, 0);
                        a9wpCYS2.IlzY9q(katj5s);
                        objNypfFTf4 = katj5s;
                    }
                    i4 = i7;
                    jBGSIfX.f6rOkeW(fETXmI, (dLG4I) objNypfFTf4, xxxbs8F6rOkeW, false, pZx69Wt, 0, null, null, null, a9wpCYS2, 0, 488);
                    z3 = false;
                } else {
                    i4 = i7;
                    ss1Var = ss1Var3;
                    z3 = false;
                    c = 16384;
                    a9wpCYS2.rinpGNjq6(-1901949754);
                }
                a9wpCYS2.VqSO4Lt(z3);
                z4 = true;
                ss1Var2 = ss1Var;
                ag92vGOx2 = ag92vGOx3;
                f = f2;
                it = it2;
                c2 = c;
                i5 = i6;
            }
            a9wpCYS2.VqSO4Lt(z3);
            a9wpCYS2.VqSO4Lt(true);
        } else {
            a9wpCYS2.VIhQS3();
        }
        d1j8kzvbl d1j8kzvblVarV1apS = a9wpCYS2.v1apS();
        if (d1j8kzvblVarV1apS != null) {
            d1j8kzvblVarV1apS.ul9uLJUM = new ZCyqkzSbx(hyAptSK, list, obj, dlg4i, j, j2, z, oeH2scV0n, i);
        }
    }

    public static int y5Wb1RRUB(List list) {
        int size = list.size();
        int i = 0;
        if (size == 0) {
            return 0;
        }
        if (!(list instanceof fn1)) {
            int iUgSSdblux = 0;
            while (i < size) {
                iUgSSdblux += H6OWkXZ5h.UgSSdblux(((Integer) list.get(i)).intValue(), 9, 640) >>> 6;
                i++;
            }
            return iUgSSdblux;
        }
        fn1 fn1Var = (fn1) list;
        int iUgSSdblux2 = 0;
        while (i < size) {
            iUgSSdblux2 += H6OWkXZ5h.UgSSdblux(fn1Var.pCMOplmOO(i), 9, 640) >>> 6;
            i++;
        }
        return iUgSSdblux2;
    }

    public static void yzolvGg(boolean z) {
        if (z) {
            return;
        }
        hLre3N.whjgU();
    }

    public abstract Object JDp16(wdpiQb wdpiqb);

    public abstract boolean v1apS(wdpiQb wdpiqb);
}
