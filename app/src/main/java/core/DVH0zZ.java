package core;

import android.view.View;
import com.tsuki.mai.R;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

public final class DVH0zZ {
    public static final WeakHashMap v1apS = new WeakHashMap();
    public final dcU7yW AAWjF6fH;
    public final XL5x2G8 ADIKda;
    public final dcU7yW ETXmI;
    public final XL5x2G8 HFMOOd6dn;
    public final dcU7yW K9OlLG;
    public final dcU7yW LyrUgTu;
    public final RyPEO O6GpiiET;
    public final ZCMrCxvb QVd7WzeM;
    public final XL5x2G8 UgSSdblux;
    public final dcU7yW VqSO4Lt;
    public final XL5x2G8 ezDzCv6;
    public final XL5x2G8 f6rOkeW = SidGeT8.l844Z(4, "captionBar");
    public final XL5x2G8 l844Z;
    public final XL5x2G8 pCMOplmOO;
    public final dcU7yW qLct9R1Ik;
    public int rGxYDgGQl;
    public final boolean rj2oTU;
    public final XL5x2G8 ul9uLJUM;
    public final dcU7yW wZgCypW;
    public final XL5x2G8 whjgU;
    public final dcU7yW yzolvGg;

    public DVH0zZ(View view) {
        XL5x2G8 xL5x2G8L844Z = SidGeT8.l844Z(Token.CATCH, "displayCutout");
        this.whjgU = xL5x2G8L844Z;
        XL5x2G8 xL5x2G8L844Z2 = SidGeT8.l844Z(8, "ime");
        this.ezDzCv6 = xL5x2G8L844Z2;
        XL5x2G8 xL5x2G8L844Z3 = SidGeT8.l844Z(32, "mandatorySystemGestures");
        this.ul9uLJUM = xL5x2G8L844Z3;
        this.l844Z = SidGeT8.l844Z(2, "navigationBars");
        this.UgSSdblux = SidGeT8.l844Z(1, "statusBars");
        XL5x2G8 xL5x2G8L844Z4 = SidGeT8.l844Z(7, "systemBars");
        this.HFMOOd6dn = xL5x2G8L844Z4;
        XL5x2G8 xL5x2G8L844Z5 = SidGeT8.l844Z(16, "systemGestures");
        this.pCMOplmOO = xL5x2G8L844Z5;
        XL5x2G8 xL5x2G8L844Z6 = SidGeT8.l844Z(64, "tappableElement");
        this.ADIKda = xL5x2G8L844Z6;
        dcU7yW dcu7yw = new dcU7yW(new tyxIXOtqM(0, 0, 0, 0), "waterfall");
        this.AAWjF6fH = dcu7yw;
        this.QVd7WzeM = new ZCMrCxvb(new ZCMrCxvb(xL5x2G8L844Z4, xL5x2G8L844Z2), xL5x2G8L844Z);
        new ZCMrCxvb(new ZCMrCxvb(new ZCMrCxvb(xL5x2G8L844Z6, xL5x2G8L844Z3), xL5x2G8L844Z5), dcu7yw);
        this.ETXmI = SidGeT8.HFMOOd6dn(4, "captionBarIgnoringVisibility");
        this.yzolvGg = SidGeT8.HFMOOd6dn(2, "navigationBarsIgnoringVisibility");
        this.LyrUgTu = SidGeT8.HFMOOd6dn(1, "statusBarsIgnoringVisibility");
        this.wZgCypW = SidGeT8.HFMOOd6dn(7, "systemBarsIgnoringVisibility");
        this.K9OlLG = SidGeT8.HFMOOd6dn(64, "tappableElementIgnoringVisibility");
        this.VqSO4Lt = SidGeT8.HFMOOd6dn(8, "imeAnimationTarget");
        this.qLct9R1Ik = SidGeT8.HFMOOd6dn(8, "imeAnimationSource");
        Object parent = view.getParent();
        View view2 = parent instanceof View ? (View) parent : null;
        Object tag = view2 != null ? view2.getTag(R.id.consume_window_insets_tag) : null;
        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
        this.rj2oTU = bool != null ? bool.booleanValue() : false;
        this.O6GpiiET = new RyPEO(this);
    }

    public static void f6rOkeW(DVH0zZ dVH0zZ, E9psu e9psu) {
        boolean z = false;
        dVH0zZ.f6rOkeW.UgSSdblux(e9psu, 0);
        dVH0zZ.ezDzCv6.UgSSdblux(e9psu, 0);
        dVH0zZ.whjgU.UgSSdblux(e9psu, 0);
        dVH0zZ.l844Z.UgSSdblux(e9psu, 0);
        dVH0zZ.UgSSdblux.UgSSdblux(e9psu, 0);
        dVH0zZ.HFMOOd6dn.UgSSdblux(e9psu, 0);
        dVH0zZ.pCMOplmOO.UgSSdblux(e9psu, 0);
        dVH0zZ.ADIKda.UgSSdblux(e9psu, 0);
        dVH0zZ.ul9uLJUM.UgSSdblux(e9psu, 0);
        dVH0zZ.ETXmI.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.pCMOplmOO(4)));
        dVH0zZ.yzolvGg.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.pCMOplmOO(2)));
        dVH0zZ.LyrUgTu.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.pCMOplmOO(1)));
        dVH0zZ.wZgCypW.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.pCMOplmOO(7)));
        dVH0zZ.K9OlLG.UgSSdblux(SzY3wFc.JDp16(e9psu.f6rOkeW.pCMOplmOO(64)));
        uTDg3VOkA utdg3vokaUgSSdblux = e9psu.f6rOkeW.UgSSdblux();
        if (utdg3vokaUgSSdblux != null) {
            dVH0zZ.AAWjF6fH.UgSSdblux(SzY3wFc.JDp16(utdg3vokaUgSSdblux.f6rOkeW()));
        }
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
