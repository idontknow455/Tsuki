package core;

import android.app.Activity;
import android.content.Context;
import android.net.NetworkCapabilities;
import android.util.DisplayMetrics;
import android.view.InputEvent;
import android.view.MotionEvent;
import android.view.View;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

public final class l00 implements pr1 {
    public final tr1 HFMOOd6dn;
    public final tr1 UgSSdblux;
    public final tr1 ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public final tr1 l844Z;
    public final tr1 pCMOplmOO;
    public final tr1 ul9uLJUM;
    public final tr1 whjgU;

    public /* synthetic */ l00(or1 or1Var, or1 or1Var2, or1 or1Var3, or1 or1Var4, Object obj, Object obj2, Object obj3, int i) {
        this.f6rOkeW = i;
        this.whjgU = or1Var;
        this.ul9uLJUM = or1Var2;
        this.l844Z = or1Var3;
        this.UgSSdblux = or1Var4;
        this.HFMOOd6dn = (tr1) obj;
        this.pCMOplmOO = (tr1) obj2;
        this.ezDzCv6 = (tr1) obj3;
    }

    public df0 f6rOkeW() {
        return new df0((C0496hv) ((qr1) this.ul9uLJUM).f6rOkeW, (Context) ((or1) this.l844Z).ul9uLJUM(), (Executor) this.whjgU.ul9uLJUM(), (r80) ((or1) this.UgSSdblux).ul9uLJUM(), ((b10) this.ezDzCv6).f6rOkeW(), (h21) ((or1) this.HFMOOd6dn).ul9uLJUM(), (ba0) ((or1) this.pCMOplmOO).ul9uLJUM());
    }

    @Override // core.tr1
    public final Object ul9uLJUM() {
        int i = this.f6rOkeW;
        tr1 tr1Var = this.ezDzCv6;
        tr1 tr1Var2 = this.pCMOplmOO;
        tr1 tr1Var3 = this.l844Z;
        tr1 tr1Var4 = this.ul9uLJUM;
        tr1 tr1Var5 = this.HFMOOd6dn;
        tr1 tr1Var6 = this.UgSSdblux;
        tr1 tr1Var7 = this.whjgU;
        switch (i) {
            case 0:
                return new k00(((C0850pu) tr1Var7).f6rOkeW(), ((b10) tr1Var).f6rOkeW(), ((C1109wu) tr1Var4).f6rOkeW(), ((C0715nu) tr1Var3).ul9uLJUM(), (eb0) tr1Var6.ul9uLJUM(), (lp0) tr1Var5.ul9uLJUM(), (sb0) tr1Var2.ul9uLJUM());
            case 1:
                return f6rOkeW();
            case 2:
                C0074bv c0074bv = (C0074bv) ((qr1) tr1Var3).f6rOkeW;
                ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
                ucfY3hUbt.lfEweIeJ(executorServiceC0563jq);
                return new qf0(c0074bv, executorServiceC0563jq, ((C0416fp) tr1Var6).whjgU(), (wn0) tr1Var7.ul9uLJUM(), (e80) ((or1) tr1Var5).ul9uLJUM(), (ba0) ((or1) tr1Var2).ul9uLJUM(), ((C1109wu) tr1Var4).f6rOkeW(), (Context) ((or1) tr1Var).ul9uLJUM(), new C0031ap(0));
            case 3:
                return new tl0((C0312cv) tr1Var7.ul9uLJUM(), (Context) ((qr1) tr1Var6).f6rOkeW, (String) ((qr1) tr1Var5).f6rOkeW, (ql0) ((or1) tr1Var2).ul9uLJUM(), (pl0) ((or1) tr1Var).ul9uLJUM(), ((C1109wu) tr1Var4).f6rOkeW(), (da0) tr1Var3.ul9uLJUM());
            case 4:
                return new vl0((Context) ((qr1) tr1Var3).f6rOkeW, (Executor) tr1Var7.ul9uLJUM(), (c12) ((qr1) tr1Var6).f6rOkeW, (C0312cv) tr1Var4.ul9uLJUM(), (hh0) ((or1) tr1Var5).ul9uLJUM(), (jh0) ((or1) tr1Var2).ul9uLJUM(), new ln0(), (b30) ((or1) tr1Var).ul9uLJUM());
            case 5:
                return new xv0((ax0) ((or1) tr1Var7).ul9uLJUM(), (lx0) ((or1) tr1Var4).ul9uLJUM(), (t01) ((or1) tr1Var3).ul9uLJUM(), (f11) ((or1) tr1Var6).ul9uLJUM(), (ow0) ((or1) tr1Var5).ul9uLJUM(), or1.whjgU((or1) tr1Var2), (zv0) ((qr1) tr1Var).f6rOkeW);
            case 6:
                return new kx0(or1.whjgU((or1) tr1Var7), or1.whjgU((or1) tr1Var4), or1.whjgU((or1) tr1Var3), or1.whjgU((or1) tr1Var6), (zv0) ((qr1) tr1Var5).f6rOkeW, (ExecutorService) ((qr1) tr1Var2).f6rOkeW, (f11) ((or1) tr1Var).ul9uLJUM());
            case 7:
                return new ox0((ExecutorService) tr1Var7.ul9uLJUM(), or1.whjgU((or1) tr1Var5), or1.whjgU(tr1Var4), (t01) tr1Var3.ul9uLJUM(), or1.whjgU((or1) tr1Var2), (cw0) tr1Var, (zv0) tr1Var6.ul9uLJUM());
            case 8:
                Context context = (Context) tr1Var7.ul9uLJUM();
                ExecutorService executorService = (ExecutorService) tr1Var4.ul9uLJUM();
                ux0 ux0Var = (ux0) tr1Var3.ul9uLJUM();
                cy0 cy0Var = (cy0) ((or1) tr1Var).ul9uLJUM();
                File file = (File) tr1Var6.ul9uLJUM();
                f11 f11Var = (f11) tr1Var5.ul9uLJUM();
                zv0 zv0Var = (zv0) tr1Var2.ul9uLJUM();
                n41 n41VarK9OlLG = n41.K9OlLG(new ey0("cvLOBQjS+NNcDN0BMHTMw2kgSh7D0xH8xQUNcjoEhafXaafm0kxkj1eABekgW7gS", "//iHdvX+jWtTSFmMTH29fLyV4n+m0b019C+AOebz3cw=", Context.class), new ey0("wZmsDxUwnWOYfEC6IybPugMC/+F8MJaGF4Dq7bWHWWfeEwGSZNHRv1ZpVdsal+NX", "S5hQu2fMXVVHeAr+s6ADiWuGqeaYSIiJFoJ3EF3pgvI=", new Class[0]), new ey0("JHPgrF/GJ+xfdFc5M0Va3VgcDOPprwjcv3t5xEePlXbcDZRjC1x7kZViVabklJhB", "PXMSyPL2PaN0Txfytv/w/tYKy/8JjWBBsH5AksHt7WE=", NetworkCapabilities.class, Long.class, Long.class), new ey0("ArAxZLR2ClYTRfrFtS5JWp8P4plPN4/dY7owCYt/AAsuWgW1cXT8x9EzMBASywXs", "3DBHKWVTYL/MWwYC53wcKZpqFt/vGpwyZfirM9Xf3v8=", String.class), new ey0("+SmdN/T+SJ12/2R6bMUr7VI7s72fTI6GlxddYMnYcTah9HUb6c8xGwTAeRr3Svpr", "4ulfbTBLXezZNDG60Q+yn+SWSNT5N/XNQ2Lpr21+nZ8=", View.class, Activity.class), new ey0("v/A8hKoqflb8uQc/N8/cZr4I3bjbR2AHVOWoGsz3PlSJp85s+ljQhf9E1tYq+mhV", "HSv9AQAKi+xC3Vva/4/bEBGdao0CIwcQtGQZuJDap9c=", DisplayMetrics.class, View.class), new ey0("0HpQ0gpbJST4ZNYwXPhTXeMjfSkRocBP5HfYRD8d4QYBJUIV4KBwbcsOrHSK7j7P", "LecovlaXlBWjYI3Nn3ZnbdZIgTmw6ukRhkZgN4vrXK0=", Long[].class, Integer.class), new ey0("LXIDgMfeh3+UOXhzmzLmwkJBUBGavR+AsKDT2XwHvEs1doOw2Z2p5cZZXp5LNMS5", "R2vl1McChzN/9BEn0vDdRqQYfltFnMCieXe/zKShTTE=", new Class[0]), new ey0("kXv0ENGOypCSvw/QoVNHw70O+PaytBAWRDd5U4noknAjfuV1QTZ/52HgaGUZXFee", "O9fx1nhHvikvIrQ//tjUB0SSdZu8nQq/4KiqLm3acrQ=", Context.class, Integer.class), new ey0("QC2inX2rVYlLyAvYmAXGTvbmRz6tw3/Dxo4VAeyxBtKEa41CBMsNZzZtM5Qczqdz", "65AIbr2mG+cwymkto1zLryK4Ep8XjueiX2SWmLe4Cqg=", Integer.class, Context.class, Boolean.class), new ey0("vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e", "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ=", Context.class), new ey0("kp8zvMvDuQEKQNS9y60L+4ulOuSXv+Gk6pn9TnrpCuaFxVpyjSfXV6pt9nOPICn2", "djkiTpDogfg+tiYFCIXATRgDiw6fJVwJuIupmpwzg0M=", Context.class), new ey0("c0TU4lHC6C/bYaxtEE8QAGFBQIOX7tyE0z3SjGdPT1bW1Qfj9M5EcfzuP8CVO/cl", "GjUHf8W4qgMpLi/PmWNPmz4KkSyD9W0awPw3Lg5XxT0=", MotionEvent.class, DisplayMetrics.class), new ey0("pDhnvyaBDukinBXEI62QosMjGrhZA5oC5BLbshq7BPBaZdUQ+Zk6vmntKPHVJRvU", "qKXwzXGF9Ij9Y7Vc/UEAIoTV3WJcIgBae3Cihs9xPIc=", MotionEvent.class, DisplayMetrics.class), new ey0("GURqWW4QG4REAys/dgFhV2rABuJukglkUpCWgGo2gA8o+tUa4gm5w5mbLTr1WVBG", "PM6sqImGl2uv8ekyTTAKbgbICIvsUCCuiaNt0GnSUZg=", List.class), new ey0("dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV", "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8=", InputEvent.class, Context.class));
                ucfY3hUbt.lfEweIeJ(n41VarK9OlLG);
                return new dy0(context, executorService, ux0Var, cy0Var, file, f11Var, zv0Var.M2b6zB(), n41VarK9OlLG);
            case 9:
                return new jy0((C0823p3) ((qr1) tr1Var5).f6rOkeW, (dy0) tr1Var7.ul9uLJUM(), (Map) ((qr1) tr1Var2).f6rOkeW, (Context) tr1Var4.ul9uLJUM(), (iw0) ((qr1) tr1Var).f6rOkeW, (zv0) tr1Var3.ul9uLJUM(), (f11) tr1Var6.ul9uLJUM());
            case 10:
                return new vz0((dx0) tr1Var7.ul9uLJUM(), (p01) ((or1) tr1Var2).ul9uLJUM(), (j01) ((or1) tr1Var).ul9uLJUM(), (t01) tr1Var4.ul9uLJUM(), (f11) tr1Var3.ul9uLJUM(), (zv0) tr1Var6.ul9uLJUM(), (ExecutorService) tr1Var5.ul9uLJUM());
            default:
                return new zz0((Context) tr1Var7.ul9uLJUM(), or1.whjgU((or1) tr1Var6), (g01) ((or1) tr1Var5).ul9uLJUM(), (f11) tr1Var4.ul9uLJUM(), (ExecutorService) tr1Var3.ul9uLJUM(), (mz0) ((or1) tr1Var2).ul9uLJUM(), (dt0) ((or1) tr1Var).ul9uLJUM());
        }
    }

    public l00(or1 or1Var, or1 or1Var2, or1 or1Var3, or1 or1Var4, or1 or1Var5, qr1 qr1Var, qr1 qr1Var2) {
        this.f6rOkeW = 10;
        this.whjgU = or1Var;
        this.pCMOplmOO = or1Var2;
        this.ezDzCv6 = or1Var3;
        this.ul9uLJUM = or1Var4;
        this.l844Z = or1Var5;
        this.UgSSdblux = qr1Var;
        this.HFMOOd6dn = qr1Var2;
    }

    public l00(qr1 qr1Var, C0416fp c0416fp, tr1 tr1Var, or1 or1Var, or1 or1Var2, tr1 tr1Var2, or1 or1Var3) {
        this.f6rOkeW = 2;
        this.l844Z = qr1Var;
        this.UgSSdblux = c0416fp;
        this.whjgU = tr1Var;
        this.HFMOOd6dn = or1Var;
        this.pCMOplmOO = or1Var2;
        this.ul9uLJUM = tr1Var2;
        this.ezDzCv6 = or1Var3;
    }

    public l00(qr1 qr1Var, or1 or1Var, or1 or1Var2, or1 or1Var3, or1 or1Var4, cw0 cw0Var, qr1 qr1Var2) {
        this.f6rOkeW = 7;
        this.whjgU = qr1Var;
        this.HFMOOd6dn = or1Var;
        this.ul9uLJUM = or1Var2;
        this.l844Z = or1Var3;
        this.pCMOplmOO = or1Var4;
        this.ezDzCv6 = cw0Var;
        this.UgSSdblux = qr1Var2;
    }

    public l00(qr1 qr1Var, or1 or1Var, or1 or1Var2, or1 or1Var3, qr1 qr1Var2, or1 or1Var4, or1 or1Var5) {
        this.f6rOkeW = 11;
        this.whjgU = qr1Var;
        this.UgSSdblux = or1Var;
        this.HFMOOd6dn = or1Var2;
        this.ul9uLJUM = or1Var3;
        this.l844Z = qr1Var2;
        this.pCMOplmOO = or1Var4;
        this.ezDzCv6 = or1Var5;
    }

    public l00(qr1 qr1Var, or1 or1Var, qr1 qr1Var2, qr1 qr1Var3, or1 or1Var2, or1 or1Var3, or1 or1Var4) {
        this.f6rOkeW = 4;
        this.l844Z = qr1Var;
        this.whjgU = or1Var;
        this.UgSSdblux = qr1Var2;
        this.ul9uLJUM = qr1Var3;
        this.HFMOOd6dn = or1Var2;
        this.pCMOplmOO = or1Var3;
        this.ezDzCv6 = or1Var4;
    }

    public l00(qr1 qr1Var, or1 or1Var, qr1 qr1Var2, qr1 qr1Var3, qr1 qr1Var4, qr1 qr1Var5, or1 or1Var2) {
        this.f6rOkeW = 9;
        this.HFMOOd6dn = qr1Var;
        this.whjgU = or1Var;
        this.pCMOplmOO = qr1Var2;
        this.ul9uLJUM = qr1Var3;
        this.ezDzCv6 = qr1Var4;
        this.l844Z = qr1Var5;
        this.UgSSdblux = or1Var2;
    }

    public l00(qr1 qr1Var, or1 or1Var, tr1 tr1Var, or1 or1Var2, b10 b10Var, or1 or1Var3, or1 or1Var4) {
        this.f6rOkeW = 1;
        this.ul9uLJUM = qr1Var;
        this.l844Z = or1Var;
        this.whjgU = tr1Var;
        this.UgSSdblux = or1Var2;
        this.ezDzCv6 = b10Var;
        this.HFMOOd6dn = or1Var3;
        this.pCMOplmOO = or1Var4;
    }

    public l00(qr1 qr1Var, qr1 qr1Var2, or1 or1Var, or1 or1Var2, or1 or1Var3, or1 or1Var4, qr1 qr1Var3) {
        this.f6rOkeW = 8;
        this.whjgU = qr1Var;
        this.ul9uLJUM = qr1Var2;
        this.l844Z = or1Var;
        this.ezDzCv6 = or1Var2;
        this.UgSSdblux = or1Var3;
        this.HFMOOd6dn = or1Var4;
        this.pCMOplmOO = qr1Var3;
    }

    public l00(qr1 qr1Var, qr1 qr1Var2, qr1 qr1Var3, or1 or1Var, or1 or1Var2, C1109wu c1109wu, or1 or1Var3) {
        this.f6rOkeW = 3;
        this.whjgU = qr1Var;
        this.UgSSdblux = qr1Var2;
        this.HFMOOd6dn = qr1Var3;
        this.pCMOplmOO = or1Var;
        this.ezDzCv6 = or1Var2;
        this.ul9uLJUM = c1109wu;
        this.l844Z = or1Var3;
    }

    public l00(tr1 tr1Var, b10 b10Var, tr1 tr1Var2, tr1 tr1Var3, tr1 tr1Var4, tr1 tr1Var5, tr1 tr1Var6) {
        this.f6rOkeW = 0;
        this.whjgU = tr1Var;
        this.ezDzCv6 = b10Var;
        this.ul9uLJUM = tr1Var2;
        this.l844Z = tr1Var3;
        this.UgSSdblux = tr1Var4;
        this.HFMOOd6dn = tr1Var5;
        this.pCMOplmOO = tr1Var6;
    }
}
