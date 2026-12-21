package core;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Trace;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

public abstract class cog5hp36 {
    public static final BfODZc f6rOkeW;
    public static final aTQs3 whjgU;

    static {
        fr1.ezDzCv6("TypefaceCompat static init");
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            f6rOkeW = new AMlAeY();
        } else if (i >= 28) {
            f6rOkeW = new uNC4I();
        } else {
            f6rOkeW = new Ag7ghf();
        }
        whjgU = new aTQs3(16);
        Trace.endSection();
    }

    public static Typeface f6rOkeW(Context context, PO8ff pO8ff, Resources resources, int i, String str, int i2, int i3, gvdXcGa4 gvdxcga4, boolean z) {
        Typeface typefaceQVd7WzeM;
        Typeface typefaceCreate;
        List listUnmodifiableList;
        if (pO8ff instanceof MpeoilIt0) {
            MpeoilIt0 mpeoilIt0 = (MpeoilIt0) pO8ff;
            String str2 = mpeoilIt0.l844Z;
            Typeface typeface = null;
            if (str2 == null || str2.isEmpty()) {
                typefaceCreate = null;
            } else {
                typefaceCreate = Typeface.create(str2, 0);
                Typeface typefaceCreate2 = Typeface.create(Typeface.DEFAULT, 0);
                if (typefaceCreate == null || typefaceCreate.equals(typefaceCreate2)) {
                    typefaceCreate = null;
                }
            }
            if (typefaceCreate != null) {
                if (gvdxcga4 != null) {
                    new Handler(Looper.getMainLooper()).post(new gSRIzyH7(gvdxcga4, 23, typefaceCreate));
                }
                return typefaceCreate;
            }
            boolean z2 = !z ? gvdxcga4 != null : mpeoilIt0.ul9uLJUM != 0;
            int i4 = z ? mpeoilIt0.ezDzCv6 : -1;
            Handler handler = new Handler(Looper.getMainLooper());
            ODfsaj oDfsaj = new ODfsaj((char) 0, 18);
            oDfsaj.AAWjF6fH = gvdxcga4;
            XuDD69K2 xuDD69K2 = mpeoilIt0.whjgU;
            XuDD69K2 xuDD69K3 = mpeoilIt0.f6rOkeW;
            if (xuDD69K2 != null) {
                Object[] objArr = {xuDD69K3, xuDD69K2};
                ArrayList arrayList = new ArrayList(2);
                for (int i5 = 0; i5 < 2; i5++) {
                    Object obj = objArr[i5];
                    Objects.requireNonNull(obj);
                    arrayList.add(obj);
                }
                listUnmodifiableList = Collections.unmodifiableList(arrayList);
            } else {
                ArrayList arrayList2 = new ArrayList(1);
                Object obj2 = new Object[]{xuDD69K3}[0];
                Objects.requireNonNull(obj2);
                arrayList2.add(obj2);
                listUnmodifiableList = Collections.unmodifiableList(arrayList2);
            }
            wQbYB0Rfh wqbyb0rfh = new wQbYB0Rfh(handler, 0);
            UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(oDfsaj, 2, wqbyb0rfh);
            if (!z2) {
                String strF6rOkeW = Tvdh24s.f6rOkeW(listUnmodifiableList, i3);
                Typeface typeface2 = (Typeface) Tvdh24s.f6rOkeW.f6rOkeW(strF6rOkeW);
                if (typeface2 != null) {
                    wqbyb0rfh.execute(new d10(oDfsaj, 1, typeface2));
                    typeface = typeface2;
                } else {
                    ndJKljr9 ndjkljr9 = new ndJKljr9(0, utE8I3HR0);
                    synchronized (Tvdh24s.ezDzCv6) {
                        try {
                            ZFJHZ41h zFJHZ41h = Tvdh24s.ul9uLJUM;
                            ArrayList arrayList3 = (ArrayList) zFJHZ41h.get(strF6rOkeW);
                            if (arrayList3 != null) {
                                arrayList3.add(ndjkljr9);
                            } else {
                                ArrayList arrayList4 = new ArrayList();
                                arrayList4.add(ndjkljr9);
                                zFJHZ41h.put(strF6rOkeW, arrayList4);
                                cAGY6v4 cagy6v4 = new cAGY6v4(strF6rOkeW, context, listUnmodifiableList, i3, 1);
                                ThreadPoolExecutor threadPoolExecutor = Tvdh24s.whjgU;
                                ndJKljr9 ndjkljr10 = new ndJKljr9(1, strF6rOkeW);
                                Handler handler2 = Looper.myLooper() == null ? new Handler(Looper.getMainLooper()) : new Handler();
                                Kbtp3P kbtp3P = new Kbtp3P();
                                kbtp3P.AAWjF6fH = cagy6v4;
                                kbtp3P.QVd7WzeM = ndjkljr10;
                                kbtp3P.ETXmI = handler2;
                                threadPoolExecutor.execute(kbtp3P);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            } else {
                if (listUnmodifiableList.size() > 1) {
                    hLre3N.wZgCypW("Fallbacks with blocking fetches are not supported for performance reasons");
                    return null;
                }
                XuDD69K2 xuDD69K4 = (XuDD69K2) listUnmodifiableList.get(0);
                aTQs3 atqs3 = Tvdh24s.f6rOkeW;
                ArrayList arrayList5 = new ArrayList(1);
                Object obj3 = new Object[]{xuDD69K4}[0];
                Objects.requireNonNull(obj3);
                arrayList5.add(obj3);
                String strF6rOkeW2 = Tvdh24s.f6rOkeW(Collections.unmodifiableList(arrayList5), i3);
                Typeface typeface3 = (Typeface) Tvdh24s.f6rOkeW.f6rOkeW(strF6rOkeW2);
                if (typeface3 != null) {
                    wqbyb0rfh.execute(new d10(oDfsaj, 1, typeface3));
                    typeface = typeface3;
                } else if (i4 == -1) {
                    Object[] objArr2 = {xuDD69K4};
                    ArrayList arrayList6 = new ArrayList(1);
                    Object obj4 = objArr2[0];
                    Objects.requireNonNull(obj4);
                    arrayList6.add(obj4);
                    BSw04AUW7 bSw04AUW7WhjgU = Tvdh24s.whjgU(strF6rOkeW2, context, Collections.unmodifiableList(arrayList6), i3);
                    utE8I3HR0.QVd7WzeM(bSw04AUW7WhjgU);
                    typeface = bSw04AUW7WhjgU.f6rOkeW;
                } else {
                    try {
                        try {
                            try {
                                try {
                                    BSw04AUW7 bSw04AUW7 = (BSw04AUW7) Tvdh24s.whjgU.submit(new cAGY6v4(strF6rOkeW2, context, xuDD69K4, i3, 0)).get(i4, TimeUnit.MILLISECONDS);
                                    utE8I3HR0.QVd7WzeM(bSw04AUW7);
                                    typeface = bSw04AUW7.f6rOkeW;
                                } catch (ExecutionException e) {
                                    throw new RuntimeException(e);
                                }
                            } catch (InterruptedException e2) {
                                throw e2;
                            }
                        } catch (TimeoutException unused) {
                            throw new InterruptedException("timeout");
                        }
                    } catch (InterruptedException unused2) {
                        ((wQbYB0Rfh) utE8I3HR0.QVd7WzeM).execute(new Xmx261((ODfsaj) utE8I3HR0.AAWjF6fH, -3));
                    }
                }
            }
            typefaceQVd7WzeM = typeface;
        } else {
            typefaceQVd7WzeM = f6rOkeW.QVd7WzeM(context, (OBIHl) pO8ff, resources, i3);
            if (gvdxcga4 != null) {
                if (typefaceQVd7WzeM != null) {
                    new Handler(Looper.getMainLooper()).post(new gSRIzyH7(gvdxcga4, 23, typefaceQVd7WzeM));
                } else {
                    gvdxcga4.f6rOkeW(-3);
                }
            }
        }
        if (typefaceQVd7WzeM != null) {
            whjgU.whjgU(whjgU(resources, i, str, i2, i3), typefaceQVd7WzeM);
        }
        return typefaceQVd7WzeM;
    }

    public static String whjgU(Resources resources, int i, String str, int i2, int i3) {
        return resources.getResourcePackageName(i) + '-' + str + '-' + i2 + '-' + i + '-' + i3;
    }
}
