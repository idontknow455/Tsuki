package core;

import android.R;
import android.app.Application;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.view.View;
import android.view.autofill.AutofillManager;
import android.view.inputmethod.InputMethodManager;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import java.util.function.Supplier;
import org.mozilla.javascript.Token;

public class UCRH6ME implements LEYyc0cf, aeJj2uU, e5Ajv, xN5HsWy5r, osvhnIn, m6fd1, INDktqpx, o32, m32, InterfaceC1190z0, vCWrI7s, InterfaceC0920rq, dPByL, tg1, h30 {
    public static UCRH6ME QVd7WzeM;
    public Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public static final HD8eqgbgE ETXmI = new HD8eqgbgE(0, 0, 0, false, false);
    public static final UCRH6ME yzolvGg = new UCRH6ME(1, new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f});

    public UCRH6ME(int i) {
        this.ADIKda = i;
        switch (i) {
            case 9:
                this.AAWjF6fH = new vu2EyTO(new G8BXUPk[16]);
                break;
        }
    }

    public static synchronized UCRH6ME AAWjF6fH() {
        try {
            if (QVd7WzeM == null) {
                QVd7WzeM = new UCRH6ME(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return QVd7WzeM;
    }

    @Override // core.e5Ajv
    public void ADIKda(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.AAWjF6fH).setResultCode(i);
    }

    @Override // core.LEYyc0cf
    public void ETXmI(OeH2scV0n oeH2scV0n) {
        ((qcMlACWN) this.AAWjF6fH).YjE2wtb2.post(new yXJDR7(11, oeH2scV0n));
    }

    @Override // core.hKeKKE8J
    public long HFMOOd6dn(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.AAWjF6fH).HFMOOd6dn(dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.vCWrI7s
    public void K9OlLG(w91 w91Var) {
        ((v93Itrtl) this.AAWjF6fH).f6rOkeW();
    }

    public void LjzdkTaiR(BemFWjc bemFWjc) {
        bemFWjc.getClass();
        fPHcPXCO fphcpxco = (fPHcPXCO) this.AAWjF6fH;
        if (fphcpxco.qLct9R1Ik() instanceof xOWCxum) {
            fphcpxco.resumeWith(bemFWjc);
        }
    }

    public void LyrUgTu() {
        View view = (View) this.AAWjF6fH;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP O6GpiiET(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.AAWjF6fH).O6GpiiET(j, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP QVd7WzeM(long j, Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.AAWjF6fH).QVd7WzeM(j, dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.m6fd1
    public void UgSSdblux(Object obj) {
        l9r0jK l9r0jk = (l9r0jK) this.AAWjF6fH;
        List list = (List) obj;
        int iF6rOkeW = l9r0jk.whjgU.f6rOkeW();
        ArrayList arrayListUgSSdblux = l9r0jk.UgSSdblux();
        int size = arrayListUgSSdblux.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayListUgSSdblux.get(i);
            i++;
            File file = (File) obj2;
            if (!list.contains(file.getName()) && l9r0jK.whjgU(file, true) != iF6rOkeW) {
                l9r0jK.pCMOplmOO(file);
            }
        }
    }

    public void efpUr() {
        View viewFindViewById;
        View view = (View) this.AAWjF6fH;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new lLZOWzJQI(21, viewFindViewById));
    }

    @Override // core.INDktqpx
    public Object ezDzCv6() {
        Context context = ((xPgZWIjS) ((uv0) this.AAWjF6fH).AAWjF6fH).AAWjF6fH;
        try {
            Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), Token.CATCH).metaData;
            if (bundle == null) {
                return null;
            }
            return bundle.getString("local_testing_dir");
        } catch (PackageManager.NameNotFoundException unused) {
            return null;
        }
    }

    @Override // core.tg1
    public /* synthetic */ th1 mo93f6rOkeW() {
        AtomicInteger atomicInteger = C0922rs.YjE2wtb2;
        return new zd1((byte[]) this.AAWjF6fH);
    }

    @Override // core.fEPHY8l
    public Object get() {
        switch (this.ADIKda) {
            case 8:
                String packageName = ((Context) ((fEPHY8l) this.AAWjF6fH).get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                hLre3N.HFMOOd6dn("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new l8pw8((pTk0s0) ((J64n9) this.AAWjF6fH).get());
        }
    }

    public void kYyJL6z(long j, float f) {
        aj7olK aj7olkRGxYDgGQl = ((un0) this.AAWjF6fH).rGxYDgGQl();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        aj7olkRGxYDgGQl.K9OlLG(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        aj7olkRGxYDgGQl.ezDzCv6(f);
        aj7olkRGxYDgGQl.K9OlLG(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public void l844Z(OEaAD oEaAD, int i) {
        ((un0) this.AAWjF6fH).rGxYDgGQl().ul9uLJUM(oEaAD, i);
    }

    public void nccOKIk2y(boolean z) {
        AcNHaVO acNHaVO = (AcNHaVO) ((kKz4q) ((ld9AgrP2i) this.AAWjF6fH).AAWjF6fH).QVd7WzeM;
        if (acNHaVO.QVd7WzeM != z) {
            if (acNHaVO.AAWjF6fH != null) {
                nJkLoz njklozF6rOkeW = nJkLoz.f6rOkeW();
                jbPmA jbpma = acNHaVO.AAWjF6fH;
                njklozF6rOkeW.getClass();
                merbN6e.v1apS(jbpma, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = njklozF6rOkeW.f6rOkeW;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    njklozF6rOkeW.whjgU.remove(jbpma);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            acNHaVO.QVd7WzeM = z;
            if (z) {
                AcNHaVO.f6rOkeW(acNHaVO.ADIKda, nJkLoz.f6rOkeW().ezDzCv6());
            }
        }
    }

    public void pCMOplmOO(float f, float f2, float f3, float f4, int i) {
        ((un0) this.AAWjF6fH).rGxYDgGQl().wZgCypW(f, f2, f3, f4, i);
    }

    public void qLct9R1Ik(float f, float f2, float f3, float f4) {
        un0 un0Var = (un0) this.AAWjF6fH;
        aj7olK aj7olkRGxYDgGQl = un0Var.rGxYDgGQl();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (un0Var.kYyJL6z() >> 32)) - (f3 + f);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (un0Var.kYyJL6z() & 4294967295L)) - (f4 + f2))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) < 0.0f) {
            Wk35dzA.f6rOkeW("Width and height must be greater than or equal to zero");
        }
        un0Var.rDKpR1(jFloatToRawIntBits);
        aj7olkRGxYDgGQl.K9OlLG(f, f2);
    }

    public void rGxYDgGQl(View view, int i, boolean z) {
        ((AutofillManager) this.AAWjF6fH).notifyViewVisibilityChanged(view, i, z);
    }

    public String toString() {
        switch (this.ADIKda) {
            case 1:
                return "Bradford";
            default:
                return super.toString();
        }
    }

    public void u7AVZt5(float f, float f2, long j) {
        aj7olK aj7olkRGxYDgGQl = ((un0) this.AAWjF6fH).rGxYDgGQl();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        aj7olkRGxYDgGQl.K9OlLG(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        aj7olkRGxYDgGQl.whjgU(f, f2);
        aj7olkRGxYDgGQl.K9OlLG(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    @Override // core.o32
    public Object ul9uLJUM() {
        switch (this.ADIKda) {
            case 20:
                return new rg0(21, (uJAF4F) ((uJAF4F) this.AAWjF6fH).AAWjF6fH);
            default:
                return new ce280h((Application) ((q20) this.AAWjF6fH).AAWjF6fH);
        }
    }

    @Override // core.hKeKKE8J
    public Dr4CJZP v1apS(Dr4CJZP dr4CJZP, Dr4CJZP dr4CJZP2, Dr4CJZP dr4CJZP3) {
        return ((ktUO5n5xH) this.AAWjF6fH).v1apS(dr4CJZP, dr4CJZP2, dr4CJZP3);
    }

    @Override // core.dPByL
    public void wDcZsq(kYvkGUN kyvkgun) {
        try {
            ((InterfaceC0705nk) this.AAWjF6fH).rGxYDgGQl(kyvkgun.UgSSdblux());
        } catch (RemoteException unused) {
            s90.l844Z();
        }
    }

    public void wG8XtF(float f, float f2) {
        ((un0) this.AAWjF6fH).rGxYDgGQl().K9OlLG(f, f2);
    }

    @Override // core.InterfaceC0920rq
    public /* synthetic */ void mo466wZgCypW(Object obj) {
        switch (this.ADIKda) {
            case 25:
                s90.f6rOkeW("Releasing engine reference.");
                ((C1060vi) this.AAWjF6fH).l844Z.qLct9R1Ik();
                break;
            case 28:
                ((j10) obj).Dvw0y((q90) this.AAWjF6fH);
                break;
            default:
                ((a20) obj).Jtx7w0m((AbstractC1150xy) this.AAWjF6fH);
                break;
        }
    }

    @Override // core.osvhnIn, core.hKeKKE8J
    public boolean whjgU() {
        ((ktUO5n5xH) this.AAWjF6fH).getClass();
        return false;
    }

    public KeyListener yzolvGg(KeyListener keyListener) {
        if (keyListener instanceof NumberKeyListener) {
            return keyListener;
        }
        ((kKz4q) ((ld9AgrP2i) this.AAWjF6fH).AAWjF6fH).getClass();
        if (keyListener instanceof W4rBK) {
            return keyListener;
        }
        if (keyListener == null) {
            return null;
        }
        return keyListener instanceof NumberKeyListener ? keyListener : new W4rBK(keyListener);
    }

    @Override // core.InterfaceC1190z0
    public File f6rOkeW() {
        return (File) this.AAWjF6fH;
    }

    public /* synthetic */ UCRH6ME(Object obj, int i, Object obj2) {
        this.ADIKda = i;
        this.AAWjF6fH = obj2;
    }

    public UCRH6ME(C1060vi c1060vi) {
        this.ADIKda = 25;
        Objects.requireNonNull(c1060vi);
        this.AAWjF6fH = c1060vi;
    }

    public UCRH6ME(final OeH2scV0n oeH2scV0n) {
        this.ADIKda = 15;
        ThreadLocal threadLocalWithInitial = ThreadLocal.withInitial(new Supplier() { // from class: FdsxW
            @Override // java.util.function.Supplier
            public final Object get() {
                return oeH2scV0n.f6rOkeW();
            }
        });
        threadLocalWithInitial.getClass();
        this.AAWjF6fH = threadLocalWithInitial;
    }

    public /* synthetic */ UCRH6ME(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public UCRH6ME(hsVucIx hsvucix) {
        this.ADIKda = 3;
        this.AAWjF6fH = new ld9AgrP2i(hsvucix);
    }

    public UCRH6ME(lLZOWzJQI llzowzjqi) {
        this.ADIKda = 10;
        this.AAWjF6fH = new CopyOnWriteArrayList();
        new HashMap();
    }

    public UCRH6ME(float f, float f2, Dr4CJZP dr4CJZP) {
        zueg7c qv0Var;
        this.ADIKda = 16;
        int[] iArr = jltb8.f6rOkeW;
        if (dr4CJZP != null) {
            qv0Var = new rg0(f, f2, dr4CJZP);
        } else {
            qv0Var = new qv0(f, f2);
        }
        this.AAWjF6fH = new ktUO5n5xH(qv0Var);
    }
}
