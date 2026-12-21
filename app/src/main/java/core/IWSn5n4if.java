package core;

import android.net.Uri;
import java.util.List;
import org.mozilla.javascript.Token;

public final /* synthetic */ class IWSn5n4if implements dLG4I {
    public final /* synthetic */ bcOBOeMNL AAWjF6fH;
    public final /* synthetic */ int ADIKda;
    public final /* synthetic */ bcOBOeMNL QVd7WzeM;

    public /* synthetic */ IWSn5n4if(bcOBOeMNL bcoboemnl, bcOBOeMNL bcoboemnl2, int i) {
        this.ADIKda = i;
        this.AAWjF6fH = bcoboemnl;
        this.QVd7WzeM = bcoboemnl2;
    }

    @Override // core.dLG4I
    public final Object invoke(Object obj) {
        Rm7UYhg rm7UYhgEzDzCv6;
        int i = this.ADIKda;
        RHta768t rHta768t = RHta768t.f6rOkeW;
        bcOBOeMNL bcoboemnl = this.QVd7WzeM;
        bcOBOeMNL bcoboemnl2 = this.AAWjF6fH;
        switch (i) {
            case 0:
                dLG4I dlg4i = (dLG4I) obj;
                dlg4i.getClass();
                ((dLG4I) bcoboemnl2.getValue()).invoke(dlg4i.invoke((eCfmV) bcoboemnl.getValue()));
                return rHta768t;
            case 1:
                vMUNgJOTh vmungjoth = (vMUNgJOTh) obj;
                vmungjoth.getClass();
                bcoboemnl2.setValue(vmungjoth);
                Rm7UYhg rm7UYhg = (Rm7UYhg) bcoboemnl.getValue();
                rm7UYhg.getClass();
                switch (vmungjoth.ordinal()) {
                    case 0:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, -30.0f, -15.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 1:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 2:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, 180.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 3:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, 90.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 4:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, -90.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 5:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, 0.0f, -90.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    case 6:
                        rm7UYhgEzDzCv6 = Rm7UYhg.ezDzCv6(rm7UYhg, 0.0f, 90.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, Token.BREAK);
                        break;
                    default:
                        hLre3N.ADIKda();
                        return null;
                }
                bcoboemnl.setValue(rm7UYhgEzDzCv6);
                return rHta768t;
            case 2:
                List list = (List) obj;
                list.getClass();
                dLG4I dlg4i2 = (dLG4I) bcoboemnl2.getValue();
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(Y8dQu.f6rOkeW());
                if (dlg4i2 != null) {
                    dlg4i2.invoke(((w0ntNMG) BVWVeKmIb.K54fJgGL(list)).f6rOkeW);
                }
                return rHta768t;
            case 3:
                Uri uri = (Uri) obj;
                bcoboemnl2.setValue(oq9Xze3p.UhKhm3qDn(uri));
                if (uri == null) {
                    bcoboemnl.setValue(null);
                }
                return rHta768t;
            case 4:
                Long l = (Long) obj;
                l.getClass();
                dLG4I dlg4i3 = (dLG4I) bcoboemnl2.getValue();
                if (dlg4i3 != null) {
                    dlg4i3.invoke(l);
                }
                bcoboemnl2.setValue(null);
                bcoboemnl.setValue(null);
                return rHta768t;
            case 5:
                List list2 = (List) obj;
                list2.getClass();
                bcoboemnl2.setValue(list2);
                bcoboemnl.setValue(Boolean.FALSE);
                return rHta768t;
            default:
                QM13DLl5f qM13DLl5f = (QM13DLl5f) obj;
                qM13DLl5f.getClass();
                if (qM13DLl5f.ul9uLJUM()) {
                    long j = ((zqRE0) bcoboemnl2.getValue()).f6rOkeW;
                    long j2 = uQ1bq0.l844Z;
                    swMCD5Wa.rGxYDgGQl(j, j2);
                    if (Float.compare(zqRE0.ezDzCv6(j), zqRE0.ezDzCv6(j2)) > 0) {
                        bcoboemnl2.setValue(new zqRE0(swMCD5Wa.efpUr(4294967296L, zqRE0.ezDzCv6(((zqRE0) bcoboemnl2.getValue()).f6rOkeW) - 0.5f)));
                    } else {
                        bcoboemnl.setValue(Boolean.TRUE);
                    }
                }
                return rHta768t;
        }
    }
}
