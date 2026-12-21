package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Build;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

public final class C0472h7 extends AbstractCallableC0938s7 {
    public static final qv0 QVd7WzeM = new qv0(23);
    public final SfPYoFu AAWjF6fH;
    public final Context ADIKda;
    public final C0614l3 pCMOplmOO;

    public C0472h7(C1048v6 c1048v6, C0823p3 c0823p3, int i, Context context, C0614l3 c0614l3, SfPYoFu sfPYoFu) {
        super(c1048v6, "5tUk9VxyvTk3voVA19VssXEpkgkE0rID8yw+7qBRH7R71EgY9frXFegVq0zGNcs6", "aaiDbhpe3WNQUBV6TnvkJc6bxYe8eeWPm6eGk9+g6C8=", c0823p3, i, 27);
        this.ADIKda = context;
        this.pCMOplmOO = c0614l3;
        this.AAWjF6fH = sfPYoFu;
    }

    public final C0616l5 ezDzCv6() {
        String str;
        o81 o81Var;
        C0869qc c0869qc = AbstractC0980tc.jLEBeR;
        C0433g5 c0433g5 = C0433g5.l844Z;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc = c0433g5.ezDzCv6;
        SharedPreferencesOnSharedPreferenceChangeListenerC0943sc sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2 = c0433g5.ezDzCv6;
        int iIntValue = ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc.f6rOkeW(c0869qc)).intValue();
        C0614l3 c0614l3 = this.pCMOplmOO;
        int iEfpUr = (iIntValue <= 0 || ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc)).intValue() >= c0614l3.efpUr()) ? c0614l3.efpUr() : ((Integer) sharedPreferencesOnSharedPreferenceChangeListenerC0943sc2.f6rOkeW(c0869qc)).intValue();
        C0616l5 c0616l5 = new C0616l5((String) this.l844Z.invoke(null, this.ADIKda, Boolean.FALSE, ""));
        SfPYoFu sfPYoFu = this.AAWjF6fH;
        if (sfPYoFu == null || (o81Var = (o81) sfPYoFu.AAWjF6fH) == null) {
            str = "E";
        } else {
            try {
                str = (String) o81Var.get(iEfpUr, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
                str = "E";
            }
        }
        c0616l5.l844Z = str;
        return c0616l5;
    }

    @Override // core.AbstractCallableC0938s7
    public final void f6rOkeW() {
        C0433g5 c0433g5;
        Boolean bool;
        String strKw4VCW3;
        String str;
        C0616l5 c0616l5EzDzCv6;
        C1048v6 c1048v6;
        boolean z;
        C0434g6 c0434g6;
        Object obj;
        C0432g4 c0432g4WhjgU;
        Future future;
        C0616l5 c0616l5;
        Context context = this.ADIKda;
        AtomicReference atomicReferenceRj2oTU = QVd7WzeM.rj2oTU(context.getPackageName());
        synchronized (atomicReferenceRj2oTU) {
            try {
                C0616l5 c0616l6 = (C0616l5) atomicReferenceRj2oTU.get();
                if (c0616l6 == null) {
                    if (this.AAWjF6fH != null) {
                        c0616l5EzDzCv6 = ezDzCv6();
                    } else {
                        Boolean boolValueOf = Boolean.valueOf(!this.pCMOplmOO.nccOKIk2y());
                        C0869qc c0869qc = AbstractC0980tc.EqMcJppq;
                        c0433g5 = C0433g5.l844Z;
                        bool = (Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc);
                        if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cOscr)).booleanValue()) {
                            strKw4VCW3 = whjgU();
                        } else {
                            strKw4VCW3 = null;
                        }
                        if (bool.booleanValue()) {
                            c1048v6 = this.f6rOkeW;
                            if (c1048v6.ETXmI) {
                                if (strKw4VCW3 != null || strKw4VCW3.isEmpty()) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                if (z) {
                                    try {
                                        c0434g6 = c1048v6.AAWjF6fH;
                                        if (c0434g6 != null) {
                                            obj = (o81) c0434g6.AAWjF6fH;
                                        } else {
                                            obj = c1048v6.ADIKda;
                                        }
                                        if (obj != null) {
                                            if (c0434g6 != null) {
                                                future = (o81) c0434g6.AAWjF6fH;
                                            } else {
                                                future = c1048v6.ADIKda;
                                            }
                                            future.get();
                                        }
                                        c0432g4WhjgU = c1048v6.whjgU();
                                        if (c0432g4WhjgU == null && c0432g4WhjgU.RB9Whqf()) {
                                            strKw4VCW3 = c0432g4WhjgU.Kw4VCW3();
                                        } else {
                                            strKw4VCW3 = null;
                                        }
                                    } catch (InterruptedException | ExecutionException unused) {
                                    }
                                }
                            }
                        }
                        C0616l5 c0616l7 = new C0616l5((String) this.l844Z.invoke(null, context, boolValueOf, strKw4VCW3));
                        str = c0616l7.l844Z;
                        if (!(str != null || str.isEmpty())) {
                            str.equals("E");
                        }
                        c0616l5EzDzCv6 = c0616l7;
                    }
                    atomicReferenceRj2oTU.set(c0616l5EzDzCv6);
                } else {
                    String str2 = c0616l6.l844Z;
                    if ((str2 == null || str2.isEmpty()) || c0616l6.l844Z.equals("E") || c0616l6.l844Z.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                        if (this.AAWjF6fH != null) {
                            c0616l5EzDzCv6 = ezDzCv6();
                        } else {
                            Boolean boolValueOf2 = Boolean.valueOf(!this.pCMOplmOO.nccOKIk2y());
                            C0869qc c0869qc2 = AbstractC0980tc.EqMcJppq;
                            c0433g5 = C0433g5.l844Z;
                            bool = (Boolean) c0433g5.ezDzCv6.f6rOkeW(c0869qc2);
                            if (((Boolean) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.cOscr)).booleanValue()) {
                                strKw4VCW3 = whjgU();
                            } else {
                                strKw4VCW3 = null;
                            }
                            if (bool.booleanValue()) {
                                c1048v6 = this.f6rOkeW;
                                if (c1048v6.ETXmI) {
                                    if (strKw4VCW3 != null) {
                                        z = true;
                                    } else {
                                        z = true;
                                    }
                                    if (z) {
                                        c0434g6 = c1048v6.AAWjF6fH;
                                        if (c0434g6 != null) {
                                            obj = (o81) c0434g6.AAWjF6fH;
                                        } else {
                                            obj = c1048v6.ADIKda;
                                        }
                                        if (obj != null) {
                                            if (c0434g6 != null) {
                                                future = (o81) c0434g6.AAWjF6fH;
                                            } else {
                                                future = c1048v6.ADIKda;
                                            }
                                            future.get();
                                        }
                                        c0432g4WhjgU = c1048v6.whjgU();
                                        if (c0432g4WhjgU == null) {
                                            strKw4VCW3 = null;
                                        } else {
                                            strKw4VCW3 = null;
                                        }
                                    }
                                }
                            }
                            C0616l5 c0616l8 = new C0616l5((String) this.l844Z.invoke(null, context, boolValueOf2, strKw4VCW3));
                            str = c0616l8.l844Z;
                            if (!(str != null || str.isEmpty())) {
                                str.equals("E");
                            }
                            c0616l5EzDzCv6 = c0616l8;
                        }
                        atomicReferenceRj2oTU.set(c0616l5EzDzCv6);
                    }
                }
                c0616l5 = (C0616l5) atomicReferenceRj2oTU.get();
            } catch (Throwable th) {
                throw th;
            }
        }
        C0823p3 c0823p3 = this.ul9uLJUM;
        synchronized (c0823p3) {
            if (c0616l5 != null) {
                try {
                    String str3 = c0616l5.l844Z;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).efpUr(str3);
                    long j = c0616l5.UgSSdblux;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).lfEweIeJ(j);
                    String str4 = c0616l5.HFMOOd6dn;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).rDKpR1(str4);
                    String str5 = c0616l5.pCMOplmOO;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).vnhhF08tq(str5);
                    String str6 = c0616l5.ADIKda;
                    c0823p3.whjgU();
                    ((C0432g4) c0823p3.AAWjF6fH).udFZ2CUi(str6);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    public final String whjgU() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            C0869qc c0869qc = AbstractC0980tc.ntIBe;
            C0433g5 c0433g5 = C0433g5.l844Z;
            byte[] bArrVIhQS3 = lEaEuxc.VIhQS3((String) c0433g5.ezDzCv6.f6rOkeW(c0869qc));
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(bArrVIhQS3)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(lEaEuxc.VIhQS3((String) c0433g5.ezDzCv6.f6rOkeW(AbstractC0980tc.hlInMcT9v)))));
            }
            Context context = this.ADIKda;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.f6rOkeW.whjgU;
            return L8WylxF6.efpUr(context, packageName, arrayList);
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
            return null;
        }
    }
}
