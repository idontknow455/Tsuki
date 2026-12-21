package core;

import android.app.Activity;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Build;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import androidx.work.Worker;
import com.tsuki.mai.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import dalvik.system.DexClassLoader;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.locks.ReentrantReadWriteLock;

public final class Q0IZm implements Runnable {
    public final Object AAWjF6fH;
    public final /* synthetic */ int ADIKda;

    public Q0IZm(dRugPjMm drugpjmm, rBAhuwn rbahuwn) {
        this.ADIKda = 13;
        this.AAWjF6fH = rbahuwn;
    }

    private final void ezDzCv6() {
        boolean zBooleanValue;
        C1195z5 c1195z5 = (C1195z5) this.AAWjF6fH;
        if (c1195z5.whjgU != null) {
            return;
        }
        synchronized (C1195z5.ezDzCv6) {
            if (c1195z5.whjgU != null) {
                return;
            }
            boolean z = false;
            try {
                zBooleanValue = ((Boolean) AbstractC0980tc.njk9p.udFZ2CUi()).booleanValue();
            } catch (IllegalStateException unused) {
                zBooleanValue = false;
            }
            if (zBooleanValue) {
                try {
                    C1195z5.ul9uLJUM = mu0.f6rOkeW(((C1195z5) this.AAWjF6fH).f6rOkeW.f6rOkeW, "ADSHIELD");
                } catch (Throwable unused2) {
                }
            }
            z = zBooleanValue;
            ((C1195z5) this.AAWjF6fH).whjgU = Boolean.valueOf(z);
            C1195z5.ezDzCv6.open();
        }
    }

    private final void ul9uLJUM() {
        C0400f9 c0400f9 = (C0400f9) this.AAWjF6fH;
        synchronized (c0400f9.QVd7WzeM) {
            if (c0400f9.ETXmI.get() && c0400f9.yzolvGg) {
                c0400f9.ETXmI.set(false);
                int i = s90.whjgU;
                s90.ezDzCv6("App went background");
                ArrayList arrayList = c0400f9.LyrUgTu;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    try {
                        ((InterfaceC0437g9) obj).rinpGNjq6(false);
                    } catch (Exception unused) {
                        s90.l844Z();
                    }
                }
            } else {
                int i3 = s90.whjgU;
                s90.ezDzCv6("App is still foreground");
            }
        }
    }

    private final void whjgU() {
        C1158y5 c1158y5 = (C1158y5) this.AAWjF6fH;
        synchronized (c1158y5.LjzdkTaiR) {
            if (c1158y5.kYyJL6z) {
                return;
            }
            c1158y5.kYyJL6z = true;
            try {
                c1158y5.ETXmI();
            } catch (Exception e) {
                ((C1158y5) this.AAWjF6fH).LyrUgTu.ezDzCv6(2023, -1L, e);
            }
            C1158y5 c1158y6 = (C1158y5) this.AAWjF6fH;
            synchronized (c1158y6.LjzdkTaiR) {
                c1158y6.kYyJL6z = false;
            }
        }
    }

    public WJqja f6rOkeW() throws IOException {
        toYETLi3w toyetli3w = (toYETLi3w) this.AAWjF6fH;
        WJqja wJqja = new WJqja();
        Cursor cursorYzolvGg = toyetli3w.f6rOkeW.yzolvGg(new ka1("SELECT * FROM room_table_modification_log WHERE invalidated = 1;", 2));
        while (cursorYzolvGg.moveToNext()) {
            try {
                wJqja.add(Integer.valueOf(cursorYzolvGg.getInt(0)));
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    ts0.DeqBrqJkz(cursorYzolvGg, th);
                    throw th2;
                }
            }
        }
        cursorYzolvGg.close();
        WJqja wJqjaEzDzCv6 = L8WylxF6.ezDzCv6(wJqja);
        if (wJqjaEzDzCv6.ADIKda.isEmpty()) {
            return wJqjaEzDzCv6;
        }
        if (((toYETLi3w) this.AAWjF6fH).HFMOOd6dn == null) {
            xd5R7wH.UgSSdblux("Required value was null.");
            return null;
        }
        iIivHb iiivhb = ((toYETLi3w) this.AAWjF6fH).HFMOOd6dn;
        if (iiivhb != null) {
            iiivhb.f6rOkeW();
            return wJqjaEzDzCv6;
        }
        hLre3N.wZgCypW("Required value was null.");
        return null;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zF6rOkeW;
        Set setF6rOkeW;
        Object obj;
        dFMsijD dfmsijd;
        yw1 yw1Var;
        switch (this.ADIKda) {
            case 0:
                x1Yof7A x1yof7a = (x1Yof7A) this.AAWjF6fH;
                x1yof7a.removeCallbacks(this);
                MotionEvent motionEvent = x1yof7a.qKXwb9;
                if (motionEvent != null) {
                    boolean z = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    x1yof7a.lfEweIeJ(motionEvent, (actionMasked == 7 || actionMasked == 9) ? 7 : 2, x1yof7a.hnbcH, false);
                    return;
                }
                return;
            case 1:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) ((ODfsaj) this.AAWjF6fH).AAWjF6fH;
                int i = bottomSheetBehavior.IexGxNR;
                if (i != 2 || i == 0) {
                    return;
                }
                bottomSheetBehavior.IexGxNR = 0;
                return;
            case 2:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!TextUtils.equals(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!TextUtils.equals(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
            case 3:
                tKiDvJSY tkidvjsy = (tKiDvJSY) this.AAWjF6fH;
                synchronized (tkidvjsy) {
                    zF6rOkeW = tkidvjsy.f6rOkeW();
                    if (zF6rOkeW) {
                        synchronized (tkidvjsy) {
                            tkidvjsy.whjgU = true;
                        }
                    }
                }
                if (zF6rOkeW) {
                    xSxnOPZ xsxnopzEzDzCv6 = tkidvjsy.K9OlLG.ezDzCv6();
                    tkidvjsy.wZgCypW.getClass();
                    if (new Date(System.currentTimeMillis()).before(xsxnopzEzDzCv6.whjgU)) {
                        tkidvjsy.pCMOplmOO();
                        return;
                    }
                    H9416mMY h9416mMY = (H9416mMY) tkidvjsy.AAWjF6fH;
                    w42 w42VarUl9uLJUM = h9416mMY.ul9uLJUM();
                    w42 w42VarEzDzCv6 = h9416mMY.ezDzCv6();
                    w42 w42VarUgSSdblux = RG1xsfDXV.v1apS(w42VarUl9uLJUM, w42VarEzDzCv6).UgSSdblux(tkidvjsy.HFMOOd6dn, new RFYrcIjg(0, tkidvjsy, w42VarUl9uLJUM, w42VarEzDzCv6));
                    RG1xsfDXV.v1apS(w42VarUgSSdblux).l844Z(tkidvjsy.HFMOOd6dn, new ZNhSUO(tkidvjsy, 4, w42VarUgSSdblux));
                    return;
                }
                return;
            case 4:
                ((sOg85vFic) this.AAWjF6fH).yzolvGg.onDismiss(null);
                return;
            case 5:
                ((v01) this.AAWjF6fH).whjgU();
                throw null;
            case 6:
                ReentrantReadWriteLock.ReadLock lock = ((toYETLi3w) this.AAWjF6fH).f6rOkeW.pCMOplmOO.readLock();
                lock.getClass();
                lock.lock();
                try {
                    try {
                        if (((toYETLi3w) this.AAWjF6fH).f6rOkeW() && ((toYETLi3w) this.AAWjF6fH).l844Z.compareAndSet(true, false) && !((toYETLi3w) this.AAWjF6fH).f6rOkeW.pCMOplmOO().K9OlLG().ADIKda()) {
                            bY81JwVKU by81jwvkuK9OlLG = ((toYETLi3w) this.AAWjF6fH).f6rOkeW.pCMOplmOO().K9OlLG();
                            by81jwvkuK9OlLG.whjgU();
                            try {
                                setF6rOkeW = f6rOkeW();
                                by81jwvkuK9OlLG.ETXmI();
                                by81jwvkuK9OlLG.ul9uLJUM();
                                lock.unlock();
                                if (setF6rOkeW.isEmpty()) {
                                    return;
                                }
                                toYETLi3w toyetli3w = (toYETLi3w) this.AAWjF6fH;
                                synchronized (toyetli3w.ADIKda) {
                                    Iterator it = toyetli3w.ADIKda.iterator();
                                    while (true) {
                                        jyhbUyLBI jyhbuylbi = (jyhbUyLBI) it;
                                        if (jyhbuylbi.hasNext()) {
                                            ((jwz0zw7) ((Map.Entry) jyhbuylbi.next()).getValue()).f6rOkeW(setF6rOkeW);
                                        }
                                    }
                                }
                                return;
                            } catch (Throwable th) {
                                by81jwvkuK9OlLG.ul9uLJUM();
                                throw th;
                            }
                        }
                        lock.unlock();
                        return;
                    } catch (SQLiteException unused) {
                        setF6rOkeW = u3kuG.ADIKda;
                    } catch (IllegalStateException unused2) {
                        setF6rOkeW = u3kuG.ADIKda;
                    }
                } catch (Throwable th2) {
                    lock.unlock();
                    throw th2;
                }
                break;
            case 7:
                synchronized (((mmc3gh) this.AAWjF6fH).f6rOkeW) {
                    obj = ((mmc3gh) this.AAWjF6fH).ul9uLJUM;
                    ((mmc3gh) this.AAWjF6fH).ul9uLJUM = mmc3gh.ADIKda;
                    break;
                }
                mmc3gh mmc3ghVar = (mmc3gh) this.AAWjF6fH;
                UTI8g2KyD.efpUr().ezDzCv6.getClass();
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    xd5R7wH.UgSSdblux(H6OWkXZ5h.VqSO4Lt("Cannot invoke ", "setValue", " on a background thread"));
                }
                mmc3ghVar.l844Z++;
                mmc3ghVar.ezDzCv6 = obj;
                if (mmc3ghVar.UgSSdblux) {
                    mmc3ghVar.HFMOOd6dn = true;
                    return;
                }
                mmc3ghVar.UgSSdblux = true;
                do {
                    mmc3ghVar.HFMOOd6dn = false;
                    iI1ULsLBU ii1ulslbu = mmc3ghVar.whjgU;
                    ii1ulslbu.getClass();
                    H6761i h6761i = new H6761i(ii1ulslbu);
                    ii1ulslbu.QVd7WzeM.put(h6761i, Boolean.FALSE);
                    while (h6761i.hasNext()) {
                        mmc3ghVar.f6rOkeW((uUpelpPXm) ((Map.Entry) h6761i.next()).getValue());
                        if (mmc3ghVar.HFMOOd6dn) {
                        }
                    }
                } while (mmc3ghVar.HFMOOd6dn);
                mmc3ghVar.UgSSdblux = false;
                return;
            case 8:
                Worker worker = (Worker) this.AAWjF6fH;
                try {
                    worker.yzolvGg.AAWjF6fH(worker.doWork());
                    return;
                } catch (Throwable th3) {
                    worker.yzolvGg.QVd7WzeM(th3);
                    return;
                }
            case 9:
                vCFGrxQ vcfgrxq = (vCFGrxQ) this.AAWjF6fH;
                JfxwV jfxwV = vcfgrxq.ETXmI;
                try {
                    Vrbos vrbos = (Vrbos) vcfgrxq.u7AVZt5.get();
                    if (vrbos == null) {
                        MxOrvpb7 mxOrvpb7WDcZsq = MxOrvpb7.wDcZsq();
                        int i2 = vCFGrxQ.efpUr;
                        String str = jfxwV.ezDzCv6;
                        mxOrvpb7WDcZsq.getClass();
                    } else {
                        MxOrvpb7 mxOrvpb7WDcZsq2 = MxOrvpb7.wDcZsq();
                        int i3 = vCFGrxQ.efpUr;
                        String str2 = jfxwV.ezDzCv6;
                        vrbos.toString();
                        mxOrvpb7WDcZsq2.getClass();
                        vcfgrxq.wZgCypW = vrbos;
                    }
                    break;
                } catch (InterruptedException | ExecutionException unused3) {
                    MxOrvpb7 mxOrvpb7WDcZsq3 = MxOrvpb7.wDcZsq();
                    int i4 = vCFGrxQ.efpUr;
                    mxOrvpb7WDcZsq3.getClass();
                } catch (CancellationException unused4) {
                    MxOrvpb7 mxOrvpb7WDcZsq4 = MxOrvpb7.wDcZsq();
                    int i5 = vCFGrxQ.efpUr;
                    mxOrvpb7WDcZsq4.getClass();
                } finally {
                    vcfgrxq.whjgU();
                }
                return;
            case 10:
                ((sm6AP4URp) this.AAWjF6fH).l844Z();
                return;
            case 11:
                l79ozV l79ozv = ((sm6AP4URp) ((gUgBW1mY) this.AAWjF6fH).AAWjF6fH).AAWjF6fH;
                l79ozv.ezDzCv6(l79ozv.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 12:
                ((dtIRv5X2) this.AAWjF6fH).K9OlLG.whjgU(new NmSZyOoG(4, null, null));
                return;
            case 13:
                throw null;
            case 14:
                wm1 wm1Var = (wm1) this.AAWjF6fH;
                Thread.currentThread();
                wm1Var.getClass();
                wm1Var.pyd8GKq();
                return;
            case 15:
                nMQlWfB nmqlwfb = (nMQlWfB) this.AAWjF6fH;
                if (!nmqlwfb.l844Z.efpUr || Build.VERSION.SDK_INT < 32 || (dfmsijd = nmqlwfb.HFMOOd6dn) == null || !dfmsijd.ADIKda || (yw1Var = nmqlwfb.f6rOkeW) == null) {
                    return;
                }
                yw1Var.wZgCypW.ezDzCv6(10, null).f6rOkeW();
                return;
            case 16:
                pkIr2G pkir2g = (pkIr2G) this.AAWjF6fH;
                if (pkir2g.K9OlLG) {
                    pkir2g.QVd7WzeM.finish();
                    return;
                }
                return;
            case 17:
                ((ImoVNI) this.AAWjF6fH).ADIKda.f6rOkeW();
                return;
            case 18:
                ((GNFWC3) this.AAWjF6fH).yzolvGg--;
                return;
            case 19:
                mL4GZHE9D ml4gzhe9d = (mL4GZHE9D) this.AAWjF6fH;
                ml4gzhe9d.ADIKda.postVsyncCallback(ml4gzhe9d);
                return;
            case 20:
                M1A8Hm7 m1A8Hm7 = (M1A8Hm7) this.AAWjF6fH;
                Activity activity = (Activity) m1A8Hm7.AAWjF6fH;
                View view = (View) m1A8Hm7.ETXmI;
                if (view == null) {
                    return;
                }
                if (activity.isInPictureInPictureMode()) {
                    View view2 = (View) m1A8Hm7.ETXmI;
                    if (view2 == null) {
                        return;
                    }
                    ((Activity) m1A8Hm7.AAWjF6fH).runOnUiThread(new d10(m1A8Hm7, 16, view2));
                    return;
                }
                try {
                    WindowManager.LayoutParams layoutParams = (WindowManager.LayoutParams) view.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.height = Math.min(activity.getResources().getDimensionPixelSize(R.dimen.sdk_hsdp_loading_ui_height), (int) (RG1xsfDXV.wDcZsq(activity) * 0.6f));
                        if (activity.getResources().getConfiguration().screenWidthDp > 640) {
                            layoutParams.width = RG1xsfDXV.kYyJL6z(activity, 640);
                        } else {
                            layoutParams.width = -1;
                        }
                        ((WindowManager) m1A8Hm7.QVd7WzeM).updateViewLayout(view, layoutParams);
                        return;
                    }
                    return;
                } catch (RuntimeException unused5) {
                    return;
                }
            case 21:
                ((C0827p7) this.AAWjF6fH).ezDzCv6(new ft0(4, "Web view timed out."));
                return;
            case 22:
                whjgU();
                return;
            case 23:
                ezDzCv6();
                return;
            case 24:
                ((ViewOnAttachStateChangeListenerC1159y6) this.AAWjF6fH).ezDzCv6();
                return;
            case 25:
                C0901r7 c0901r7 = (C0901r7) this.AAWjF6fH;
                c0901r7.getClass();
                try {
                    C1048v6 c1048v6 = c0901r7.f6rOkeW;
                    DexClassLoader dexClassLoader = c1048v6.ezDzCv6;
                    byte[] bArr = c1048v6.l844Z;
                    String str3 = c0901r7.whjgU;
                    c1048v6.ul9uLJUM.getClass();
                    byte[] bArrWhjgU = C0508i6.whjgU(str3, bArr);
                    Charset charset = C0508i6.f6rOkeW;
                    Class<?> clsLoadClass = dexClassLoader.loadClass(new String(bArrWhjgU, charset));
                    if (clsLoadClass != null) {
                        byte[] bArr2 = c1048v6.l844Z;
                        String str4 = c0901r7.ezDzCv6;
                        c0901r7.f6rOkeW.ul9uLJUM.getClass();
                        c0901r7.ul9uLJUM = clsLoadClass.getMethod(new String(C0508i6.whjgU(str4, bArr2), charset), c0901r7.l844Z);
                    }
                    break;
                } catch (C0471h6 | ClassNotFoundException | NoSuchMethodException | NullPointerException unused6) {
                } finally {
                    c0901r7.UgSSdblux.countDown();
                }
                return;
            case 26:
                ((ViewOnAttachStateChangeListenerC1161y8) this.AAWjF6fH).ul9uLJUM(3);
                return;
            case 27:
                ul9uLJUM();
                return;
            case 28:
                ((OJUnVTXYQ) this.AAWjF6fH).v1apS();
                return;
            default:
                C1079w0 c1079w0 = (C1079w0) this.AAWjF6fH;
                synchronized (c1079w0) {
                    try {
                        JFQRMx jFQRMx = (JFQRMx) c1079w0.ETXmI;
                        if (jFQRMx.AAWjF6fH) {
                            InterfaceC1013u8 interfaceC1013u8 = (InterfaceC1013u8) jFQRMx.QVd7WzeM;
                            byte[] bArr3 = (byte[]) c1079w0.QVd7WzeM;
                            C0939s8 c0939s8 = (C0939s8) interfaceC1013u8;
                            Parcel parcelZcicS = c0939s8.ZcicS();
                            parcelZcicS.writeByteArray(bArr3);
                            c0939s8.WAs82OgJ(parcelZcicS, 5);
                            C0939s8 c0939s9 = (C0939s8) ((InterfaceC1013u8) jFQRMx.QVd7WzeM);
                            Parcel parcelZcicS2 = c0939s9.ZcicS();
                            parcelZcicS2.writeInt(0);
                            c0939s9.WAs82OgJ(parcelZcicS2, 6);
                            InterfaceC1013u8 interfaceC1013u9 = (InterfaceC1013u8) jFQRMx.QVd7WzeM;
                            int i6 = c1079w0.AAWjF6fH;
                            C0939s8 c0939s10 = (C0939s8) interfaceC1013u9;
                            Parcel parcelZcicS3 = c0939s10.ZcicS();
                            parcelZcicS3.writeInt(i6);
                            c0939s10.WAs82OgJ(parcelZcicS3, 7);
                            C0939s8 c0939s11 = (C0939s8) ((InterfaceC1013u8) jFQRMx.QVd7WzeM);
                            Parcel parcelZcicS4 = c0939s11.ZcicS();
                            parcelZcicS4.writeIntArray(null);
                            c0939s11.WAs82OgJ(parcelZcicS4, 4);
                            C0939s8 c0939s12 = (C0939s8) ((InterfaceC1013u8) jFQRMx.QVd7WzeM);
                            c0939s12.WAs82OgJ(c0939s12.ZcicS(), 3);
                        }
                    } catch (RemoteException unused7) {
                        s90.AAWjF6fH(3);
                        return;
                    }
                    break;
                }
                return;
        }
    }

    public /* synthetic */ Q0IZm(int i, Object obj) {
        this.ADIKda = i;
        this.AAWjF6fH = obj;
    }

    public Q0IZm(vCFGrxQ vcfgrxq, String str) {
        this.ADIKda = 9;
        this.AAWjF6fH = vcfgrxq;
    }
}
