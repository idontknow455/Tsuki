package core;

import android.content.Context;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlinx.coroutines.sync.Mutex;

public final class oEHRlpc {
    public static boolean UgSSdblux;
    public static final WOEy44YKY ezDzCv6;
    public static final oEHRlpc f6rOkeW = new oEHRlpc();
    public static boolean l844Z;
    public static final IIKfq5vsI ul9uLJUM;
    public static final bW8tfPp whjgU;

    static {
        bW8tfPp bw8tfppL844Z = Nah0nt.l844Z(iSrlW8ZYG.ADIKda);
        whjgU = bw8tfppL844Z;
        ezDzCv6 = new WOEy44YKY(bw8tfppL844Z);
        ul9uLJUM = new IIKfq5vsI();
    }

    public static boolean UgSSdblux() {
        return l844Z && !UgSSdblux;
    }

    public static Object ezDzCv6(Context context, ArrayList arrayList, ZoQjxgQI zoQjxgQI) {
        if (!UgSSdblux()) {
            return Boolean.FALSE;
        }
        bW8tfPp bw8tfpp = whjgU;
        bw8tfpp.getClass();
        bw8tfpp.AAWjF6fH(null, arrayList);
        String strQLct9R1Ik = Vc02bE4.qLct9R1Ik(System.currentTimeMillis(), "Library", arrayList);
        NYQxJsd nYQxJsd = c3510L.f6rOkeW;
        return kpF3wsvz.K54fJgGL(Mw1GEbyG.QVd7WzeM, new Xh2PCzxk(context, strQLct9R1Ik, (Skjdi) null, 24), zoQjxgQI);
    }

    public final Object HFMOOd6dn(Context context, String str, String str2, ZoQjxgQI zoQjxgQI) throws Throwable {
        NFdoOU nFdoOU;
        Context context2;
        String str3;
        String str4;
        int i;
        Mutex mutex;
        Mutex mutex2;
        if (zoQjxgQI instanceof NFdoOU) {
            nFdoOU = (NFdoOU) zoQjxgQI;
            int i2 = nFdoOU.K9OlLG;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nFdoOU.K9OlLG = i2 - Integer.MIN_VALUE;
            } else {
                nFdoOU = new NFdoOU(this, zoQjxgQI);
            }
        } else {
            nFdoOU = new NFdoOU(this, zoQjxgQI);
        }
        Object objEzDzCv6 = nFdoOU.LyrUgTu;
        int i3 = nFdoOU.K9OlLG;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i3 == 0) {
                s6jImW7A.rGxYDgGQl(objEzDzCv6);
                context2 = context;
                nFdoOU.ADIKda = context2;
                str3 = str;
                nFdoOU.AAWjF6fH = str3;
                str4 = str2;
                nFdoOU.QVd7WzeM = str4;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                nFdoOU.ETXmI = iIKfq5vsI;
                i = 0;
                nFdoOU.yzolvGg = 0;
                nFdoOU.K9OlLG = 1;
                if (iIKfq5vsI.l844Z(nFdoOU) != chvqd) {
                    mutex = iIKfq5vsI;
                }
                return chvqd;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = nFdoOU.ETXmI;
                try {
                    s6jImW7A.rGxYDgGQl(objEzDzCv6);
                    Boolean bool = (Boolean) objEzDzCv6;
                    bool.getClass();
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return bool;
                } catch (Throwable th) {
                    th = th;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            int i4 = nFdoOU.yzolvGg;
            mutex = nFdoOU.ETXmI;
            str4 = nFdoOU.QVd7WzeM;
            String str5 = nFdoOU.AAWjF6fH;
            Context context3 = nFdoOU.ADIKda;
            s6jImW7A.rGxYDgGQl(objEzDzCv6);
            context2 = context3;
            i = i4;
            str3 = str5;
            Iterable<INj0gv> iterable = (Iterable) whjgU.getValue();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(iterable, 10));
            for (INj0gv iNj0gvF6rOkeW : iterable) {
                if (iNj0gvF6rOkeW.f6rOkeW.equals(str3)) {
                    ArrayList arrayList2 = dVzkvP7Oj.f6rOkeW;
                    iNj0gvF6rOkeW = INj0gv.f6rOkeW(iNj0gvF6rOkeW, null, dVzkvP7Oj.f6rOkeW(str4, iNj0gvF6rOkeW.whjgU), 0L, 1021);
                }
                arrayList.add(iNj0gvF6rOkeW);
            }
            nFdoOU.ADIKda = null;
            nFdoOU.AAWjF6fH = null;
            nFdoOU.QVd7WzeM = null;
            nFdoOU.ETXmI = mutex;
            nFdoOU.yzolvGg = i;
            nFdoOU.K9OlLG = 2;
            objEzDzCv6 = ezDzCv6(context2, arrayList, nFdoOU);
            if (objEzDzCv6 != chvqd) {
                mutex2 = mutex;
                Boolean bool2 = (Boolean) objEzDzCv6;
                bool2.getClass();
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return bool2;
            }
            return chvqd;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object f6rOkeW(Context context, INj0gv iNj0gv, ZoQjxgQI zoQjxgQI) {
        OYC6O oyc6o;
        int i;
        Mutex mutex;
        Mutex mutex2;
        Throwable th;
        if (zoQjxgQI instanceof OYC6O) {
            oyc6o = (OYC6O) zoQjxgQI;
            int i2 = oyc6o.wZgCypW;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                oyc6o.wZgCypW = i2 - Integer.MIN_VALUE;
            } else {
                oyc6o = new OYC6O(this, zoQjxgQI);
            }
        } else {
            oyc6o = new OYC6O(this, zoQjxgQI);
        }
        Object obj = oyc6o.yzolvGg;
        int i3 = oyc6o.wZgCypW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i3 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                oyc6o.ADIKda = context;
                oyc6o.AAWjF6fH = iNj0gv;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                oyc6o.QVd7WzeM = iIKfq5vsI;
                i = 0;
                oyc6o.ETXmI = 0;
                oyc6o.wZgCypW = 1;
                Object objL844Z = iIKfq5vsI.l844Z(oyc6o);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = oyc6o.QVd7WzeM;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex2 = mutex2;
                    Boolean bool = (Boolean) obj;
                    bool.getClass();
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return bool;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            int i4 = oyc6o.ETXmI;
            Mutex mutex3 = oyc6o.QVd7WzeM;
            INj0gv iNj0gv2 = oyc6o.AAWjF6fH;
            Context context2 = oyc6o.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex3;
            iNj0gv = iNj0gv2;
            i = i4;
            context = context2;
            List listLjzdkTaiR = xc1.LjzdkTaiR(iNj0gv);
            Iterable iterable = (Iterable) whjgU.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : iterable) {
                if (!((INj0gv) obj2).f6rOkeW.equals(iNj0gv.f6rOkeW)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz(arrayList, listLjzdkTaiR);
            oyc6o.ADIKda = null;
            oyc6o.AAWjF6fH = null;
            oyc6o.QVd7WzeM = mutex;
            oyc6o.ETXmI = i;
            oyc6o.wZgCypW = 2;
            Object objEzDzCv6 = ezDzCv6(context, arrayListUwABhz, oyc6o);
            if (objEzDzCv6 != chvqd) {
                mutex2 = mutex;
                obj = objEzDzCv6;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return bool2;
            }
            return chvqd;
        } catch (Throwable th3) {
            mutex2 = mutex;
            th = th3;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

//   0x00ca: PHI (r13v12 java.util.List) = (r13v10 java.util.List), (r13v15 java.util.List) binds: [B:42:0x00a4, B:49:0x00c9] A[DONT_GENERATE, DONT_INLINE]
//   0x00ca: PHI (r15v9 kotlinx.coroutines.sync.Mutex) = (r15v25 kotlinx.coroutines.sync.Mutex), (r15v26 kotlinx.coroutines.sync.Mutex) binds: [B:42:0x00a4, B:49:0x00c9] A[DONT_GENERATE, DONT_INLINE]] */
    public final Object l844Z(Context context, ZoQjxgQI zoQjxgQI) throws Throwable {
        wUppE wuppe;
        Mutex mutex;
        int i;
        int i2;
        Context context2;
        int i3;
        Mutex mutex2;
        List list;
        Object objK54fJgGL;
        List list2;
        Mutex mutex3;
//         ?? r15;
        Mutex mutex4;
        if (zoQjxgQI instanceof wUppE) {
            wuppe = (wUppE) zoQjxgQI;
            int i4 = wuppe.K9OlLG;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                wuppe.K9OlLG = i4 - Integer.MIN_VALUE;
            } else {
                wuppe = new wUppE(this, zoQjxgQI);
            }
        } else {
            wuppe = new wUppE(this, zoQjxgQI);
        }
        Object obj = wuppe.LyrUgTu;
//         ?? r16 = wuppe.K9OlLG;
        int i5 = 3;
        int i6 = 2;
        boolean z = false;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        Skjdi skjdi = null;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
//             if (r16 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                if (l844Z) {
                    return rHta768t;
                }
                wuppe.ADIKda = context;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                wuppe.AAWjF6fH = iIKfq5vsI;
                wuppe.ETXmI = 0;
                wuppe.K9OlLG = 1;
                if (iIKfq5vsI.l844Z(wuppe) != chvqd) {
                    mutex = iIKfq5vsI;
                    i = 0;
                }
                return chvqd;
            }
//             if (r16 == 1) {
                int i7 = wuppe.ETXmI;
                Mutex mutex5 = wuppe.AAWjF6fH;
                Context context3 = wuppe.ADIKda;
                s6jImW7A.rGxYDgGQl(obj);
                i = i7;
                context = context3;
                mutex = mutex5;
            } else {
//                 if (r16 == 2) {
                    i3 = wuppe.yzolvGg;
                    int i8 = wuppe.ETXmI;
                    Mutex mutex6 = wuppe.AAWjF6fH;
                    context2 = wuppe.ADIKda;
                    try {
                        s6jImW7A.rGxYDgGQl(obj);
                        i2 = i8;
                        mutex2 = mutex6;
                        list = (List) obj;
                        mutex3 = mutex2;
                        if (list == null) {
                            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
                            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
                            tfBHJ tfbhj = new tfBHJ(context2, skjdi, i6);
                            wuppe.ADIKda = null;
                            wuppe.AAWjF6fH = mutex2;
                            wuppe.QVd7WzeM = list;
                            wuppe.ETXmI = i2;
                            wuppe.yzolvGg = i3;
                            wuppe.K9OlLG = 3;
                            objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG, tfbhj, wuppe);
                            if (objK54fJgGL != chvqd) {
                                list2 = list;
                                obj = objK54fJgGL;
                                mutex4 = mutex2;
                            }
                            return chvqd;
                        }
                        list2 = list;
//                         r16 = mutex3;
                        UgSSdblux = z;
                        bW8tfPp bw8tfpp = whjgU;
                        if (list2 == null) {
                            list2 = iSrlW8ZYG.ADIKda;
                        }
                        bw8tfpp.getClass();
                        bw8tfpp.AAWjF6fH(null, list2);
                        l844Z = true;
//                         r15 = r16;
                        ((IIKfq5vsI) r15).pCMOplmOO(null);
                        return rHta768t;
                    } catch (Throwable th) {
                        th = th;
//                         r16 = mutex6;
                        ((IIKfq5vsI) r16).pCMOplmOO(null);
                        throw th;
                    }
                }
//                 if (r16 != 3) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list2 = wuppe.QVd7WzeM;
                Mutex mutex7 = wuppe.AAWjF6fH;
                s6jImW7A.rGxYDgGQl(obj);
                mutex4 = mutex7;
            }
            if (obj != null) {
                z = true;
//                 r16 = mutex4;
            } else {
                list = list2;
                mutex3 = mutex4;
                list2 = list;
//                 r16 = mutex3;
            }
            UgSSdblux = z;
            bW8tfPp bw8tfpp2 = whjgU;
            if (list2 == null) {
                list2 = iSrlW8ZYG.ADIKda;
            }
            bw8tfpp2.getClass();
            bw8tfpp2.AAWjF6fH(null, list2);
            l844Z = true;
//             r15 = r16;
            ((IIKfq5vsI) r15).pCMOplmOO(null);
            return rHta768t;
//             r15 = mutex;
            if (!l844Z) {
                NYQxJsd nYQxJsd2 = c3510L.f6rOkeW;
                Mw1GEbyG mw1GEbyG2 = Mw1GEbyG.QVd7WzeM;
                tfBHJ tfbhj2 = new tfBHJ(context, skjdi, i5);
                wuppe.ADIKda = context;
                wuppe.AAWjF6fH = mutex;
                wuppe.ETXmI = i;
                wuppe.yzolvGg = 0;
                wuppe.K9OlLG = 2;
                Object objK54fJgGL2 = kpF3wsvz.K54fJgGL(mw1GEbyG2, tfbhj2, wuppe);
                if (objK54fJgGL2 != chvqd) {
                    i2 = i;
                    obj = objK54fJgGL2;
                    context2 = context;
                    i3 = 0;
                    mutex2 = mutex;
                    list = (List) obj;
                    mutex3 = mutex2;
                    if (list == null) {
                        NYQxJsd nYQxJsd3 = c3510L.f6rOkeW;
                        Mw1GEbyG mw1GEbyG3 = Mw1GEbyG.QVd7WzeM;
                        tfBHJ tfbhj3 = new tfBHJ(context2, skjdi, i6);
                        wuppe.ADIKda = null;
                        wuppe.AAWjF6fH = mutex2;
                        wuppe.QVd7WzeM = list;
                        wuppe.ETXmI = i2;
                        wuppe.yzolvGg = i3;
                        wuppe.K9OlLG = 3;
                        objK54fJgGL = kpF3wsvz.K54fJgGL(mw1GEbyG3, tfbhj3, wuppe);
                        if (objK54fJgGL != chvqd) {
                            list2 = list;
                            obj = objK54fJgGL;
                            mutex4 = mutex2;
                            if (obj != null) {
                                z = true;
//                                 r16 = mutex4;
                            } else {
                                list = list2;
                                mutex3 = mutex4;
                                list2 = list;
//                                 r16 = mutex3;
                            }
                        }
                    } else {
                        list2 = list;
//                         r16 = mutex3;
                    }
                    UgSSdblux = z;
                    bW8tfPp bw8tfpp3 = whjgU;
                    if (list2 == null) {
                        list2 = iSrlW8ZYG.ADIKda;
                    }
                    bw8tfpp3.getClass();
                    bw8tfpp3.AAWjF6fH(null, list2);
                    l844Z = true;
//                     r15 = r16;
                }
                return chvqd;
            }
            ((IIKfq5vsI) r15).pCMOplmOO(null);
            return rHta768t;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public final Object pCMOplmOO(Context context, INj0gv iNj0gv, ZoQjxgQI zoQjxgQI) {
        TfIoqMjA tfIoqMjA;
        int i;
        Mutex mutex;
        Mutex mutex2;
        Throwable th;
        if (zoQjxgQI instanceof TfIoqMjA) {
            tfIoqMjA = (TfIoqMjA) zoQjxgQI;
            int i2 = tfIoqMjA.wZgCypW;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                tfIoqMjA.wZgCypW = i2 - Integer.MIN_VALUE;
            } else {
                tfIoqMjA = new TfIoqMjA(this, zoQjxgQI);
            }
        } else {
            tfIoqMjA = new TfIoqMjA(this, zoQjxgQI);
        }
        Object obj = tfIoqMjA.yzolvGg;
        int i3 = tfIoqMjA.wZgCypW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i3 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                tfIoqMjA.ADIKda = context;
                tfIoqMjA.AAWjF6fH = iNj0gv;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                tfIoqMjA.QVd7WzeM = iIKfq5vsI;
                i = 0;
                tfIoqMjA.ETXmI = 0;
                tfIoqMjA.wZgCypW = 1;
                Object objL844Z = iIKfq5vsI.l844Z(tfIoqMjA);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = tfIoqMjA.QVd7WzeM;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex2 = mutex2;
                    Boolean bool = (Boolean) obj;
                    bool.getClass();
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return bool;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            int i4 = tfIoqMjA.ETXmI;
            Mutex mutex3 = tfIoqMjA.QVd7WzeM;
            INj0gv iNj0gv2 = tfIoqMjA.AAWjF6fH;
            Context context2 = tfIoqMjA.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex3;
            iNj0gv = iNj0gv2;
            i = i4;
            context = context2;
            Iterable<INj0gv> iterable = (Iterable) whjgU.getValue();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(iterable, 10));
            for (INj0gv iNj0gv3 : iterable) {
                if (iNj0gv3.f6rOkeW.equals(iNj0gv.f6rOkeW)) {
                    iNj0gv3 = iNj0gv;
                }
                arrayList.add(iNj0gv3);
            }
            tfIoqMjA.ADIKda = null;
            tfIoqMjA.AAWjF6fH = null;
            tfIoqMjA.QVd7WzeM = mutex;
            tfIoqMjA.ETXmI = i;
            tfIoqMjA.wZgCypW = 2;
            Object objEzDzCv6 = ezDzCv6(context, arrayList, tfIoqMjA);
            if (objEzDzCv6 != chvqd) {
                mutex2 = mutex;
                obj = objEzDzCv6;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return bool2;
            }
            return chvqd;
        } catch (Throwable th3) {
            mutex2 = mutex;
            th = th3;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object ul9uLJUM(Context context, String str, ZoQjxgQI zoQjxgQI) throws Throwable {
        DSKlb dSKlb;
        int i;
        Mutex mutex;
        Mutex mutex2;
        Throwable th;
        if (zoQjxgQI instanceof DSKlb) {
            dSKlb = (DSKlb) zoQjxgQI;
            int i2 = dSKlb.wZgCypW;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                dSKlb.wZgCypW = i2 - Integer.MIN_VALUE;
            } else {
                dSKlb = new DSKlb(this, zoQjxgQI);
            }
        } else {
            dSKlb = new DSKlb(this, zoQjxgQI);
        }
        Object obj = dSKlb.yzolvGg;
        int i3 = dSKlb.wZgCypW;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i3 == 0) {
                s6jImW7A.rGxYDgGQl(obj);
                dSKlb.ADIKda = context;
                dSKlb.AAWjF6fH = str;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                dSKlb.QVd7WzeM = iIKfq5vsI;
                i = 0;
                dSKlb.ETXmI = 0;
                dSKlb.wZgCypW = 1;
                Object objL844Z = iIKfq5vsI.l844Z(dSKlb);
                mutex = iIKfq5vsI;
                if (objL844Z != chvqd) {
                }
                return chvqd;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex2 = dSKlb.QVd7WzeM;
                try {
                    s6jImW7A.rGxYDgGQl(obj);
                    mutex2 = mutex2;
                    Boolean bool = (Boolean) obj;
                    bool.getClass();
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return bool;
                } catch (Throwable th2) {
                    th = th2;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            int i4 = dSKlb.ETXmI;
            Mutex mutex3 = dSKlb.QVd7WzeM;
            String str2 = dSKlb.AAWjF6fH;
            Context context2 = dSKlb.ADIKda;
            s6jImW7A.rGxYDgGQl(obj);
            mutex = mutex3;
            str = str2;
            i = i4;
            context = context2;
            Iterable iterable = (Iterable) whjgU.getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : iterable) {
                if (!((INj0gv) obj2).f6rOkeW.equals(str)) {
                    arrayList.add(obj2);
                }
            }
            dSKlb.ADIKda = null;
            dSKlb.AAWjF6fH = null;
            dSKlb.QVd7WzeM = mutex;
            dSKlb.ETXmI = i;
            dSKlb.wZgCypW = 2;
            Object objEzDzCv6 = ezDzCv6(context, arrayList, dSKlb);
            if (objEzDzCv6 != chvqd) {
                mutex2 = mutex;
                obj = objEzDzCv6;
                Boolean bool2 = (Boolean) obj;
                bool2.getClass();
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return bool2;
            }
            return chvqd;
        } catch (Throwable th3) {
            mutex2 = mutex;
            th = th3;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }

    public final Object whjgU(Context context, ArrayList arrayList, ZoQjxgQI zoQjxgQI) throws Throwable {
        WwAWi wwAWi;
        Context context2;
        ArrayList arrayList2;
        Mutex mutex;
        int i;
        Mutex mutex2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        int size;
        bW8tfPp bw8tfpp = whjgU;
        if (zoQjxgQI instanceof WwAWi) {
            wwAWi = (WwAWi) zoQjxgQI;
            int i2 = wwAWi.K9OlLG;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                wwAWi.K9OlLG = i2 - Integer.MIN_VALUE;
            } else {
                wwAWi = new WwAWi(this, zoQjxgQI);
            }
        } else {
            wwAWi = new WwAWi(this, zoQjxgQI);
        }
        Object objEzDzCv6 = wwAWi.LyrUgTu;
        int i3 = wwAWi.K9OlLG;
        cHVQD chvqd = cHVQD.ADIKda;
        try {
            if (i3 == 0) {
                s6jImW7A.rGxYDgGQl(objEzDzCv6);
                context2 = context;
                wwAWi.ADIKda = context2;
                arrayList2 = arrayList;
                wwAWi.AAWjF6fH = arrayList2;
                IIKfq5vsI iIKfq5vsI = ul9uLJUM;
                wwAWi.QVd7WzeM = iIKfq5vsI;
                wwAWi.yzolvGg = 0;
                wwAWi.K9OlLG = 1;
                if (iIKfq5vsI.l844Z(wwAWi) != chvqd) {
                    mutex = iIKfq5vsI;
                    i = 0;
                }
                return chvqd;
            }
            if (i3 != 1) {
                if (i3 != 2) {
                    xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                arrayList3 = wwAWi.ETXmI;
                mutex2 = wwAWi.QVd7WzeM;
                try {
                    s6jImW7A.rGxYDgGQl(objEzDzCv6);
                    if (((Boolean) objEzDzCv6).booleanValue()) {
                        size = arrayList3.size();
                    } else {
                        size = 0;
                    }
                    Integer num = new Integer(size);
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    return num;
                } catch (Throwable th) {
                    th = th;
                    ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                    throw th;
                }
            }
            int i4 = wwAWi.yzolvGg;
            mutex = wwAWi.QVd7WzeM;
            ArrayList arrayList5 = wwAWi.AAWjF6fH;
            Context context3 = wwAWi.ADIKda;
            s6jImW7A.rGxYDgGQl(objEzDzCv6);
            i = i4;
            arrayList2 = arrayList5;
            context2 = context3;
            long jCurrentTimeMillis = System.currentTimeMillis();
            Iterable iterable = (Iterable) bw8tfpp.getValue();
            HashSet hashSet = new HashSet();
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                String lowerCase = ((INj0gv) it.next()).whjgU.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                hashSet.add(lowerCase);
            }
            ArrayList arrayList6 = new ArrayList(vughN.nRQYckxJL(arrayList2, 10));
            int size2 = arrayList2.size();
            int i5 = 0;
            while (i5 < size2) {
                int i6 = i5 + 1;
                INj0gv iNj0gv = (INj0gv) arrayList2.get(i5);
                String strQVd7WzeM = iNj0gv.whjgU;
                bW8tfPp bw8tfpp2 = bw8tfpp;
                String lowerCase2 = strQVd7WzeM.toLowerCase(Locale.ROOT);
                lowerCase2.getClass();
                if (hashSet.contains(lowerCase2)) {
                    int i7 = 2;
                    while (true) {
                        arrayList4 = arrayList6;
                        String lowerCase3 = x81uH1X.QVd7WzeM(strQVd7WzeM, " (", i7, ")").toLowerCase(Locale.ROOT);
                        lowerCase3.getClass();
                        if (!hashSet.contains(lowerCase3)) {
                            break;
                        }
                        i7++;
                        arrayList6 = arrayList4;
                    }
                    strQVd7WzeM = x81uH1X.QVd7WzeM(strQVd7WzeM, " (", i7, ")");
                } else {
                    arrayList4 = arrayList6;
                }
                String lowerCase4 = strQVd7WzeM.toLowerCase(Locale.ROOT);
                lowerCase4.getClass();
                hashSet.add(lowerCase4);
                ArrayList arrayList7 = arrayList4;
                arrayList7.add(INj0gv.f6rOkeW(iNj0gv, AbstractC1173yk.UhKhm3qDn(), strQVd7WzeM, jCurrentTimeMillis, 956));
                hashSet = hashSet;
                arrayList6 = arrayList7;
                size2 = size2;
                i5 = i6;
                bw8tfpp = bw8tfpp2;
                arrayList2 = arrayList2;
            }
            ArrayList arrayList8 = arrayList6;
            ArrayList arrayListUwABhz = BVWVeKmIb.UwABhz((Iterable) bw8tfpp.getValue(), arrayList8);
            wwAWi.ADIKda = null;
            wwAWi.AAWjF6fH = null;
            wwAWi.QVd7WzeM = mutex;
            wwAWi.ETXmI = arrayList8;
            wwAWi.yzolvGg = i;
            wwAWi.K9OlLG = 2;
            objEzDzCv6 = ezDzCv6(context2, arrayListUwABhz, wwAWi);
            if (objEzDzCv6 != chvqd) {
                arrayList3 = arrayList8;
                mutex2 = mutex;
                if (((Boolean) objEzDzCv6).booleanValue()) {
                    size = arrayList3.size();
                } else {
                    size = 0;
                }
                Integer num2 = new Integer(size);
                ((IIKfq5vsI) mutex2).pCMOplmOO(null);
                return num2;
            }
            return chvqd;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            ((IIKfq5vsI) mutex2).pCMOplmOO(null);
            throw th;
        }
    }
}
