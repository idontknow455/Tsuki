package core;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Typeface;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

public final class eUIIUBuip implements wYaBjj, TLzcRwqY, e5Ajv, hZLQl867K, Ia6ML, BGai3, INDktqpx, m32, eDfWaj, RqQtPn, vCWrI7s, rqIh4a2, InterfaceC0098cj, InterfaceC0337dj, pTbK94Zjq {
    public final /* synthetic */ int ADIKda;

    public eUIIUBuip(XLz1l xLz1l) {
        this.ADIKda = 12;
    }

    public static final void ETXmI(gYOzq72AO gyozq72ao) {
        bW8tfPp bw8tfpp;
        KHgslc kHgslc;
        KHgslc kHgslc2;
        bW8tfPp bw8tfpp2 = FyL4l.u7AVZt5;
        do {
            bw8tfpp = FyL4l.u7AVZt5;
            kHgslc = (KHgslc) bw8tfpp.getValue();
            XlxuYhds9 xlxuYhds9HFMOOd6dn = kHgslc.QVd7WzeM;
            FkuvdoA fkuvdoA = (FkuvdoA) xlxuYhds9HFMOOd6dn.get(gyozq72ao);
            if (fkuvdoA == null) {
                kHgslc2 = kHgslc;
            } else {
                Object obj = fkuvdoA.f6rOkeW;
                Object obj2 = fkuvdoA.whjgU;
                QP2v47NP8 qP2v47NP8 = xlxuYhds9HFMOOd6dn.QVd7WzeM;
                QP2v47NP8 qP2v47NP8V1apS = qP2v47NP8.v1apS(gyozq72ao != null ? gyozq72ao.hashCode() : 0, 0, gyozq72ao);
                if (qP2v47NP8 != qP2v47NP8V1apS) {
                    xlxuYhds9HFMOOd6dn = qP2v47NP8V1apS == null ? XlxuYhds9.yzolvGg : new XlxuYhds9(qP2v47NP8V1apS, xlxuYhds9HFMOOd6dn.ETXmI - 1);
                }
                MxOrvpb7 mxOrvpb7 = MxOrvpb7.wG8XtF;
                if (obj != mxOrvpb7) {
                    Object obj3 = xlxuYhds9HFMOOd6dn.get(obj);
                    obj3.getClass();
                    xlxuYhds9HFMOOd6dn = xlxuYhds9HFMOOd6dn.HFMOOd6dn(obj, new FkuvdoA(((FkuvdoA) obj3).f6rOkeW, obj2));
                }
                if (obj2 != mxOrvpb7) {
                    Object obj4 = xlxuYhds9HFMOOd6dn.get(obj2);
                    obj4.getClass();
                    xlxuYhds9HFMOOd6dn = xlxuYhds9HFMOOd6dn.HFMOOd6dn(obj2, new FkuvdoA(obj, ((FkuvdoA) obj4).whjgU));
                }
                Object obj5 = obj != mxOrvpb7 ? kHgslc.ADIKda : obj2;
                if (obj2 != mxOrvpb7) {
                    obj = kHgslc.AAWjF6fH;
                }
                kHgslc2 = new KHgslc(obj5, obj, xlxuYhds9HFMOOd6dn);
            }
            if (kHgslc == kHgslc2) {
                return;
            }
        } while (!bw8tfpp.AAWjF6fH(kHgslc, kHgslc2));
    }

    public static khwFzL LjzdkTaiR(long[] jArr, long[] jArr2) {
        if (jArr.length == 0) {
            return null;
        }
        int length = jArr.length;
        long[] jArr3 = new long[length];
        for (int i = 0; i < length; i++) {
            long j = -jArr[i];
            long j2 = j / 1000;
            if (j % 1000 != 0 && (1000 ^ j) < 0) {
                j2--;
            }
            jArr3[i] = -j2;
        }
        vgE25n5N.ZcicS(jArr3);
        for (int i2 = 1; i2 < length; i2++) {
            if (jArr3[i2] == jArr3[i2 - 1]) {
                return null;
            }
        }
        int length2 = jArr2.length;
        long[] jArr4 = new long[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            long j3 = -jArr2[i3];
            long j4 = j3 / 1000;
            if (j3 % 1000 != 0 && (j3 ^ 1000) < 0) {
                j4--;
            }
            jArr4[i3] = -j4;
        }
        vgE25n5N.ZcicS(jArr4);
        return new khwFzL(jArr3, 1, jArr4);
    }

    public static void O6GpiiET(Hgara hgara, int i, Hgara hgara2, int i2) {
        int i3 = i2 * 4;
        int i4 = i * 4;
        int i5 = i4 + 4;
        vgE25n5N.UhKhm3qDn(i3, i4, i5, hgara.f6rOkeW, hgara2.f6rOkeW);
        vgE25n5N.A05T2PMh(hgara.whjgU, hgara2.whjgU, i3, i4, i5);
    }

    public static final Hgara VqSO4Lt(Hgara hgara, int[] iArr) {
        Hgara hgara2 = new Hgara(new byte[iArr.length * 4], new float[iArr.length * 4]);
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        while (i < length) {
            int i3 = i2 + 1;
            int i4 = i2 * 4;
            int i5 = iArr[i] * 4;
            int i6 = i5 + 4;
            vgE25n5N.UhKhm3qDn(i4, i5, i6, hgara.f6rOkeW, hgara2.f6rOkeW);
            vgE25n5N.A05T2PMh(hgara.whjgU, hgara2.whjgU, i4, i5, i6);
            i++;
            i2 = i3;
        }
        return hgara2;
    }

    public static final void YjE2wtb2(uJAF4F ujaf4f, C0490hp c0490hp) {
        File externalStorageDirectory;
        Context context = (Context) c0490hp.ETXmI;
        String str = (String) c0490hp.yzolvGg;
        if (context == null) {
            hLre3N.wZgCypW("Context can't be null. Please set up context in CsiConfiguration.");
            return;
        }
        if (TextUtils.isEmpty(str)) {
            hLre3N.wZgCypW("AfmaVersion can't be null or empty. Please set up afmaVersion in CsiConfiguration.");
            return;
        }
        String str2 = (String) c0490hp.AAWjF6fH;
        LinkedHashMap linkedHashMap = (LinkedHashMap) c0490hp.QVd7WzeM;
        ujaf4f.LyrUgTu = context;
        ujaf4f.wZgCypW = str;
        ujaf4f.yzolvGg = str2;
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        ujaf4f.VqSO4Lt = atomicBoolean;
        atomicBoolean.set(((Boolean) AbstractC1092wd.ezDzCv6.udFZ2CUi()).booleanValue());
        if (((AtomicBoolean) ujaf4f.VqSO4Lt).get() && (externalStorageDirectory = Environment.getExternalStorageDirectory()) != null) {
            ujaf4f.qLct9R1Ik = new File(new File(externalStorageDirectory, "sdk_csi_data.txt").getPath());
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            ((LinkedHashMap) ujaf4f.QVd7WzeM).put((String) entry.getKey(), (String) entry.getValue());
        }
        AbstractC0600kq.f6rOkeW.execute(new RunnableC1017uc(0, ujaf4f));
        HashMap map = (HashMap) ujaf4f.ETXmI;
        C1054vc c1054vc = C1054vc.ezDzCv6;
        map.put("action", c1054vc);
        map.put("ad_format", c1054vc);
        map.put("e", C1054vc.ul9uLJUM);
    }

    public static void efpUr(pXEiAqk pxeiaqk, pXEiAqk pxeiaqk2, dLG4I dlg4i) {
        if (pxeiaqk != pxeiaqk2) {
            pxeiaqk2.getClass();
            pXEiAqk.VqSO4Lt(pxeiaqk);
            pxeiaqk2.ezDzCv6();
        } else if (pxeiaqk instanceof maaRXE) {
            ((maaRXE) pxeiaqk).qLct9R1Ik = dlg4i;
        } else if (pxeiaqk instanceof wQffzH) {
            ((wQffzH) pxeiaqk).pCMOplmOO = dlg4i;
        } else {
            hLre3N.QVd7WzeM(pxeiaqk, "Non-transparent snapshot was reused: ");
        }
    }

    public static pXEiAqk kYyJL6z() {
        return (pXEiAqk) ZdhyOTyW9.whjgU.get();
    }

    public static Object nccOKIk2y(OeH2scV0n oeH2scV0n, dLG4I dlg4i) {
        pXEiAqk maarxe;
        if (dlg4i == null) {
            return oeH2scV0n.f6rOkeW();
        }
        pXEiAqk pxeiaqk = (pXEiAqk) ZdhyOTyW9.whjgU.get();
        if (pxeiaqk instanceof maaRXE) {
            maaRXE maarxe2 = (maaRXE) pxeiaqk;
            if (maarxe2.rGxYDgGQl == Ws70Ncn.AAWjF6fH()) {
                dLG4I dlg4i2 = maarxe2.qLct9R1Ik;
                dLG4I dlg4i3 = maarxe2.rj2oTU;
                try {
                    ((maaRXE) pxeiaqk).qLct9R1Ik = ZdhyOTyW9.ETXmI(dlg4i, dlg4i2, true);
                    ((maaRXE) pxeiaqk).rj2oTU = dlg4i3;
                    return oeH2scV0n.f6rOkeW();
                } finally {
                    maarxe2.qLct9R1Ik = dlg4i2;
                    maarxe2.rj2oTU = dlg4i3;
                }
            }
        }
        if (pxeiaqk == null || (pxeiaqk instanceof aFXv5A)) {
            maarxe = new maaRXE(pxeiaqk instanceof aFXv5A ? (aFXv5A) pxeiaqk : null, dlg4i, null, true, false);
        } else {
            if (dlg4i == null) {
                return oeH2scV0n.f6rOkeW();
            }
            maarxe = pxeiaqk.O6GpiiET(dlg4i);
        }
        try {
            pXEiAqk pxeiaqkAAWjF6fH = maarxe.AAWjF6fH();
            try {
                Object objF6rOkeW = oeH2scV0n.f6rOkeW();
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                maarxe.ezDzCv6();
                return objF6rOkeW;
            } catch (Throwable th) {
                pXEiAqk.VqSO4Lt(pxeiaqkAAWjF6fH);
                throw th;
            }
        } catch (Throwable th2) {
            maarxe.ezDzCv6();
            throw th2;
        }
    }

    public static uPO8W qLct9R1Ik(int i, String str, String str2, String str3, List list) {
        str.getClass();
        list.getClass();
        if (list.size() < 2) {
            w0AmcI.K9OlLG(str.concat(": a choice needs at least two options"));
            return null;
        }
        if (i >= 0 && i < list.size()) {
            return new uPO8W(str, str2, i, 0.0f, list.size() - 1, 0.0f, wecL2D87.CHOICE, str3, list, 0, false, null, false, null, null, 32288);
        }
        w0AmcI.K9OlLG(x81uH1X.QVd7WzeM(str, ": default ", i, " is not an option"));
        return null;
    }

    public static /* synthetic */ uPO8W rj2oTU(String str, String str2, List list, int i, String str3, int i2) {
        if ((i2 & 8) != 0) {
            i = 0;
        }
        if ((i2 & 16) != 0) {
            str3 = null;
        }
        return qLct9R1Ik(i, str, str2, str3, list);
    }

    public static pXEiAqk u7AVZt5(pXEiAqk pxeiaqk) {
        if (pxeiaqk instanceof maaRXE) {
            maaRXE maarxe = (maaRXE) pxeiaqk;
            if (maarxe.rGxYDgGQl == Ws70Ncn.AAWjF6fH()) {
                maarxe.qLct9R1Ik = null;
                return pxeiaqk;
            }
        }
        if (pxeiaqk instanceof wQffzH) {
            wQffzH wqffzh = (wQffzH) pxeiaqk;
            if (wqffzh.ADIKda == Ws70Ncn.AAWjF6fH()) {
                wqffzh.pCMOplmOO = null;
                return pxeiaqk;
            }
        }
        pXEiAqk pxeiaqkPCMOplmOO = ZdhyOTyW9.pCMOplmOO(pxeiaqk, null, false);
        pxeiaqkPCMOplmOO.AAWjF6fH();
        return pxeiaqkPCMOplmOO;
    }

    public static Typeface v1apS(String str, ZSYDwg6 zSYDwg6, int i) {
        if (i == 0 && kpF3wsvz.efpUr(zSYDwg6, ZSYDwg6.yzolvGg) && (str == null || str.length() == 0)) {
            return Typeface.DEFAULT;
        }
        return Typeface.create(str == null ? Typeface.DEFAULT : Typeface.create(str, 0), zSYDwg6.ADIKda, i == 1);
    }

    public static final void wG8XtF(String str, JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray(str);
        if (jSONArrayOptJSONArray != null) {
            ArrayList arrayList = new ArrayList(jSONArrayOptJSONArray.length());
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                arrayList.add(jSONArrayOptJSONArray.getString(i));
            }
            Collections.unmodifiableList(arrayList);
        }
    }

    @Override // core.RqQtPn
    public WfVAZebBs AAWjF6fH(i42 i42Var) {
        String str = i42Var.wZgCypW;
        List list = i42Var.qLct9R1Ik;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        vIPEtc6 vipetc6 = new vIPEtc6();
                        xi0 xi0Var = new xi0((byte[]) list.get(0));
                        int iJFnKp = xi0Var.jFnKp();
                        int iJFnKp2 = xi0Var.jFnKp();
                        Paint paint = new Paint();
                        vipetc6.ADIKda = paint;
                        paint.setStyle(Paint.Style.FILL_AND_STROKE);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
                        paint.setPathEffect(null);
                        Paint paint2 = new Paint();
                        vipetc6.AAWjF6fH = paint2;
                        paint2.setStyle(Paint.Style.FILL);
                        paint2.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OVER));
                        paint2.setPathEffect(null);
                        vipetc6.QVd7WzeM = new Canvas();
                        vipetc6.ETXmI = new dsS3s(719, 575, 0, 719, 0, 575);
                        vipetc6.yzolvGg = new YROTQaL(0, new int[]{0, -1, -16777216, -8421505}, vIPEtc6.efpUr(), vIPEtc6.YjE2wtb2());
                        vipetc6.LyrUgTu = new cY0C8Fn(iJFnKp, iJFnKp2);
                        return vipetc6;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return new C0490hp(11);
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return new rg0(22);
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return new v01(16);
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return new ap9EFi(list);
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return new YDVLxK1bf(list);
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return new UoUjtQdR(list);
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return new txnOcFrAq();
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return new yo1n8L7o();
                    }
                    break;
            }
        }
        hLre3N.wZgCypW("Unsupported MIME type: ".concat(String.valueOf(str)));
        return null;
    }

    @Override // core.e5Ajv
    public void ADIKda(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
    }

    @Override // core.eDfWaj
    public void EdgpIq(q9tsaq q9tsaqVar) {
        throw new UnsupportedOperationException();
    }

    @Override // core.hZLQl867K
    public StackTraceElement[] HFMOOd6dn(StackTraceElement[] stackTraceElementArr) {
        int i;
        HashMap map = new HashMap();
        StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[stackTraceElementArr.length];
        int i2 = 0;
        int i3 = 0;
        int i4 = 1;
        while (i2 < stackTraceElementArr.length) {
            StackTraceElement stackTraceElement = stackTraceElementArr[i2];
            Integer num = (Integer) map.get(stackTraceElement);
            if (num == null) {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
                break;
            }
            int iIntValue = num.intValue();
            int i5 = i2 - iIntValue;
            if (i2 + i5 <= stackTraceElementArr.length) {
                int i6 = 0;
                while (true) {
                    if (i6 >= i5) {
                        int iIntValue2 = i2 - num.intValue();
                        if (i4 < 10) {
                            System.arraycopy(stackTraceElementArr, i2, stackTraceElementArr2, i3, iIntValue2);
                            i3 += iIntValue2;
                            i4++;
                        }
                        i = (iIntValue2 - 1) + i2;
                        break;
                    }
                    if (!stackTraceElementArr[iIntValue + i6].equals(stackTraceElementArr[i2 + i6])) {
                        stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                        i3++;
                        i4 = 1;
                        i = i2;
                        break;
                        break;
                    }
                    i6++;
                }
            } else {
                stackTraceElementArr2[i3] = stackTraceElementArr[i2];
                i3++;
                i4 = 1;
                i = i2;
                break;
            }
            map.put(stackTraceElement, Integer.valueOf(i2));
            i2 = i + 1;
        }
        StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[i3];
        System.arraycopy(stackTraceElementArr2, 0, stackTraceElementArr3, 0, i3);
        return i3 < stackTraceElementArr.length ? stackTraceElementArr3 : stackTraceElementArr;
    }

    @Override // core.vCWrI7s
    public void K9OlLG(w91 w91Var) {
        "Failed to load and cache a form, error=".concat(String.valueOf(w91Var.AAWjF6fH));
    }

    @Override // core.RqQtPn
    public boolean LyrUgTu(i42 i42Var) {
        String str = i42Var.wZgCypW;
        return Objects.equals(str, "text/x-ssa") || Objects.equals(str, "text/vtt") || Objects.equals(str, "application/x-mp4-vtt") || Objects.equals(str, "application/x-subrip") || Objects.equals(str, "application/x-quicktime-tx3g") || Objects.equals(str, "application/pgs") || Objects.equals(str, "application/vobsub") || Objects.equals(str, "application/dvbsubs") || Objects.equals(str, "application/ttml+xml");
    }

    @Override // core.wYaBjj
    public Object QVd7WzeM(PNYoZZd pNYoZZd) throws PNYoZZd {
        throw pNYoZZd;
    }

    @Override // core.TLzcRwqY
    public Typeface UgSSdblux(ZSYDwg6 zSYDwg6, int i) {
        return v1apS(null, zSYDwg6, i);
    }

    @Override // core.eDfWaj
    public void UhKhm3qDn() {
        throw new UnsupportedOperationException();
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        switch (this.ADIKda) {
            case 17:
                return new a9bhO7Wg();
            default:
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new fTo5hQ(1));
                L2rF0s4.qLct9R1Ik(executorServiceNewSingleThreadExecutor);
                return executorServiceNewSingleThreadExecutor;
        }
    }

    @Override // core.Ia6ML
    public void f6rOkeW(Bundle bundle) {
        Log.isLoggable("FirebaseCrashlytics", 3);
    }

    @Override // core.eDfWaj
    public Y9v3dfF5 l844Z(int i, int i2) {
        throw new UnsupportedOperationException();
    }

    @Override // core.RqQtPn
    public int pCMOplmOO(i42 i42Var) {
        String str = i42Var.wZgCypW;
        if (str != null) {
            switch (str.hashCode()) {
                case -1351681404:
                    if (str.equals("application/dvbsubs")) {
                        return 2;
                    }
                    break;
                case -1248334819:
                    if (str.equals("application/pgs")) {
                        return 2;
                    }
                    break;
                case -1026075066:
                    if (str.equals("application/x-mp4-vtt")) {
                        return 2;
                    }
                    break;
                case -1004728940:
                    if (str.equals("text/vtt")) {
                        return 1;
                    }
                    break;
                case 691401887:
                    if (str.equals("application/x-quicktime-tx3g")) {
                        return 2;
                    }
                    break;
                case 822864842:
                    if (str.equals("text/x-ssa")) {
                        return 1;
                    }
                    break;
                case 1157994102:
                    if (str.equals("application/vobsub")) {
                        return 2;
                    }
                    break;
                case 1668750253:
                    if (str.equals("application/x-subrip")) {
                        return 1;
                    }
                    break;
                case 1693976202:
                    if (str.equals("application/ttml+xml")) {
                        return 1;
                    }
                    break;
            }
        }
        hLre3N.wZgCypW("Unsupported MIME type: ".concat(String.valueOf(str)));
        return 0;
    }

    @Override // core.InterfaceC0337dj
    public /* bridge */ /* synthetic */ JSONObject rGxYDgGQl(Object obj) {
        return (JSONObject) obj;
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        return new BeLeeV7e5();
    }

    @Override // core.TLzcRwqY
    public Typeface wZgCypW(r5AKkNX r5akknx, ZSYDwg6 zSYDwg6, int i) {
        return v1apS(r5akknx.LyrUgTu, zSYDwg6, i);
    }

    @Override // core.InterfaceC0098cj
    public /* bridge */ /* synthetic */ Object whjgU(JSONObject jSONObject) {
        return jSONObject;
    }

    @Override // core.BGai3
    public int yzolvGg(int i) {
        return i;
    }

    public /* synthetic */ eUIIUBuip(int i) {
        this.ADIKda = i;
    }
}
