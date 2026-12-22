package core;

import java.util.List;

// jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r11v5 hdYbi[], still in use, count: 1, list:
//   (r11v5 hdYbi[]) from 0x00b4: CONSTRUCTOR (r11v5 hdYbi[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] call: OymPr.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
// 	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
// 	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
// 	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
// 	at java.base/java.util.ArrayList.forEach(Unknown Source)
// 	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
// 	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
// 	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
// 	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
//  */
public final class hdYbi {
    POS_X(0, "Position X"),
    POS_Y(1, "Position Y"),
    POS_Z(2, "Position Z"),
    SCALE(3, "Scale X"),
    SCALE_Y(4, "Scale Y"),
    ROTATION(5, "Rotation"),
    ROTATION_X(6, "Rotation X"),
    ROTATION_Y(7, "Rotation Y"),
    OPACITY(8, "Opacity"),
    ANCHOR_X(9, "Anchor X"),
    ANCHOR_Y(10, "Anchor Y"),
    STRENGTH(11, "Anim Strength");

    public static final List ETXmI;
    public static final List LyrUgTu;
    public static final ts1 QVd7WzeM;
    public static final /* synthetic */ OymPr wG8XtF;
    public static final List yzolvGg;
    public final String AAWjF6fH;
    public final String ADIKda;

    static {
        hdYbi hdybi = POS_X;
        hdYbi hdybi2 = POS_Y;
        hdYbi hdybi3 = POS_Z;
        hdYbi hdybi4 = SCALE;
        hdYbi hdybi5 = SCALE_Y;
        hdYbi hdybi6 = ROTATION;
        hdYbi hdybi7 = ROTATION_X;
        hdYbi hdybi8 = ROTATION_Y;
        hdYbi hdybi9 = OPACITY;
        hdYbi hdybi10 = ANCHOR_X;
        hdYbi hdybi11 = ANCHOR_Y;
        wG8XtF = new OymPr(hdybiArr);
        QVd7WzeM = new ts1(26);
        ETXmI = oq9Xze3p.w1oFEcp8(hdybi, hdybi2, hdybi3, hdybi4, hdybi5, hdybi6, hdybi7, hdybi8, hdybi9, hdybi10, hdybi11);
        yzolvGg = oq9Xze3p.w1oFEcp8(hdybi, hdybi2, hdybi3);
        LyrUgTu = oq9Xze3p.w1oFEcp8(hdybi7, hdybi8, hdybi6);
    }

    public hdYbi(int i, String str) {
        super(str, i);
        this.ADIKda = str;
        this.AAWjF6fH = str;
    }

    public static hdYbi valueOf(String str) {
        return (hdYbi) Enum.valueOf(hdYbi.class, str);
    }

    public static hdYbi[] values() {
        return (hdYbi[]) efpUr.clone();
    }
}
