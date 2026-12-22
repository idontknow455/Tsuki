package core;

import android.content.Context;
import androidx.work.CoroutineWorker;
import java.util.ArrayList;
import java.util.List;

public final class AkL4EL2G4 extends ml5g8EE implements HZG6iE9 {
    public int AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public /* synthetic */ Object ETXmI;
    public Object QVd7WzeM;
    public final /* synthetic */ Object yzolvGg;

    public AkL4EL2G4(bcOBOeMNL bcoboemnl, ArrayList arrayList, dLG4I dlg4i, int i, Skjdi skjdi) {
        super(2, skjdi);
        this.ADIKda = 28;
        this.QVd7WzeM = bcoboemnl;
        this.ETXmI = arrayList;
        this.yzolvGg = dlg4i;
        this.AAWjF6fH = i;
    }

    private final Object ETXmI(Object obj) {
        Object obj2;
        s6jImW7A.rGxYDgGQl(obj);
        bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.QVd7WzeM;
        List<Object> list = (List) bcoboemnl.getValue();
        ArrayList arrayList = (ArrayList) this.ETXmI;
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list, 10));
        for (Object objWhjgU : list) {
            if (objWhjgU instanceof up247) {
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayList.get(i);
                    i++;
                } while (!kpF3wsvz.efpUr(((Fqod6) obj2).f6rOkeW, ((up247) objWhjgU).f6rOkeW));
                Fqod6 fqod6 = (Fqod6) obj2;
                if (fqod6 != null) {
                    up247 up247Var = (up247) objWhjgU;
                    Fqod6 fqod7 = kpF3wsvz.efpUr(fqod6.whjgU, up247Var.whjgU) ? null : fqod6;
                    if (fqod7 != null) {
                        objWhjgU = up247.whjgU(up247Var, null, fqod7.whjgU, null, null, 0, 0.0d, 0.0d, false, 0.0d, 0.0d, 0.0d, 0.0d, false, 0.0d, false, 32765);
                    } else {
                        objWhjgU = (up247) objWhjgU;
                    }
                } else {
                    objWhjgU = (up247) objWhjgU;
                }
            }
            arrayList2.add(objWhjgU);
        }
        if (!arrayList2.equals((List) bcoboemnl.getValue())) {
            AbstractC0935s4.wZgCypW((dLG4I) this.yzolvGg, this.AAWjF6fH, bcoboemnl, arrayList2);
        }
        return RHta768t.f6rOkeW;
    }

    private final Object QVd7WzeM(Object obj) throws Throwable {
        zmkw5BaB zmkw5bab = (zmkw5BaB) this.ETXmI;
        int i = this.AAWjF6fH;
        if (i == 0) {
            s6jImW7A.rGxYDgGQl(obj);
            NYQxJsd nYQxJsd = c3510L.f6rOkeW;
            Mw1GEbyG mw1GEbyG = Mw1GEbyG.QVd7WzeM;
            CmFSidgo cmFSidgo = new CmFSidgo((String) this.yzolvGg, null, 1);
            this.ETXmI = null;
            this.QVd7WzeM = zmkw5bab;
            this.AAWjF6fH = 1;
            obj = kpF3wsvz.K54fJgGL(mw1GEbyG, cmFSidgo, this);
            cHVQD chvqd = cHVQD.ADIKda;
            if (obj == chvqd) {
                return chvqd;
            }
        } else {
            if (i != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            zmkw5bab = (zmkw5BaB) this.QVd7WzeM;
            s6jImW7A.rGxYDgGQl(obj);
        }
        zmkw5bab.setValue(obj);
        return RHta768t.f6rOkeW;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.yzolvGg;
        switch (i) {
            case 0:
                return new AkL4EL2G4((fz3a4) this.QVd7WzeM, (Vn6PGL) this.ETXmI, (iFEmFFnd6) obj2, skjdi, 0);
            case 1:
                return new AkL4EL2G4((HZG6iE9) this.QVd7WzeM, this.ETXmI, (umLoksz) obj2, skjdi, 1);
            case 2:
                AkL4EL2G4 akL4EL2G4 = new AkL4EL2G4((OeH2scV0n) this.ETXmI, (HZG6iE9) obj2, skjdi, 2);
                akL4EL2G4.QVd7WzeM = obj;
                return akL4EL2G4;
            case 3:
                AkL4EL2G4 akL4EL2G5 = new AkL4EL2G4((GDlMcAC) this.ETXmI, (xPpWBp) obj2, skjdi, 3);
                akL4EL2G5.QVd7WzeM = obj;
                return akL4EL2G5;
            case 4:
                AkL4EL2G4 akL4EL2G6 = new AkL4EL2G4((vcdmTr) this.ETXmI, (xPpWBp) obj2, skjdi, 4);
                akL4EL2G6.QVd7WzeM = obj;
                return akL4EL2G6;
            case 5:
                AkL4EL2G4 akL4EL2G7 = new AkL4EL2G4((makpzB) this.ETXmI, (bcOBOeMNL) obj2, skjdi, 5);
                akL4EL2G7.QVd7WzeM = obj;
                return akL4EL2G7;
            case 6:
                return new AkL4EL2G4((bW8tfPp) this.ETXmI, (Y1pAmPwcu) obj2, skjdi, 6);
            case 7:
                return new AkL4EL2G4((zLHhCh0Gf) this.QVd7WzeM, (S5IhT) this.ETXmI, (Ws0Rd) obj2, skjdi, 7);
            case 8:
                AkL4EL2G4 akL4EL2G8 = new AkL4EL2G4((YwNa7r) this.ETXmI, (VXViUb9b7) obj2, skjdi, 8);
                akL4EL2G8.QVd7WzeM = obj;
                return akL4EL2G8;
            case 9:
                return new AkL4EL2G4((EkjNyEuO) this.ETXmI, (CoroutineWorker) obj2, skjdi, 9);
            case 10:
                AkL4EL2G4 akL4EL2G9 = new AkL4EL2G4((gJtZui6) obj2, skjdi, 10);
                akL4EL2G9.ETXmI = obj;
                return akL4EL2G9;
            case 11:
                AkL4EL2G4 akL4EL2G10 = new AkL4EL2G4((gJtZui6) this.ETXmI, (HZG6iE9) obj2, skjdi, 11);
                akL4EL2G10.QVd7WzeM = obj;
                return akL4EL2G10;
            case 12:
                AkL4EL2G4 akL4EL2G11 = new AkL4EL2G4((R7rNW) this.ETXmI, (HZG6iE9) obj2, skjdi, 12);
                akL4EL2G11.QVd7WzeM = obj;
                return akL4EL2G11;
            case 13:
                return new AkL4EL2G4((R7rNW) this.QVd7WzeM, (ThEksu) this.ETXmI, (HZG6iE9) obj2, skjdi, 13);
            case 14:
                AkL4EL2G4 akL4EL2G12 = new AkL4EL2G4((cHE35Yq3) this.ETXmI, (M0XVtR) obj2, skjdi, 14);
                akL4EL2G12.QVd7WzeM = obj;
                return akL4EL2G12;
            case 15:
                AkL4EL2G4 akL4EL2G13 = new AkL4EL2G4((AQxJ86p36) this.ETXmI, (clnTCv2M) obj2, skjdi, 15);
                akL4EL2G13.QVd7WzeM = obj;
                return akL4EL2G13;
            case 16:
                AkL4EL2G4 akL4EL2G14 = new AkL4EL2G4((ziZyFV) this.ETXmI, (AQxJ86p36) obj2, skjdi, 16);
                akL4EL2G14.QVd7WzeM = obj;
                return akL4EL2G14;
            case 17:
                AkL4EL2G4 akL4EL2G15 = new AkL4EL2G4((AQxJ86p36) obj2, skjdi, 17);
                akL4EL2G15.ETXmI = obj;
                return akL4EL2G15;
            case 18:
                AkL4EL2G4 akL4EL2G16 = new AkL4EL2G4((HZG6iE9) this.ETXmI, (eCfmV) obj2, skjdi, 18);
                akL4EL2G16.QVd7WzeM = obj;
                return akL4EL2G16;
            case 19:
                return new AkL4EL2G4((ArrayList) this.QVd7WzeM, (PGGFC5a1) this.ETXmI, (String) obj2, skjdi, 19);
            case 20:
                AkL4EL2G4 akL4EL2G17 = new AkL4EL2G4((bcOBOeMNL) obj2, skjdi, 20);
                akL4EL2G17.ETXmI = obj;
                return akL4EL2G17;
            case 21:
                return new AkL4EL2G4((eCfmV) this.QVd7WzeM, (dLG4I) this.ETXmI, (bcOBOeMNL) obj2, skjdi, 21);
            case 22:
                return new AkL4EL2G4((eCfmV) this.ETXmI, (qkDvyY) obj2, skjdi, 22);
            case 23:
                AkL4EL2G4 akL4EL2G18 = new AkL4EL2G4((qkDvyY) obj2, skjdi, 23);
                akL4EL2G18.ETXmI = obj;
                return akL4EL2G18;
            case 24:
                return new AkL4EL2G4((eCfmV) this.QVd7WzeM, (A77b6Fzh) this.ETXmI, (wipCQj) obj2, skjdi, 24);
            case 25:
                return new AkL4EL2G4((Context) this.QVd7WzeM, (INj0gv) this.ETXmI, (clnTCv2M) obj2, skjdi, 25);
            case 26:
                return new AkL4EL2G4((LZbDahwo4) this.QVd7WzeM, (List) this.ETXmI, (String) obj2, skjdi, 26);
            case 27:
                AkL4EL2G4 akL4EL2G19 = new AkL4EL2G4((String) obj2, skjdi, 27);
                akL4EL2G19.ETXmI = obj;
                return akL4EL2G19;
            case 28:
                return new AkL4EL2G4((bcOBOeMNL) this.QVd7WzeM, (ArrayList) this.ETXmI, (dLG4I) obj2, this.AAWjF6fH, skjdi);
            default:
                return new AkL4EL2G4((fz3a4) this.QVd7WzeM, (iUNvx) this.ETXmI, (rdD7DNZX7) obj2, skjdi, 29);
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 1:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 3:
                return ((AkL4EL2G4) create((jwwjB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 4:
                return ((AkL4EL2G4) create((yluye) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((AkL4EL2G4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 6:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 7:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 8:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 9:
                ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 10:
                return ((AkL4EL2G4) create((YwNa7r) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 11:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 12:
                return ((AkL4EL2G4) create((LFbKM) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 13:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 14:
                return ((AkL4EL2G4) create((DXIEHE) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 15:
                return ((AkL4EL2G4) create((eCfmV) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 16:
                return ((AkL4EL2G4) create((eCfmV) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 17:
                return ((AkL4EL2G4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 18:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 19:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 20:
                return ((AkL4EL2G4) create((eCfmV) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 21:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 22:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 23:
                return ((AkL4EL2G4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 24:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 25:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 26:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 27:
                return ((AkL4EL2G4) create((zmkw5BaB) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 28:
                ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            default:
                return ((AkL4EL2G4) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

//   0x03cc: PHI (r2v86 gUo9vfan) = (r2v84 gUo9vfan), (r2v85 gUo9vfan), (r2v90 gUo9vfan) binds: [B:174:0x03c5, B:181:0x040a, B:171:0x03ae] A[DONT_GENERATE, DONT_INLINE]] */
//   0x03e2: PHI (r2v85 gUo9vfan) = (r2v86 gUo9vfan), (r2v88 gUo9vfan) binds: [B:176:0x03df, B:173:0x03bb] A[DONT_GENERATE, DONT_INLINE]
//   0x03e2: PHI (r3v38 java.lang.Object) = (r3v46 java.lang.Object), (r3v48 java.lang.Object) binds: [B:176:0x03df, B:173:0x03bb] A[DONT_GENERATE, DONT_INLINE]] */
//         jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
//         	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
//         	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
//         	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
//         */
    @Override // core.NiMjmtpSR
    public final java.lang.Object invokeSuspend(java.lang.Object r34) throws java.lang.Throwable {
//         /*
//             Method dump skipped, instruction units count: 2838
//             To view this dump change 'Code comments level' option to 'DEBUG'
//         */
//         throw new UnsupportedOperationException("Not implemented):java.lang.Object");
    }

    public /* synthetic */ AkL4EL2G4(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.yzolvGg = obj;
    }

    public /* synthetic */ AkL4EL2G4(Object obj, Object obj2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.ETXmI = obj;
        this.yzolvGg = obj2;
    }

    public /* synthetic */ AkL4EL2G4(Object obj, Object obj2, Object obj3, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
        this.ETXmI = obj2;
        this.yzolvGg = obj3;
    }
}
