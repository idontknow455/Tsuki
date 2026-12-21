package core;

import android.graphics.Rect;
import android.os.Bundle;
import android.os.LocaleList;
import android.view.View;
import android.view.inputmethod.EditorInfo;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import org.mozilla.javascript.Token;

public final class oObl24 {
    public Rect ETXmI;
    public KDFtU HFMOOd6dn;
    public FfwSpBk UgSSdblux;
    public final View f6rOkeW;
    public JA4Hu l844Z;
    public final khwFzL whjgU;
    public final cl28zKQ yzolvGg;
    public dLG4I ezDzCv6 = new qvLrDS(1);
    public dLG4I ul9uLJUM = new qvLrDS(2);
    public TYxuuP pCMOplmOO = new TYxuuP(4, daAp3zg.whjgU, "");
    public VgWOo3NpF ADIKda = VgWOo3NpF.HFMOOd6dn;
    public final ArrayList AAWjF6fH = new ArrayList();
    public final DAfRLw QVd7WzeM = AbstractC0972t4.qLct9R1Ik(JLpte67F.QVd7WzeM, new N2FX9(1, this));

    public oObl24(View view, MCyXLp mCyXLp, khwFzL khwfzl) {
        this.f6rOkeW = view;
        this.whjgU = khwfzl;
        this.yzolvGg = new cl28zKQ(mCyXLp, khwfzl);
    }

    public final BOjgn f6rOkeW(EditorInfo editorInfo) {
        int i;
        int i2;
        TYxuuP tYxuuP = this.pCMOplmOO;
        String str = tYxuuP.f6rOkeW.AAWjF6fH;
        long j = tYxuuP.whjgU;
        VgWOo3NpF vgWOo3NpF = this.ADIKda;
        int i3 = vgWOo3NpF.l844Z;
        int i4 = vgWOo3NpF.ul9uLJUM;
        boolean z = vgWOo3NpF.f6rOkeW;
        if (i3 == 1) {
            i = z ? 6 : 0;
        } else if (i3 == 0) {
            i = 1;
        } else if (i3 == 2) {
            i = 2;
        } else if (i3 == 6) {
            i = 5;
        } else if (i3 == 5) {
            i = 7;
        } else if (i3 == 3) {
            i = 3;
        } else if (i3 == 4) {
            i = 4;
        } else {
            if (i3 != 7) {
                xd5R7wH.UgSSdblux("invalid ImeAction");
                return null;
            }
        }
        editorInfo.imeOptions = i;
        A92Mc a92Mc = vgWOo3NpF.UgSSdblux;
        if (kpF3wsvz.efpUr(a92Mc, A92Mc.QVd7WzeM)) {
            editorInfo.hintLocales = null;
        } else {
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(a92Mc, 10));
            Iterator it = a92Mc.ADIKda.iterator();
            while (it.hasNext()) {
                arrayList.add(((eW4MH2i) it.next()).f6rOkeW);
            }
            Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
            editorInfo.hintLocales = new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
        }
        if (i4 == 1) {
            i2 = 1;
        } else if (i4 == 2) {
            editorInfo.imeOptions |= Integer.MIN_VALUE;
            i2 = 1;
        } else if (i4 == 3) {
            i2 = 2;
        } else if (i4 == 4) {
            i2 = 3;
        } else if (i4 == 5) {
            i2 = 17;
        } else if (i4 == 6) {
            i2 = 33;
        } else if (i4 == 7) {
            i2 = Token.FINALLY;
        } else if (i4 == 8) {
            i2 = 18;
        } else {
            if (i4 != 9) {
                xd5R7wH.UgSSdblux("Invalid Keyboard Type");
                return null;
            }
            i2 = 8194;
        }
        editorInfo.inputType = i2;
        if (!z && (i2 & 1) == 1) {
            editorInfo.inputType = 131072 | i2;
            if (vgWOo3NpF.l844Z == 1) {
                editorInfo.imeOptions |= 1073741824;
            }
        }
        int i5 = editorInfo.inputType;
        if ((i5 & 1) == 1) {
            int i6 = vgWOo3NpF.whjgU;
            if (i6 == 1) {
                editorInfo.inputType = i5 | 4096;
            } else if (i6 == 2) {
                editorInfo.inputType = i5 | 8192;
            } else if (i6 == 3) {
                editorInfo.inputType = i5 | 16384;
            }
            if (vgWOo3NpF.ezDzCv6) {
                editorInfo.inputType |= 32768;
            }
        }
        int i7 = daAp3zg.ezDzCv6;
        editorInfo.initialSelStart = (int) (j >> 32);
        editorInfo.initialSelEnd = (int) (j & 4294967295L);
        wMIEmhTEE.OOSfM96gc(editorInfo, str);
        editorInfo.imeOptions |= 33554432;
        if (!exj4V.f6rOkeW || i4 == 7 || i4 == 8) {
            if (MMGBgqS.whjgU()) {
                wa7e14.whjgU(editorInfo, false);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", false);
        } else {
            if (MMGBgqS.whjgU()) {
                wa7e14.whjgU(editorInfo, true);
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            editorInfo.extras.putBoolean("androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED", true);
            editorInfo.setSupportedHandwritingGestures(oq9Xze3p.w1oFEcp8(Axs8n.HyZdy(), Axs8n.vMWSEP5G(), Axs8n.JYycKj(), Axs8n.bZnQgG(), Axs8n.Jtx7w0m(), Axs8n.qKXwb9(), Axs8n.RB9Whqf()));
            editorInfo.setSupportedHandwritingGesturePreviews(L8WylxF6.v1apS(Axs8n.HyZdy(), Axs8n.vMWSEP5G(), Axs8n.JYycKj(), Axs8n.bZnQgG()));
        }
        fxoN3xx fxon3xx = mJcshr3u.f6rOkeW;
        if (nJkLoz.ul9uLJUM()) {
            nJkLoz.f6rOkeW().ADIKda(editorInfo);
        }
        BOjgn bOjgn = new BOjgn(this.pCMOplmOO, new gUgBW1mY(6, this), this.ADIKda.ezDzCv6, this.l844Z, this.UgSSdblux, this.HFMOOd6dn);
        this.AAWjF6fH.add(new WeakReference(bOjgn));
        return bOjgn;
    }
}
