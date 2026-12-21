package core;

import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

public final class C0528ir {
    public static final boolean qLct9R1Ik;
    public boolean AAWjF6fH;
    public boolean ADIKda;
    public boolean ETXmI;
    public final long[] HFMOOd6dn;
    public boolean K9OlLG;
    public AbstractC1142xq LyrUgTu;
    public boolean QVd7WzeM;
    public final o35Jb UgSSdblux;
    public long VqSO4Lt;
    public final vQk05GH ezDzCv6;
    public final Context f6rOkeW;
    public final C0056bd l844Z;
    public final String[] pCMOplmOO;
    public final C1202zc ul9uLJUM;
    public boolean wZgCypW;
    public final String whjgU;
    public boolean yzolvGg;

    static {
        qLct9R1Ik = C0577k3.HFMOOd6dn.l844Z.nextInt(100) < ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.qHdqMrr)).intValue();
    }

    public C0528ir(Context context, vQk05GH vqk05gh, String str, C0056bd c0056bd, C1202zc c1202zc) {
        M1A8Hm7 m1A8Hm7 = new M1A8Hm7(3);
        m1A8Hm7.UgSSdblux(Double.MIN_VALUE, 1.0d, "min_1");
        m1A8Hm7.UgSSdblux(1.0d, 5.0d, "1_5");
        m1A8Hm7.UgSSdblux(5.0d, 10.0d, "5_10");
        m1A8Hm7.UgSSdblux(10.0d, 20.0d, "10_20");
        m1A8Hm7.UgSSdblux(20.0d, 30.0d, "20_30");
        m1A8Hm7.UgSSdblux(30.0d, Double.MAX_VALUE, "30_max");
        this.UgSSdblux = new o35Jb(m1A8Hm7);
        this.ADIKda = false;
        this.AAWjF6fH = false;
        this.QVd7WzeM = false;
        this.ETXmI = false;
        this.VqSO4Lt = -1L;
        this.f6rOkeW = context;
        this.ezDzCv6 = vqk05gh;
        this.whjgU = str;
        this.l844Z = c0056bd;
        this.ul9uLJUM = c1202zc;
        String str2 = (String) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.RJNeFuOXC);
        if (str2 == null) {
            this.pCMOplmOO = new String[0];
            this.HFMOOd6dn = new long[0];
            return;
        }
        String[] strArrSplit = TextUtils.split(str2, ",");
        int length = strArrSplit.length;
        this.pCMOplmOO = new String[length];
        this.HFMOOd6dn = new long[length];
        for (int i = 0; i < strArrSplit.length; i++) {
            try {
                this.HFMOOd6dn[i] = Long.parseLong(strArrSplit[i]);
            } catch (NumberFormatException unused) {
                int i2 = s90.whjgU;
                s90.AAWjF6fH(5);
                this.HFMOOd6dn[i] = -1;
            }
        }
    }

    public final void ezDzCv6(AbstractC1142xq abstractC1142xq) {
        if (this.QVd7WzeM && !this.ETXmI) {
            if (s90.whjgU() && !this.ETXmI) {
                s90.f6rOkeW("VideoMetricsMixin first frame");
            }
            BfODZc.ABtCvv(this.l844Z, this.ul9uLJUM, "vff2");
            this.ETXmI = true;
        }
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jNanoTime = System.nanoTime();
        if (this.yzolvGg && this.K9OlLG) {
            long j = this.VqSO4Lt;
            if (j != -1) {
                double d = 1.0E9d / (jNanoTime - j);
                o35Jb o35jb = this.UgSSdblux;
                o35jb.AAWjF6fH++;
                int i = 0;
                while (true) {
                    double[] dArr = (double[]) o35jb.yzolvGg;
                    if (i >= dArr.length) {
                        break;
                    }
                    double d2 = dArr[i];
                    if (d2 <= d && d < ((double[]) o35jb.ETXmI)[i]) {
                        int[] iArr = (int[]) o35jb.LyrUgTu;
                        iArr[i] = iArr[i] + 1;
                    }
                    if (d < d2) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        }
        this.K9OlLG = this.yzolvGg;
        this.VqSO4Lt = jNanoTime;
        long jLongValue = ((Long) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.krCyMP)).longValue();
        long jK9OlLG = abstractC1142xq.K9OlLG();
        int i2 = 0;
        while (true) {
            String[] strArr = this.pCMOplmOO;
            if (i2 >= strArr.length) {
                return;
            }
            if (strArr[i2] == null && jLongValue > Math.abs(jK9OlLG - this.HFMOOd6dn[i2])) {
                int i3 = 8;
                Bitmap bitmap = abstractC1142xq.getBitmap(8, 8);
                long j2 = 63;
                long j3 = 0;
                int i4 = 0;
                while (i4 < i3) {
                    int i5 = 0;
                    while (i5 < i3) {
                        int pixel = bitmap.getPixel(i5, i4);
                        j3 |= (Color.green(pixel) + (Color.red(pixel) + Color.blue(pixel)) > 128 ? 1L : 0L) << ((int) j2);
                        j2--;
                        i5++;
                        i3 = 8;
                    }
                    i4++;
                    i3 = 8;
                }
                strArr[i2] = String.format("%016X", Long.valueOf(j3));
                return;
            }
            i2++;
        }
    }

    public final void f6rOkeW(AbstractC1142xq abstractC1142xq) {
        C1202zc c1202zc = this.ul9uLJUM;
        C0056bd c0056bd = this.l844Z;
        BfODZc.ABtCvv(c0056bd, c1202zc, "vpc2");
        this.ADIKda = true;
        c0056bd.ezDzCv6("vpn", abstractC1142xq.ADIKda());
        this.LyrUgTu = abstractC1142xq;
    }

    public final void ul9uLJUM() {
        this.yzolvGg = true;
        if (!this.AAWjF6fH || this.QVd7WzeM) {
            return;
        }
        BfODZc.ABtCvv(this.l844Z, this.ul9uLJUM, "vfp2");
        this.QVd7WzeM = true;
    }

    public final void whjgU() {
        Bundle bundleNypfFTf;
        if (!qLct9R1Ik || this.wZgCypW) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putString("type", "native-player-metrics");
        bundle.putString("request", this.whjgU);
        bundle.putString("player", this.LyrUgTu.ADIKda());
        o35Jb o35jb = this.UgSSdblux;
        String[] strArr = (String[]) o35jb.QVd7WzeM;
        ArrayList arrayList = new ArrayList(strArr.length);
        int i = 0;
        while (i < strArr.length) {
            String str = strArr[i];
            double[] dArr = (double[]) o35jb.yzolvGg;
            double[] dArr2 = (double[]) o35jb.ETXmI;
            int[] iArr = (int[]) o35jb.LyrUgTu;
            double d = dArr[i];
            double d2 = dArr2[i];
            int i2 = iArr[i];
            arrayList.add(new C0325d7(str, d, d2, ((double) i2) / ((double) o35jb.AAWjF6fH), i2));
            i++;
            o35jb = o35jb;
            strArr = strArr;
        }
        int size = arrayList.size();
        int i3 = 0;
        while (i3 < size) {
            Object obj = arrayList.get(i3);
            i3++;
            C0325d7 c0325d7 = (C0325d7) obj;
            String str2 = c0325d7.f6rOkeW;
            String strValueOf = String.valueOf(str2);
            bundle.putString("fps_c_".concat(strValueOf), Integer.toString(c0325d7.l844Z));
            String strValueOf2 = String.valueOf(str2);
            bundle.putString("fps_p_".concat(strValueOf2), Double.toString(c0325d7.ul9uLJUM));
        }
        int i4 = 0;
        while (true) {
            long[] jArr = this.HFMOOd6dn;
            if (i4 >= jArr.length) {
                break;
            }
            String str3 = this.pCMOplmOO[i4];
            if (str3 != null) {
                Long lValueOf = Long.valueOf(jArr[i4]);
                new StringBuilder(lValueOf.toString().length() + 3);
                bundle.putString("fh_".concat(lValueOf.toString()), str3);
            }
            i4++;
        }
        final d22 d22Var = h32.YjE2wtb2.ezDzCv6;
        String str4 = this.ezDzCv6.ADIKda;
        AtomicReference atomicReference = d22Var.ezDzCv6;
        bundle.putString("device", d22.DeqBrqJkz());
        C0869qc c0869qc = AbstractC0980tc.f6rOkeW;
        C0433g5 c0433g5 = C0433g5.l844Z;
        bundle.putString("eids", TextUtils.join(",", c0433g5.f6rOkeW.kYyJL6z()));
        boolean zIsEmpty = bundle.isEmpty();
        final Context context = this.f6rOkeW;
        if (zIsEmpty) {
            int i5 = s90.whjgU;
            s90.ezDzCv6("Empty or null bundle.");
        } else {
            final String str5 = (String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.xJvHhvtyl);
            if (!d22Var.ul9uLJUM.getAndSet(true)) {
                SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: tw1
                    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                    public final /* synthetic */ void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str6) {
                        d22Var.ezDzCv6.set(sTjtLM2WD.NypfFTf(context, str5));
                    }
                };
                if (TextUtils.isEmpty(str5)) {
                    bundleNypfFTf = Bundle.EMPTY;
                } else {
                    PreferenceManager.getDefaultSharedPreferences(context).registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
                    bundleNypfFTf = sTjtLM2WD.NypfFTf(context, str5);
                }
                atomicReference.set(bundleNypfFTf);
            }
            bundle.putAll((Bundle) atomicReference.get());
        }
        pj0 pj0Var = C0577k3.HFMOOd6dn.f6rOkeW;
        pj0.f6rOkeW(context, str4, bundle, new kKz4q(context, 28, str4));
        this.wZgCypW = true;
    }
}
