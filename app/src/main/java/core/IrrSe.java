package core;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.provider.MediaStore;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CancellationException;

public final class IrrSe extends ml5g8EE implements HZG6iE9 {
    public /* synthetic */ Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ Object QVd7WzeM;

    public /* synthetic */ IrrSe(Object obj, Object obj2, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.AAWjF6fH = obj;
        this.QVd7WzeM = obj2;
    }

    @Override // core.NiMjmtpSR
    public final Skjdi create(Object obj, Skjdi skjdi) {
        int i = this.ADIKda;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                return new IrrSe((BjKJWH) this.AAWjF6fH, (B4gjIPEOo) obj2, skjdi, 0);
            case 1:
                IrrSe irrSe = new IrrSe((Set) obj2, skjdi, 1);
                irrSe.AAWjF6fH = obj;
                return irrSe;
            case 2:
                return new IrrSe((DhbmbeV) this.AAWjF6fH, (U9XepNgT) obj2, skjdi, 2);
            case 3:
                return new IrrSe((bcOBOeMNL) this.AAWjF6fH, (bcOBOeMNL) obj2, skjdi, 3);
            case 4:
                return new IrrSe((OtmiHZcyb) this.AAWjF6fH, (Context) obj2, skjdi, 4);
            case 5:
                return new IrrSe((NIurx) this.AAWjF6fH, (Context) obj2, skjdi, 5);
            case 6:
                return new IrrSe((Context) this.AAWjF6fH, (zB4Pml1Uz) obj2, skjdi, 6);
            case 7:
                IrrSe irrSe2 = new IrrSe((String) obj2, skjdi, 7);
                irrSe2.AAWjF6fH = obj;
                return irrSe2;
            default:
                IrrSe irrSe3 = new IrrSe((xu0) obj2, skjdi, 8);
                irrSe3.AAWjF6fH = obj;
                return irrSe3;
        }
    }

    @Override // core.HZG6iE9
    public final Object invoke(Object obj, Object obj2) {
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        switch (i) {
            case 0:
                ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 1:
                return ((IrrSe) create((wcMtE16) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 2:
                ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 3:
                ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
                return rHta768t;
            case 4:
                return ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 5:
                return ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 6:
                return ((IrrSe) create((umLoksz) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            case 7:
                return ((IrrSe) create((zu0) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
            default:
                return ((IrrSe) create((zu0) obj, (Skjdi) obj2)).invokeSuspend(rHta768t);
        }
    }

    @Override // core.NiMjmtpSR
    public final Object invokeSuspend(Object obj) {
        Uri contentUri;
        Uri contentUri2;
        int i = this.ADIKda;
        fHeMXd0 fhemxd0 = fHeMXd0.qLct9R1Ik;
        fHeMXd0 fhemxd1 = fHeMXd0.VqSO4Lt;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        boolean z = true;
        Object obj2 = this.QVd7WzeM;
        switch (i) {
            case 0:
                B4gjIPEOo b4gjIPEOo = (B4gjIPEOo) obj2;
                s6jImW7A.rGxYDgGQl(obj);
                if (!((BjKJWH) this.AAWjF6fH).f6rOkeW()) {
                    b4gjIPEOo.f6rOkeW.ADIKda(0.0f);
                    b4gjIPEOo.ezDzCv6 = 0.0f;
                    b4gjIPEOo.whjgU = 0L;
                }
                return rHta768t;
            case 1:
                s6jImW7A.rGxYDgGQl(obj);
                Set setKeySet = ((wcMtE16) this.AAWjF6fH).f6rOkeW().keySet();
                ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
                Iterator it = setKeySet.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ippwg) it.next()).f6rOkeW);
                }
                Set set = (Set) obj2;
                if (set != tC4F7rcq.f6rOkeW) {
                    Set set2 = set;
                    if ((set2 instanceof Collection) && set2.isEmpty()) {
                        z = false;
                    } else {
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            if (!arrayList.contains((String) it2.next())) {
                            }
                        }
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 2:
                s6jImW7A.rGxYDgGQl(obj);
                DhbmbeV.whjgU((DhbmbeV) this.AAWjF6fH);
                U9XepNgT u9XepNgT = (U9XepNgT) obj2;
                if (u9XepNgT != null) {
                    ((Lig4Y) u9XepNgT).whjgU();
                }
                return rHta768t;
            case 3:
                s6jImW7A.rGxYDgGQl(obj);
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.AAWjF6fH;
                Boolean bool = Boolean.FALSE;
                bcoboemnl.setValue(bool);
                ((bcOBOeMNL) obj2).setValue(bool);
                return rHta768t;
            case 4:
                s6jImW7A.rGxYDgGQl(obj);
                OtmiHZcyb otmiHZcyb = (OtmiHZcyb) this.AAWjF6fH;
                File file = new File(otmiHZcyb.f6rOkeW);
                if (!file.exists()) {
                    return new Rs4UO7Mv(fhemxd1);
                }
                try {
                    Context context = (Context) obj2;
                    String str = otmiHZcyb.whjgU;
                    VA9YPkl vA9YPkl = VA9YPkl.QVd7WzeM;
                    ContentResolver contentResolver = context.getContentResolver();
                    boolean z2 = Build.VERSION.SDK_INT >= 29;
                    int iOrdinal = vA9YPkl.ordinal();
                    if (iOrdinal == 0) {
                        contentUri = z2 ? MediaStore.Video.Media.getContentUri("external_primary") : MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    } else {
                        if (iOrdinal != 1) {
                            throw new FVZOGnye(false);
                        }
                        contentUri = z2 ? MediaStore.Images.Media.getContentUri("external_primary") : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    }
                    return new fGBdQ(ahYTF0COw.VIhQS3(file, new NcFkgVSma(contentResolver, contentUri, str, vA9YPkl, z2, context)).f6rOkeW, otmiHZcyb.ezDzCv6, otmiHZcyb.ul9uLJUM, otmiHZcyb.l844Z, otmiHZcyb.UgSSdblux, otmiHZcyb.HFMOOd6dn, otmiHZcyb.pCMOplmOO);
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    return new Rs4UO7Mv(fhemxd0);
                }
            case 5:
                s6jImW7A.rGxYDgGQl(obj);
                NIurx nIurx = (NIurx) this.AAWjF6fH;
                File file2 = new File(nIurx.f6rOkeW);
                if (!file2.exists()) {
                    return fhemxd1;
                }
                try {
                    Context context2 = (Context) obj2;
                    String str2 = nIurx.whjgU;
                    VA9YPkl vA9YPkl2 = VA9YPkl.ETXmI;
                    ContentResolver contentResolver2 = context2.getContentResolver();
                    boolean z3 = Build.VERSION.SDK_INT >= 29;
                    int iOrdinal2 = vA9YPkl2.ordinal();
                    if (iOrdinal2 == 0) {
                        contentUri2 = z3 ? MediaStore.Video.Media.getContentUri("external_primary") : MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                    } else {
                        if (iOrdinal2 != 1) {
                            throw new FVZOGnye(false);
                        }
                        contentUri2 = z3 ? MediaStore.Images.Media.getContentUri("external_primary") : MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                    }
                    ahYTF0COw.VIhQS3(file2, new NcFkgVSma(contentResolver2, contentUri2, str2, vA9YPkl2, z3, context2));
                    return null;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception unused2) {
                    return fhemxd0;
                }
            case 6:
                s6jImW7A.rGxYDgGQl(obj);
                Context context3 = (Context) this.AAWjF6fH;
                zB4Pml1Uz zb4pml1uz = (zB4Pml1Uz) obj2;
                context3.getClass();
                xTCUf4aI xtcuf4ai = v4DeuRv.f6rOkeW;
                String str3 = zb4pml1uz.f6rOkeW;
                return new yluye(Boolean.valueOf(v4DeuRv.f6rOkeW(str3, zb4pml1uz.whjgU) && ucfY3hUbt.efpUr(str3) && kTEmRQrkC.ul9uLJUM(context3)), Boolean.valueOf(kTEmRQrkC.ul9uLJUM(context3)));
            case 7:
                s6jImW7A.rGxYDgGQl(obj);
                yu0 yu0Var = (yu0) ((zu0) this.AAWjF6fH).VqSO4Lt();
                Collections.unmodifiableMap(((zu0) yu0Var.AAWjF6fH).efpUr()).getClass();
                String str4 = (String) obj2;
                str4.getClass();
                yu0Var.whjgU();
                ((zu0) yu0Var.AAWjF6fH).wDcZsq().remove(str4);
                return (zu0) yu0Var.ezDzCv6();
            default:
                s6jImW7A.rGxYDgGQl(obj);
                yu0 yu0Var2 = (yu0) ((zu0) this.AAWjF6fH).VqSO4Lt();
                Collections.unmodifiableMap(((zu0) yu0Var2.AAWjF6fH).efpUr()).getClass();
                xu0 xu0Var = (xu0) obj2;
                String strYjE2wtb2 = xu0Var.YjE2wtb2();
                strYjE2wtb2.getClass();
                yu0Var2.whjgU();
                ((zu0) yu0Var2.AAWjF6fH).wDcZsq().put(strYjE2wtb2, xu0Var);
                return (zu0) yu0Var2.ezDzCv6();
        }
    }

    public /* synthetic */ IrrSe(Object obj, Skjdi skjdi, int i) {
        super(2, skjdi);
        this.ADIKda = i;
        this.QVd7WzeM = obj;
    }
}
