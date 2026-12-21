package core;

import java.util.List;

public final class BeBZNROm extends Enum {
    public static final as1 ETXmI;
    public static final BeBZNROm K9OlLG;
    public static final /* synthetic */ BeBZNROm[] LjzdkTaiR;
    public static final BeBZNROm LyrUgTu;
    public static final BeBZNROm O6GpiiET;
    public static final BeBZNROm VqSO4Lt;
    public static final /* synthetic */ OymPr kYyJL6z;
    public static final BeBZNROm qLct9R1Ik;
    public static final BeBZNROm rGxYDgGQl;
    public static final BeBZNROm rj2oTU;
    public static final BeBZNROm v1apS;
    public static final BeBZNROm wZgCypW;
    public static final BeBZNROm yzolvGg;
    public final String AAWjF6fH;
    public final String ADIKda;
    public final List QVd7WzeM;

    static {
        PiPCnBQ piPCnBQ = PiPCnBQ.POSITION_X;
        PiPCnBQ piPCnBQ2 = PiPCnBQ.POSITION_Y;
        PiPCnBQ piPCnBQ3 = PiPCnBQ.POSITION_Z;
        BeBZNROm beBZNROm = new BeBZNROm(0, "POSITION", "position", "Position", oq9Xze3p.w1oFEcp8(piPCnBQ, piPCnBQ2, piPCnBQ3));
        yzolvGg = beBZNROm;
        BeBZNROm beBZNROm2 = new BeBZNROm(1, "SCALE", "scale", "Scale", oq9Xze3p.w1oFEcp8(PiPCnBQ.SCALE_X, PiPCnBQ.SCALE_Y));
        LyrUgTu = beBZNROm2;
        BeBZNROm beBZNROm3 = new BeBZNROm(2, "ANCHOR", "anchorPoint", "Anchor Point", oq9Xze3p.w1oFEcp8(PiPCnBQ.ANCHOR_X, PiPCnBQ.ANCHOR_Y));
        wZgCypW = beBZNROm3;
        BeBZNROm beBZNROm4 = new BeBZNROm(3, "ROTATION", "rotation", "Rotation", xc1.LjzdkTaiR(PiPCnBQ.ROTATION));
        K9OlLG = beBZNROm4;
        BeBZNROm beBZNROm5 = new BeBZNROm(4, "ROTATION_X", "rotationX", "Rotation X", xc1.LjzdkTaiR(PiPCnBQ.ROTATION_X));
        VqSO4Lt = beBZNROm5;
        BeBZNROm beBZNROm6 = new BeBZNROm(5, "ROTATION_Y", "rotationY", "Rotation Y", xc1.LjzdkTaiR(PiPCnBQ.ROTATION_Y));
        qLct9R1Ik = beBZNROm6;
        BeBZNROm beBZNROm7 = new BeBZNROm(6, "OPACITY", "opacity", "Opacity", xc1.LjzdkTaiR(PiPCnBQ.OPACITY));
        rj2oTU = beBZNROm7;
        BeBZNROm beBZNROm8 = new BeBZNROm(7, "POSITION_X_AXIS", "xPosition", "Position X", xc1.LjzdkTaiR(piPCnBQ));
        rGxYDgGQl = beBZNROm8;
        BeBZNROm beBZNROm9 = new BeBZNROm(8, "POSITION_Y_AXIS", "yPosition", "Position Y", xc1.LjzdkTaiR(piPCnBQ2));
        O6GpiiET = beBZNROm9;
        BeBZNROm beBZNROm10 = new BeBZNROm(9, "POSITION_Z_AXIS", "zPosition", "Position Z", xc1.LjzdkTaiR(piPCnBQ3));
        v1apS = beBZNROm10;
        BeBZNROm[] beBZNROmArr = {beBZNROm, beBZNROm2, beBZNROm3, beBZNROm4, beBZNROm5, beBZNROm6, beBZNROm7, beBZNROm8, beBZNROm9, beBZNROm10};
        LjzdkTaiR = beBZNROmArr;
        kYyJL6z = new OymPr(beBZNROmArr);
        ETXmI = new as1(22);
    }

    public BeBZNROm(int i, String str, String str2, String str3, List list) {
        super(str, i);
        this.ADIKda = str2;
        this.AAWjF6fH = str3;
        this.QVd7WzeM = list;
    }

    public static BeBZNROm valueOf(String str) {
        return (BeBZNROm) Enum.valueOf(BeBZNROm.class, str);
    }

    public static BeBZNROm[] values() {
        return (BeBZNROm[]) LjzdkTaiR.clone();
    }
}
