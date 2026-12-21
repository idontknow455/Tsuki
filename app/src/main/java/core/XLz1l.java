package core;

import android.content.Context;
import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import androidx.work.impl.WorkDatabase;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;

public final class XLz1l extends VpuE4n implements OeH2scV0n {
    public final /* synthetic */ int AAWjF6fH;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ XLz1l(int i, Object obj) {
        super(0);
        this.AAWjF6fH = i;
        this.QVd7WzeM = obj;
    }

    @Override // core.OeH2scV0n
    public final Object f6rOkeW() {
        Jdh5L jdh5L;
        tjtcvTYgF tjtcvtygf;
        HCC68jVF hCC68jVF = null;
        switch (this.AAWjF6fH) {
            case 0:
                VVuLd.pCMOplmOO(((XvJm1Q0P) this.QVd7WzeM).QVd7WzeM, null);
                return RHta768t.f6rOkeW;
            case 1:
                return RHta768t.f6rOkeW;
            case 2:
                makpzB makpzb = (makpzB) this.QVd7WzeM;
                Object objEzDzCv6 = makpzb.ezDzCv6();
                swH9a swh9a = swH9a.QVd7WzeM;
                return Boolean.valueOf(objEzDzCv6 == swh9a && makpzb.ul9uLJUM.getValue() == swh9a);
            case 3:
                Object obj = UixmBi.l844Z;
                File file = (File) this.QVd7WzeM;
                synchronized (obj) {
                    UixmBi.ul9uLJUM.remove(file.getAbsolutePath());
                }
                return RHta768t.f6rOkeW;
            case 4:
                ((WQHbpS) this.QVd7WzeM).tDwmhV29();
                return RHta768t.f6rOkeW;
            case 5:
                SNmDGsX sNmDGsX = (SNmDGsX) this.QVd7WzeM;
                Context context = sNmDGsX.ADIKda;
                String str = sNmDGsX.AAWjF6fH;
                if (str == null || !sNmDGsX.ETXmI) {
                    jdh5L = new Jdh5L(context, sNmDGsX.AAWjF6fH, new ODfsaj(9, (byte) 0), sNmDGsX.QVd7WzeM, sNmDGsX.yzolvGg);
                } else {
                    File noBackupFilesDir = context.getNoBackupFilesDir();
                    noBackupFilesDir.getClass();
                    jdh5L = new Jdh5L(context, new File(noBackupFilesDir, str).getAbsolutePath(), new ODfsaj(9, (byte) 0), sNmDGsX.QVd7WzeM, sNmDGsX.yzolvGg);
                }
                jdh5L.setWriteAheadLoggingEnabled(sNmDGsX.wZgCypW);
                return jdh5L;
            case 6:
                Object systemService = ((View) ((un0) this.QVd7WzeM).AAWjF6fH).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 7:
                NLYXu nLYXu = ((MKA2OqNGg) this.QVd7WzeM).DeqBrqJkz;
                nLYXu.K9OlLG.j8bBm6Bc = true;
                oXayg oxayg = nLYXu.VqSO4Lt;
                if (oxayg != null) {
                    oxayg.wG8XtF = true;
                }
                return RHta768t.f6rOkeW;
            case 8:
                EAfKIpAf eAfKIpAf = (EAfKIpAf) this.QVd7WzeM;
                if (!((Boolean) eAfKIpAf.HFMOOd6dn.getValue()).booleanValue() && (tjtcvtygf = eAfKIpAf.ezDzCv6) != null) {
                    tjtcvtygf.ETXmI();
                }
                return RHta768t.f6rOkeW;
            case 9:
                J38UB j38ub = (J38UB) this.QVd7WzeM;
                vu2EyTO vu2eyto = j38ub.ezDzCv6;
                vu2EyTO vu2eyto2 = j38ub.whjgU;
                vu2EyTO vu2eyto3 = j38ub.l844Z;
                j38ub.UgSSdblux = false;
                HashSet hashSet = new HashSet();
                vu2EyTO vu2eyto4 = j38ub.ul9uLJUM;
                Object[] objArr = vu2eyto4.ADIKda;
                int i = vu2eyto4.QVd7WzeM;
                for (int i2 = 0; i2 < i; i2++) {
                    MKA2OqNGg mKA2OqNGg = (MKA2OqNGg) objArr[i2];
                    wdpiQb wdpiqb = (wdpiQb) vu2eyto3.ADIKda[i2];
                    WPeoRG wPeoRG = (WPeoRG) mKA2OqNGg.HyZdy.wZgCypW;
                    if (wPeoRG.v1apS) {
                        J38UB.whjgU(wPeoRG, wdpiqb, hashSet);
                    }
                }
                vu2eyto4.ADIKda();
                vu2eyto3.ADIKda();
                Object[] objArr2 = vu2eyto2.ADIKda;
                int i3 = vu2eyto2.QVd7WzeM;
                for (int i4 = 0; i4 < i3; i4++) {
                    Kz49Qj5EW kz49Qj5EW = (Kz49Qj5EW) objArr2[i4];
                    wdpiQb wdpiqb2 = (wdpiQb) vu2eyto.ADIKda[i4];
                    if (kz49Qj5EW.v1apS) {
                        J38UB.whjgU(kz49Qj5EW, wdpiqb2, hashSet);
                    }
                }
                vu2eyto2.ADIKda();
                vu2eyto.ADIKda();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((Kz49Qj5EW) it.next()).MknLd6D();
                }
                return RHta768t.f6rOkeW;
            case 10:
                ((rdD7DNZX7) this.QVd7WzeM).f6rOkeW();
                return RHta768t.f6rOkeW;
            case 11:
                return ((WHiAFgHTk) this.QVd7WzeM).ul9uLJUM;
            case 12:
                return ((a3EWJHoo) this.QVd7WzeM).SVzd8();
            case 13:
                dLG4I dlg4i = (dLG4I) this.QVd7WzeM;
                qSOxjOR2 qsoxjor2 = S5IhT.NypfFTf;
                dlg4i.invoke(qsoxjor2);
                qsoxjor2.wDcZsq = qsoxjor2.LjzdkTaiR.f6rOkeW(qsoxjor2.u7AVZt5, qsoxjor2.efpUr, qsoxjor2.nccOKIk2y);
                return RHta768t.f6rOkeW;
            case 14:
                T9qRd t9qRd = (T9qRd) this.QVd7WzeM;
                HCC68jVF parentLayoutCoordinates = t9qRd.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.ADIKda()) {
                    hCC68jVF = parentLayoutCoordinates;
                }
                return Boolean.valueOf((hCC68jVF == null || t9qRd.m101getPopupContentSizebOM6tXw() == null) ? false : true);
            case 15:
                File file2 = (File) ((Ws0Rd) this.QVd7WzeM).f6rOkeW();
                if (GQ54eJClC.rhcemTaC(file2).equals("preferences_pb")) {
                    File absoluteFile = file2.getAbsoluteFile();
                    absoluteFile.getClass();
                    return absoluteFile;
                }
                throw new IllegalStateException(("File extension for file: " + file2 + " does not match required extension for Preferences file: preferences_pb").toString());
            case 16:
                UCXDF ucxdf = (UCXDF) this.QVd7WzeM;
                ucxdf.HFMOOd6dn = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    ucxdf.whjgU();
                    return RHta768t.f6rOkeW;
                } finally {
                    Trace.endSection();
                }
            case 17:
                feZA0 feza0 = (feZA0) this.QVd7WzeM;
                String strWhjgU = feza0.whjgU();
                WorkDatabase workDatabase = feza0.f6rOkeW;
                workDatabase.getClass();
                workDatabase.f6rOkeW();
                workDatabase.whjgU();
                return workDatabase.pCMOplmOO().K9OlLG().ezDzCv6(strWhjgU);
            case 18:
                U0mTbV u0mTbVF6rOkeW = ((dlRYbzBTh) this.QVd7WzeM).f6rOkeW();
                MKA2OqNGg mKA2OqNGg2 = u0mTbVF6rOkeW.ADIKda;
                if (u0mTbVF6rOkeW.v1apS != ((vu2EyTO) ((NKoo5yoFF) mKA2OqNGg2.wZgCypW()).AAWjF6fH).QVd7WzeM) {
                    J0ipPBO j0ipPBO = u0mTbVF6rOkeW.LyrUgTu;
                    Object[] objArr3 = j0ipPBO.ezDzCv6;
                    long[] jArr = j0ipPBO.f6rOkeW;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((255 & j) < 128) {
                                        ((EAfKIpAf) objArr3[(i5 << 3) + i7]).ul9uLJUM = true;
                                    }
                                    j >>= 8;
                                }
                                if (i6 == 8) {
                                    if (i5 != length) {
                                        i5++;
                                    }
                                }
                            } else if (i5 != length) {
                                i5++;
                            }
                        }
                    }
                    if (mKA2OqNGg2.wZgCypW != null) {
                        if (!mKA2OqNGg2.DeqBrqJkz.l844Z) {
                            MKA2OqNGg.A05T2PMh(mKA2OqNGg2, false, 7);
                        }
                    } else if (!mKA2OqNGg2.VqSO4Lt()) {
                        MKA2OqNGg.Je7HgT(mKA2OqNGg2, false, 7);
                    }
                }
                return RHta768t.f6rOkeW;
            case 19:
                return new BaseInputConnection((View) ((B85RScQ1) this.QVd7WzeM).whjgU, false);
            case 20:
                e9Gfm e9gfm = (e9Gfm) this.QVd7WzeM;
                int i8 = e9gfm.QVd7WzeM;
                rDGEZzxE rdgezzxe = e9gfm.pCMOplmOO;
                if (i8 == rdgezzxe.HFMOOd6dn()) {
                    rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
                }
                return RHta768t.f6rOkeW;
            default:
                return new BRJ3OYtB[((nioH8zx[]) this.QVd7WzeM).length];
        }
    }
}
