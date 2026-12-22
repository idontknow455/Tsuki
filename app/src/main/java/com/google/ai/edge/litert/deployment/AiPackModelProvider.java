package com.google.ai.edge.litert.deployment;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.ai.edge.litert.Accelerator;
import com.google.ai.edge.litert.ModelProvider;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;
import core.B1IL0ID;
import core.DAUK5;
import core.FnJjO;
import core.HW7f4;
import core.HswGe03K;
import core.L8WylxF6;
import core.LyJpA2v7m;
import core.MeRGqQgH;
import core.Neb3bh;
import core.OeH2scV0n;
import core.QTFpCLH;
import core.QU1NFV;
import core.RG1xsfDXV;
import core.RHta768t;
import core.Skjdi;
import core.V45C58;
import core.VEpzW;
import core.W7okzA;
import core.XG3j23Tea;
import core.ahYTF0COw;
import core.cHVQD;
import core.cqCa4kJ;
import core.dLG4I;
import core.fPHcPXCO;
import core.fa1;
import core.gFQ2LE;
import core.hLre3N;
import core.kkE67MZZm;
import core.kpF3wsvz;
import core.l9r0jK;
import core.merbN6e;
import core.nOrPDso;
import core.oZ6wXW;
import core.pbhU3q;
import core.rFNUJbAal;
import core.rZXh6A5;
import core.rbtgH2g02;
import core.ta9b140V;
import core.u1BoCh0wm;
import core.w42;
import core.xYdseCv;
import core.xc1;
import core.xd5R7wH;

public final class AiPackModelProvider implements ModelProvider {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "AiPackModelProvider";
    private final Set<Accelerator> accelerators;
    private final pbhU3q aiPackManager;
    private final String aiPackName;
    private final Context context;
    private final String modelPath;

    public AiPackModelProvider(Context context, String str, String str2, Set<? extends Accelerator> set) {
        cqCa4kJ cqca4kj;
        rZXh6A5 rzxh6a5;
        context.getClass();
        str.getClass();
        str2.getClass();
        set.getClass();
        this.context = context;
        this.aiPackName = str;
        this.modelPath = str2;
        this.accelerators = set;
        synchronized (rFNUJbAal.class) {
            synchronized (XG3j23Tea.class) {
                cqca4kj = (cqCa4kJ) ((VEpzW) merbN6e.LyrUgTu(context).AAWjF6fH).ezDzCv6();
            }
            rzxh6a5 = new rZXh6A5();
            rzxh6a5.AAWjF6fH = new HashMap();
            rzxh6a5.ADIKda = cqca4kj;
        }
        this.aiPackManager = rzxh6a5;
    }

    public final void unregisterListenerAndResume(Neb3bh neb3bh, gFQ2LE gfq2le, Exception exc) {
        ((rZXh6A5) this.aiPackManager).VqSO4Lt(gfq2le);
        if (exc != null) {
            neb3bh.resumeWith(new QTFpCLH(exc));
        } else {
            neb3bh.resumeWith(RHta768t.f6rOkeW);
        }
    }

    public static /* synthetic */ void unregisterListenerAndResume$default(AiPackModelProvider aiPackModelProvider, Neb3bh neb3bh, gFQ2LE gfq2le, Exception exc, int i, Object obj) {
        if ((i & 4) != 0) {
            exc = null;
        }
        aiPackModelProvider.unregisterListenerAndResume(neb3bh, gfq2le, exc);
    }

    @Override // com.google.ai.edge.litert.ModelProvider
    public Object download(Skjdi skjdi) {
        w42 w42VarF6rOkeW;
        if (isReady()) {
            return RHta768t.f6rOkeW;
        }
        final fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(skjdi));
        fphcpxco.rj2oTU();
final gFQ2LE r15 = new gFQ2LE() { // from class: com.google.ai.edge.litert.deployment.AiPackModelProvider$download$2$listener$1
            @Override // core.iuuWtA
            public void onStateUpdate(Object state) {
                HswGe03K hswGe03K = (HswGe03K) state;
                hswGe03K.getClass();
                oZ6wXW oz6wxw = (oZ6wXW) hswGe03K;
                if (kpF3wsvz.efpUr(oz6wxw.f6rOkeW, this.this$0.aiPackName)) {
                    String unused = this.this$0.aiPackName;
                    int i = oz6wxw.whjgU;
                    if (i == 0) {
                        this.this$0.unregisterListenerAndResume(fphcpxco, this, new IllegalStateException("Asset pack status unknown"));
                        return;
                    }
                    if (i != 9) {
                        if (i == 4) {
                            AiPackModelProvider.unregisterListenerAndResume$default(this.this$0, fphcpxco, this, null, 4, null);
                            return;
                        }
                        if (i == 5) {
                            String unused2 = this.this$0.aiPackName;
                            this.this$0.unregisterListenerAndResume(fphcpxco, this, new IllegalStateException("AiPack failed to download"));
                            return;
                        } else if (i == 6) {
                            String unused3 = this.this$0.aiPackName;
                            this.this$0.unregisterListenerAndResume(fphcpxco, this, new IllegalStateException("AiPack download is canceled"));
                            return;
                        } else if (i != 7) {
                            String unused4 = this.this$0.aiPackName;
                            return;
                        }
                    }
                    this.this$0.unregisterListenerAndResume(fphcpxco, this, new IllegalStateException("Waiting for user confirmation"));
                }
            }
        };
        rZXh6A5 rzxh6a5 = (rZXh6A5) this.aiPackManager;
        synchronized (rzxh6a5) {
            W7okzA w7okzA = new W7okzA(r15);
            ((cqCa4kJ) rzxh6a5.ADIKda).f6rOkeW(w7okzA);
            ((HashMap) rzxh6a5.AAWjF6fH).put(r15, w7okzA);
        }
        pbhU3q pbhu3q = this.aiPackManager;
        List<String> listLjzdkTaiR = xc1.LjzdkTaiR(this.aiPackName);
        cqCa4kJ cqca4kj = (cqCa4kJ) ((rZXh6A5) pbhu3q).ADIKda;
        HashMap mapK9OlLG = cqca4kj.f6rOkeW.K9OlLG();
        ArrayList arrayList = new ArrayList(listLjzdkTaiR);
        if (arrayList.isEmpty()) {
            Bundle bundle = new Bundle();
            bundle.putInt("session_id", 0);
            bundle.putInt("error_code", 0);
            for (String str : listLjzdkTaiR) {
                bundle.putInt(kkE67MZZm.HFMOOd6dn("status", str), 4);
                bundle.putInt(kkE67MZZm.HFMOOd6dn("error_code", str), 0);
                bundle.putLong(kkE67MZZm.HFMOOd6dn("total_bytes_to_download", str), 0L);
                bundle.putLong(kkE67MZZm.HFMOOd6dn("bytes_downloaded", str), 0L);
            }
            bundle.putStringArrayList("pack_names", new ArrayList<>(listLjzdkTaiR));
            bundle.putLong("total_bytes_to_download", 0L);
            bundle.putLong("bytes_downloaded", 0L);
            w42VarF6rOkeW = RG1xsfDXV.wZgCypW(DAUK5.f6rOkeW(bundle, cqca4kj.l844Z, cqca4kj.UgSSdblux));
        } else {
            w42VarF6rOkeW = ((MeRGqQgH) cqca4kj.pCMOplmOO.ezDzCv6()).f6rOkeW(arrayList, mapK9OlLG);
        }
        QU1NFV qu1nfv = new QU1NFV(17);
        w42VarF6rOkeW.getClass();
        LyJpA2v7m lyJpA2v7m = nOrPDso.f6rOkeW;
        w42VarF6rOkeW.l844Z(lyJpA2v7m, qu1nfv).ezDzCv6(lyJpA2v7m, new B1IL0ID() { // from class: com.google.ai.edge.litert.deployment.AiPackModelProvider$download$2$1
            @Override // core.B1IL0ID
            public final void onFailure(Exception exc) {
                exc.getClass();
                this.this$0.unregisterListenerAndResume(fphcpxco, r15, exc);
            }
        });
        fphcpxco.O6GpiiET(new dLG4I() { // from class: com.google.ai.edge.litert.deployment.AiPackModelProvider$download$2$2
            public final void invoke(Throwable th) {
                ((rZXh6A5) this.this$0.aiPackManager).VqSO4Lt(r15);
            }

            @Override // core.dLG4I
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return RHta768t.f6rOkeW;
            }
        });
        Object objVqSO4Lt = fphcpxco.VqSO4Lt();
        return objVqSO4Lt == cHVQD.ADIKda ? objVqSO4Lt : RHta768t.f6rOkeW;
    }

    @Override // com.google.ai.edge.litert.ModelProvider
    public Set<Accelerator> getCompatibleAccelerators() {
        return this.accelerators;
    }

    @Override // com.google.ai.edge.litert.ModelProvider
    public String getPath() {
        V45C58 v45c58AAWjF6fH;
        HW7f4 hW7f4;
        PackageInfo packageInfo;
        ArrayList arrayList;
        String str;
        ta9b140V ta9b140v = null;
        if (!isReady()) {
            xd5R7wH.UgSSdblux("AiPack is not ready yet");
            return null;
        }
        pbhU3q pbhu3q = this.aiPackManager;
        String str2 = this.aiPackName;
        String str3 = this.modelPath;
        cqCa4kJ cqca4kj = (cqCa4kJ) ((rZXh6A5) pbhu3q).ADIKda;
        l9r0jK l9r0jk = cqca4kj.f6rOkeW;
        int i = 1;
        if (!cqca4kj.HFMOOd6dn) {
            ((Executor) cqca4kj.ADIKda.ezDzCv6()).execute(new rbtgH2g02(cqca4kj, i));
            cqca4kj.HFMOOd6dn = true;
        }
        l9r0jk.getClass();
        try {
            if (l9r0jk.LyrUgTu(str2) != null) {
                try {
                    v45c58AAWjF6fH = l9r0jk.AAWjF6fH(str2);
                } catch (IOException unused) {
                }
            } else {
                v45c58AAWjF6fH = cqca4kj.ul9uLJUM.f6rOkeW().contains(str2) ? V45C58.ul9uLJUM : null;
            }
        } catch (IOException unused2) {
        }
        if (v45c58AAWjF6fH != null) {
            String str4 = v45c58AAWjF6fH.ezDzCv6;
            int i2 = v45c58AAWjF6fH.f6rOkeW;
            if (i2 != 1) {
                if (i2 == 0) {
                    File file = new File(str4, str3);
                    if (file.exists()) {
                        hW7f4 = new HW7f4(0L, file.length(), file.getPath());
                    } else {
                        l9r0jK.ezDzCv6.f6rOkeW("The asset %s is not present in Asset Pack %s. Searched in folder: %s", str3, str2, str4);
                    }
                } else {
                    cqCa4kJ.AAWjF6fH.f6rOkeW("The asset %s is not present in Asset Pack %s", str3, str2);
                }
                hW7f4 = null;
                break;
            }
            Context context = l9r0jk.f6rOkeW;
            fa1 fa1Var = l9r0jK.ezDzCv6;
            int i3 = 0;
            try {
                packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
            } catch (PackageManager.NameNotFoundException unused3) {
                fa1Var.whjgU("Could not find PackageInfo.", new Object[0]);
                packageInfo = null;
            }
            if (packageInfo == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                String[] strArr = packageInfo.splitNames;
                if (strArr == null || packageInfo.applicationInfo.splitSourceDirs == null) {
                    fa1Var.f6rOkeW("No splits present for package %s.", str2);
                } else {
                    int iBinarySearch = Arrays.binarySearch(strArr, str2);
                    if (iBinarySearch < 0) {
                        fa1Var.f6rOkeW("Asset Pack '%s' is not installed.", str2);
                    } else {
                        str = packageInfo.applicationInfo.splitSourceDirs[iBinarySearch];
                    }
                    if (str == null) {
                        arrayList.add(packageInfo.applicationInfo.sourceDir);
                        arrayList.addAll(l9r0jK.l844Z(packageInfo, "config."));
                    } else {
                        arrayList.add(str);
                        arrayList.addAll(l9r0jK.l844Z(packageInfo, String.valueOf(str2).concat(".config.")));
                    }
                }
                str = null;
                if (str == null) {
                    arrayList.add(packageInfo.applicationInfo.sourceDir);
                    arrayList.addAll(l9r0jK.l844Z(packageInfo, "config."));
                } else {
                    arrayList.add(str);
                    arrayList.addAll(l9r0jK.l844Z(packageInfo, String.valueOf(str2).concat(".config.")));
                }
            }
            fa1 fa1Var2 = l9r0jK.ezDzCv6;
            if (arrayList != null) {
                String path = new File("assets", str3).getPath();
                int size = arrayList.size();
                do {
                    if (i3 < size) {
                        Object obj = arrayList.get(i3);
                        i3++;
                        String str5 = (String) obj;
                        try {
                            hW7f4 = FnJjO.f6rOkeW(str5, path);
                        } catch (IOException e) {
                            fa1Var2.ezDzCv6(e, "Failed to parse APK file '%s' looking for asset '%s'.", str5, str3);
                            hW7f4 = null;
                            break;
                        }
                    } else {
                        fa1Var2.f6rOkeW("The asset %s is not present in Asset Pack %s. Searched in APKs: %s", str3, str2, arrayList);
                    }
                    hW7f4 = null;
                    break;
                } while (hW7f4 == null);
            } else {
                hW7f4 = null;
                break;
            }
        } else {
            hW7f4 = null;
            break;
        }
        if (hW7f4 != null) {
            ta9b140v = new ta9b140V(hW7f4.whjgU, hW7f4.ezDzCv6, hW7f4.f6rOkeW);
        }
        ta9b140v.getClass();
        String str6 = ta9b140v.f6rOkeW;
        str6.getClass();
        return str6;
    }

    @Override // com.google.ai.edge.litert.ModelProvider
    public ModelProvider.Type getType() {
        return ModelProvider.Type.FILE;
    }

    @Override // com.google.ai.edge.litert.ModelProvider
    public boolean isReady() {
        V45C58 v45c58AAWjF6fH;
        pbhU3q pbhu3q = this.aiPackManager;
        String str = this.aiPackName;
        cqCa4kJ cqca4kj = (cqCa4kJ) ((rZXh6A5) pbhu3q).ADIKda;
        l9r0jK l9r0jk = cqca4kj.f6rOkeW;
        int i = 1;
        if (!cqca4kj.HFMOOd6dn) {
            ((Executor) cqca4kj.ADIKda.ezDzCv6()).execute(new rbtgH2g02(cqca4kj, i));
            cqca4kj.HFMOOd6dn = true;
        }
        l9r0jk.getClass();
        u1BoCh0wm u1boch0wm = null;
        try {
            if (l9r0jk.LyrUgTu(str) != null) {
                try {
                    v45c58AAWjF6fH = l9r0jk.AAWjF6fH(str);
                } catch (IOException unused) {
                }
            } else {
                v45c58AAWjF6fH = cqca4kj.ul9uLJUM.f6rOkeW().contains(str) ? V45C58.ul9uLJUM : null;
            }
        } catch (IOException unused2) {
        }
        if (v45c58AAWjF6fH != null) {
            if (v45c58AAWjF6fH.f6rOkeW == 1) {
                u1boch0wm = u1BoCh0wm.ul9uLJUM;
            } else {
                String str2 = v45c58AAWjF6fH.whjgU;
                String str3 = v45c58AAWjF6fH.ezDzCv6;
                if (str2 == null) {
                    hLre3N.HFMOOd6dn("STORAGE_FILES location path must be non-null");
                    return false;
                }
                u1boch0wm = new u1BoCh0wm(0, str2, str3);
            }
        }
        return u1boch0wm != null;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        private Companion() {
        }
    }

    public AiPackModelProvider(Context context, String str, String str2, Accelerator... acceleratorArr) {
        this(context, str, str2, (Set<? extends Accelerator>) L8WylxF6.v1apS(Arrays.copyOf(acceleratorArr, acceleratorArr.length)));
        context.getClass();
        str.getClass();
        str2.getClass();
        acceleratorArr.getClass();
    }

    public AiPackModelProvider(Context context, String str, String str2, OeH2scV0n oeH2scV0n) {
        this(context, str, str2, (Set<? extends Accelerator>) oeH2scV0n.f6rOkeW());
        context.getClass();
        str.getClass();
        str2.getClass();
        oeH2scV0n.getClass();
    }
}
