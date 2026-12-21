package core;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import androidx.compose.ui.layout.BJ6if9D7;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.List;

public final class vIwlDUz extends IkXwYNXjC implements Runnable, IvJGt, View.OnAttachStateChangeListener {
    public int ETXmI;
    public final V4v3QFHZ K9OlLG;
    public final J0ipPBO LyrUgTu;
    public boolean QVd7WzeM;
    public final ku1nCC8J VqSO4Lt;
    public final rDGEZzxE wZgCypW;
    public E9psu yzolvGg;

    public vIwlDUz() {
        super(1);
        J0ipPBO j0ipPBO = new J0ipPBO(9);
        kn8ISw6.f6rOkeW.getClass();
        j0ipPBO.yzolvGg(VQoGGg6wE.whjgU, new cZAFr("caption bar"));
        j0ipPBO.yzolvGg(VQoGGg6wE.ezDzCv6, new cZAFr("display cutout"));
        j0ipPBO.yzolvGg(VQoGGg6wE.ul9uLJUM, new cZAFr("ime"));
        j0ipPBO.yzolvGg(VQoGGg6wE.l844Z, new cZAFr("mandatory system gestures"));
        j0ipPBO.yzolvGg(VQoGGg6wE.UgSSdblux, new cZAFr("navigation bars"));
        j0ipPBO.yzolvGg(VQoGGg6wE.HFMOOd6dn, new cZAFr("status bars"));
        j0ipPBO.yzolvGg(VQoGGg6wE.pCMOplmOO, new cZAFr("system gestures"));
        j0ipPBO.yzolvGg(VQoGGg6wE.ADIKda, new cZAFr("tappable element"));
        j0ipPBO.yzolvGg(VQoGGg6wE.AAWjF6fH, new cZAFr("waterfall"));
        this.LyrUgTu = j0ipPBO;
        this.wZgCypW = new rDGEZzxE(0);
        this.K9OlLG = new V4v3QFHZ(4);
        this.VqSO4Lt = new ku1nCC8J();
    }

    @Override // core.IkXwYNXjC
    public final UtE8I3HR0 ADIKda(oYz3mvg60 oyz3mvg60, UtE8I3HR0 utE8I3HR0) {
        E9psu e9psu = this.yzolvGg;
        boolean z = false;
        this.QVd7WzeM = false;
        this.yzolvGg = null;
        if (oyz3mvg60.f6rOkeW.f6rOkeW() > 0 && e9psu != null) {
            int iEzDzCv6 = oyz3mvg60.f6rOkeW.ezDzCv6();
            this.ETXmI |= iEzDzCv6;
            kn8ISw6 kn8isw6 = (kn8ISw6) BJ6if9D7.ezDzCv6.whjgU(iEzDzCv6);
            if (kn8isw6 != null) {
                Object objHFMOOd6dn = this.LyrUgTu.HFMOOd6dn(kn8isw6);
                objHFMOOd6dn.getClass();
                cZAFr czafr = (cZAFr) objHFMOOd6dn;
                SZfC1kKe sZfC1kKeHFMOOd6dn = e9psu.f6rOkeW.HFMOOd6dn(iEzDzCv6);
                long j = (((long) sZfC1kKeHFMOOd6dn.f6rOkeW) << 48) | (((long) sZfC1kKeHFMOOd6dn.whjgU) << 32) | (((long) sZfC1kKeHFMOOd6dn.ezDzCv6) << 16) | ((long) sZfC1kKeHFMOOd6dn.ul9uLJUM);
                long j2 = czafr.pCMOplmOO;
                if (!kkE67MZZm.ETXmI(j, j2)) {
                    czafr.AAWjF6fH = j2;
                    czafr.QVd7WzeM = j;
                    czafr.whjgU.setValue(Boolean.TRUE);
                    i5UjmW i5ujmw = oyz3mvg60.f6rOkeW;
                    czafr.ezDzCv6.ADIKda(i5ujmw.whjgU());
                    czafr.l844Z.ADIKda(0.0f);
                    czafr.ul9uLJUM.ADIKda(i5ujmw.f6rOkeW());
                    rDGEZzxE rdgezzxe = this.wZgCypW;
                    rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
                    synchronized (ZdhyOTyW9.ezDzCv6) {
                        Kbp5XgXS7 kbp5XgXS7 = ZdhyOTyW9.AAWjF6fH.pCMOplmOO;
                        if (kbp5XgXS7 != null && kbp5XgXS7.pCMOplmOO()) {
                            z = true;
                        }
                    }
                    if (z) {
                        ZdhyOTyW9.f6rOkeW();
                        return utE8I3HR0;
                    }
                }
            }
        }
        return utE8I3HR0;
    }

    @Override // core.IkXwYNXjC
    public final E9psu HFMOOd6dn(E9psu e9psu, List list) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            oYz3mvg60 oyz3mvg60 = (oYz3mvg60) list.get(i);
            kn8ISw6 kn8isw6 = (kn8ISw6) BJ6if9D7.ezDzCv6.whjgU(oyz3mvg60.f6rOkeW.ezDzCv6());
            if (kn8isw6 != null) {
                Object objHFMOOd6dn = this.LyrUgTu.HFMOOd6dn(kn8isw6);
                objHFMOOd6dn.getClass();
                cZAFr czafr = (cZAFr) objHFMOOd6dn;
                if (((Boolean) czafr.whjgU.getValue()).booleanValue()) {
                    i5UjmW i5ujmw = oyz3mvg60.f6rOkeW;
                    czafr.ezDzCv6.ADIKda(i5ujmw.whjgU());
                    czafr.l844Z.ADIKda(0.0f);
                    czafr.ul9uLJUM.ADIKda(i5ujmw.f6rOkeW());
                }
            }
        }
        Nz1TwXGk(e9psu);
        return e9psu;
    }

    public final void Nz1TwXGk(E9psu e9psu) {
        char c;
        char c2;
        char c3;
        char c4;
        long j;
        boolean z;
        boolean z2;
        boolean z3;
        long j2;
        long jPCMOplmOO;
        boolean z4;
        boolean z5;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int[] iArr2;
        long[] jArr3;
        int[] iArr3;
        long[] jArr4;
        int[] iArr4;
        int i;
        Gd97N gd97N = BJ6if9D7.f6rOkeW;
        int[] iArr5 = gd97N.whjgU;
        Object[] objArr = gd97N.ezDzCv6;
        long[] jArr5 = gd97N.f6rOkeW;
        int length = jArr5.length - 2;
        int i2 = 8;
        if (length >= 0) {
            int i3 = 0;
            z2 = false;
            z3 = false;
            c = 7;
            c2 = 16;
            c3 = ' ';
            while (true) {
                long j3 = jArr5[i3];
                c4 = '0';
                j = -9187201950435737472L;
                if ((((~j3) << 7) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    int i5 = 0;
                    while (i5 < i4) {
                        if ((j3 & 255) < 128) {
                            int i6 = (i3 << 3) + i5;
                            int i7 = iArr5[i6];
                            kn8ISw6 kn8isw6 = (kn8ISw6) objArr[i6];
                            i = i2;
                            SZfC1kKe sZfC1kKeHFMOOd6dn = e9psu.f6rOkeW.HFMOOd6dn(i7);
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            long j4 = (((long) sZfC1kKeHFMOOd6dn.whjgU) << 32) | (((long) sZfC1kKeHFMOOd6dn.f6rOkeW) << 48) | (((long) sZfC1kKeHFMOOd6dn.ezDzCv6) << 16) | ((long) sZfC1kKeHFMOOd6dn.ul9uLJUM);
                            Object objHFMOOd6dn = this.LyrUgTu.HFMOOd6dn(kn8isw6);
                            objHFMOOd6dn.getClass();
                            cZAFr czafr = (cZAFr) objHFMOOd6dn;
                            if (!kkE67MZZm.ETXmI(j4, czafr.pCMOplmOO)) {
                                czafr.pCMOplmOO = j4;
                                z2 = true;
                                if (!kkE67MZZm.ETXmI(j4, 0L)) {
                                    z3 = true;
                                }
                            }
                        } else {
                            jArr4 = jArr5;
                            iArr4 = iArr5;
                            i = i2;
                        }
                        j3 >>= i;
                        i5++;
                        i2 = i;
                        iArr5 = iArr4;
                        jArr5 = jArr4;
                    }
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                    if (i4 != i2) {
                        break;
                    }
                } else {
                    jArr3 = jArr5;
                    iArr3 = iArr5;
                    z = true;
                }
                if (i3 == length) {
                    break;
                }
                i3++;
                iArr5 = iArr3;
                jArr5 = jArr3;
                i2 = 8;
            }
        } else {
            c = 7;
            c2 = 16;
            c3 = ' ';
            c4 = '0';
            j = -9187201950435737472L;
            z = true;
            z2 = false;
            z3 = false;
        }
        Gd97N gd97N2 = BJ6if9D7.ezDzCv6;
        int[] iArr6 = gd97N2.whjgU;
        Object[] objArr2 = gd97N2.ezDzCv6;
        long[] jArr6 = gd97N2.f6rOkeW;
        int length2 = jArr6.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j5 = jArr6[i8];
                if ((((~j5) << c) & j5 & j) != j) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j5 & 255) < 128) {
                            int i11 = (i8 << 3) + i10;
                            int i12 = iArr6[i11];
                            Object objHFMOOd6dn2 = this.LyrUgTu.HFMOOd6dn((kn8ISw6) objArr2[i11]);
                            objHFMOOd6dn2.getClass();
                            cZAFr czafr2 = (cZAFr) objHFMOOd6dn2;
                            if (i12 != 8) {
                                SZfC1kKe sZfC1kKePCMOplmOO = e9psu.f6rOkeW.pCMOplmOO(i12);
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                                long j6 = (((long) sZfC1kKePCMOplmOO.whjgU) << c3) | (((long) sZfC1kKePCMOplmOO.f6rOkeW) << c4) | (((long) sZfC1kKePCMOplmOO.ezDzCv6) << c2) | ((long) sZfC1kKePCMOplmOO.ul9uLJUM);
                                if (!kkE67MZZm.ETXmI(czafr2.ADIKda, j6)) {
                                    czafr2.ADIKda = j6;
                                    z2 = z;
                                    if (!kkE67MZZm.ETXmI(j6, 0L)) {
                                        z3 = z2;
                                    }
                                }
                            } else {
                                jArr2 = jArr6;
                                iArr2 = iArr6;
                            }
                            czafr2.f6rOkeW.setValue(Boolean.valueOf(e9psu.f6rOkeW.VqSO4Lt(i12)));
                        } else {
                            jArr2 = jArr6;
                            iArr2 = iArr6;
                        }
                        j5 >>= 8;
                        i10++;
                        jArr6 = jArr2;
                        iArr6 = iArr2;
                    }
                    jArr = jArr6;
                    iArr = iArr6;
                    if (i9 != 8) {
                        break;
                    }
                } else {
                    jArr = jArr6;
                    iArr = iArr6;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                jArr6 = jArr;
                iArr6 = iArr;
            }
        }
        uTDg3VOkA utdg3vokaUgSSdblux = e9psu.f6rOkeW.UgSSdblux();
        if (utdg3vokaUgSSdblux == null) {
            j2 = 0;
        } else {
            SZfC1kKe sZfC1kKeF6rOkeW = utdg3vokaUgSSdblux.f6rOkeW();
            j2 = (((long) sZfC1kKeF6rOkeW.f6rOkeW) << c4) | (((long) sZfC1kKeF6rOkeW.whjgU) << c3) | (((long) sZfC1kKeF6rOkeW.ezDzCv6) << c2) | ((long) sZfC1kKeF6rOkeW.ul9uLJUM);
        }
        J0ipPBO j0ipPBO = this.LyrUgTu;
        kn8ISw6.f6rOkeW.getClass();
        Object objHFMOOd6dn3 = j0ipPBO.HFMOOd6dn(VQoGGg6wE.AAWjF6fH);
        objHFMOOd6dn3.getClass();
        cZAFr czafr3 = (cZAFr) objHFMOOd6dn3;
        if (!kkE67MZZm.ETXmI(czafr3.pCMOplmOO, j2)) {
            czafr3.pCMOplmOO = j2;
            czafr3.ADIKda = j2;
            z2 = z;
            if (!kkE67MZZm.ETXmI(j2, 0L)) {
                z3 = z2;
            }
        }
        if (utdg3vokaUgSSdblux == null) {
            jPCMOplmOO = 0;
        } else {
            int i13 = Build.VERSION.SDK_INT;
            jPCMOplmOO = ((long) (i13 >= 28 ? oPCxjDsMs.pCMOplmOO(utdg3vokaUgSSdblux.f6rOkeW) : 0)) | (((long) (i13 >= 28 ? oPCxjDsMs.QVd7WzeM(utdg3vokaUgSSdblux.f6rOkeW) : 0)) << c3) | (((long) (i13 >= 28 ? oPCxjDsMs.ADIKda(utdg3vokaUgSSdblux.f6rOkeW) : 0)) << c4) | (((long) (i13 >= 28 ? oPCxjDsMs.AAWjF6fH(utdg3vokaUgSSdblux.f6rOkeW) : 0)) << c2);
        }
        Object objHFMOOd6dn4 = this.LyrUgTu.HFMOOd6dn(VQoGGg6wE.ezDzCv6);
        objHFMOOd6dn4.getClass();
        cZAFr czafr4 = (cZAFr) objHFMOOd6dn4;
        if (!kkE67MZZm.ETXmI(jPCMOplmOO, czafr4.pCMOplmOO)) {
            czafr4.pCMOplmOO = jPCMOplmOO;
            czafr4.ADIKda = jPCMOplmOO;
            z2 = z;
            if (!kkE67MZZm.ETXmI(jPCMOplmOO, 0L)) {
                z3 = z2;
            }
        }
        if (utdg3vokaUgSSdblux == null) {
            V4v3QFHZ v4v3QFHZ = this.K9OlLG;
            if (v4v3QFHZ.whjgU > 0) {
                v4v3QFHZ.ezDzCv6();
                this.VqSO4Lt.clear();
                z2 = z;
            }
        } else {
            List listEzDzCv6 = Build.VERSION.SDK_INT >= 28 ? oPCxjDsMs.ezDzCv6(utdg3vokaUgSSdblux.f6rOkeW) : Collections.EMPTY_LIST;
            int size = listEzDzCv6.size();
            V4v3QFHZ v4v3QFHZ2 = this.K9OlLG;
            if (size < v4v3QFHZ2.whjgU) {
                v4v3QFHZ2.QVd7WzeM(listEzDzCv6.size(), this.K9OlLG.whjgU);
                this.VqSO4Lt.ETXmI(listEzDzCv6.size(), this.VqSO4Lt.size());
                z2 = z;
            } else {
                int size2 = listEzDzCv6.size() - this.K9OlLG.whjgU;
                int i14 = 0;
                while (i14 < size2) {
                    V4v3QFHZ v4v3QFHZ3 = this.K9OlLG;
                    v4v3QFHZ3.f6rOkeW(lpDEzQ097.Nz1TwXGk(listEzDzCv6.get(v4v3QFHZ3.whjgU)));
                    this.VqSO4Lt.add(new kq5AXGIj("display cutout rect " + this.K9OlLG.whjgU));
                    i14++;
                    z2 = z;
                }
            }
            int size3 = listEzDzCv6.size();
            for (int i15 = 0; i15 < size3; i15++) {
                Rect rect = (Rect) listEzDzCv6.get(i15);
                bcOBOeMNL bcoboemnl = (bcOBOeMNL) this.K9OlLG.l844Z(i15);
                if (!kpF3wsvz.efpUr(bcoboemnl.getValue(), rect)) {
                    bcoboemnl.setValue(rect);
                    z2 = z;
                }
            }
            if (!listEzDzCv6.isEmpty()) {
                z3 = z;
            }
        }
        if ((z3 || this.wZgCypW.HFMOOd6dn() != 0) && z2) {
            rDGEZzxE rdgezzxe = this.wZgCypW;
            rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
            synchronized (ZdhyOTyW9.ezDzCv6) {
                Kbp5XgXS7 kbp5XgXS7 = ZdhyOTyW9.AAWjF6fH.pCMOplmOO;
                z4 = (kbp5XgXS7 == null || kbp5XgXS7.pCMOplmOO() != (z5 = z)) ? false : z5;
            }
            if (z4) {
                ZdhyOTyW9.f6rOkeW();
            }
        }
    }

    @Override // core.IkXwYNXjC
    public final void UgSSdblux() {
        this.QVd7WzeM = true;
    }

    @Override // core.IkXwYNXjC
    public final void l844Z(oYz3mvg60 oyz3mvg60) {
        boolean z = false;
        this.QVd7WzeM = false;
        int iEzDzCv6 = oyz3mvg60.f6rOkeW.ezDzCv6();
        this.ETXmI &= ~iEzDzCv6;
        this.yzolvGg = null;
        kn8ISw6 kn8isw6 = (kn8ISw6) BJ6if9D7.ezDzCv6.whjgU(iEzDzCv6);
        if (kn8isw6 != null) {
            Object objHFMOOd6dn = this.LyrUgTu.HFMOOd6dn(kn8isw6);
            objHFMOOd6dn.getClass();
            cZAFr czafr = (cZAFr) objHFMOOd6dn;
            czafr.ezDzCv6.ADIKda(0.0f);
            czafr.l844Z.ADIKda(1.0f);
            czafr.ul9uLJUM.ADIKda(0L);
            czafr.ezDzCv6.ADIKda(0.0f);
            czafr.whjgU.setValue(Boolean.FALSE);
            czafr.AAWjF6fH = -1L;
            czafr.QVd7WzeM = -1L;
            rDGEZzxE rdgezzxe = this.wZgCypW;
            rdgezzxe.ADIKda(rdgezzxe.HFMOOd6dn() + 1);
            synchronized (ZdhyOTyW9.ezDzCv6) {
                Kbp5XgXS7 kbp5XgXS7 = ZdhyOTyW9.AAWjF6fH.pCMOplmOO;
                if (kbp5XgXS7 != null && kbp5XgXS7.pCMOplmOO()) {
                    z = true;
                }
            }
            if (z) {
                ZdhyOTyW9.f6rOkeW();
            }
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = YLklNBk9A.f6rOkeW;
        fW5TN4.UgSSdblux(view, this);
        YLklNBk9A.ezDzCv6(view, this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        if (view2 != null) {
            view = view2;
        }
        Field field = YLklNBk9A.f6rOkeW;
        fW5TN4.UgSSdblux(view, null);
        YLklNBk9A.ezDzCv6(view, null);
    }

    @Override // core.IvJGt
    public final E9psu pCMOplmOO(View view, E9psu e9psu) {
        if (this.QVd7WzeM) {
            this.yzolvGg = e9psu;
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
                return e9psu;
            }
        } else if (this.ETXmI == 0) {
            Nz1TwXGk(e9psu);
        }
        return e9psu;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.QVd7WzeM) {
            this.ETXmI = 0;
            this.QVd7WzeM = false;
            E9psu e9psu = this.yzolvGg;
            if (e9psu != null) {
                Nz1TwXGk(e9psu);
                this.yzolvGg = null;
            }
        }
    }
}
