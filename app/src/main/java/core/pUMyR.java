package core;

import java.util.List;

public abstract class pUMyR {
    public static final List UgSSdblux;
    public static final ObpsH ezDzCv6;
    public static final ObpsH f6rOkeW;
    public static final ObpsH l844Z;
    public static final ObpsH ul9uLJUM;
    public static final ObpsH whjgU;

    static {
        List listLjzdkTaiR = xc1.LjzdkTaiR(new uPO8W("slider", "Slider", 0.0f, -1000000.0f, 1000000.0f, 100.0f, null, null, null, 2, false, null, false, null, null, 32192));
        rNQUL1DZ rnqul1dz = rNQUL1DZ.CONTROL;
        iSrlW8ZYG isrlw8zyg = iSrlW8ZYG.ADIKda;
        ObpsH obpsH = new ObpsH("slider_control", "Slider Control", "Expression Controls", listLjzdkTaiR, isrlw8zyg, null, null, null, 0.0f, null, null, null, null, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134086624);
        f6rOkeW = obpsH;
        ObpsH obpsH2 = new ObpsH("angle_control", "Angle Control", "Expression Controls", xc1.LjzdkTaiR(new uPO8W("angle", "Angle", 0.0f, -1000000.0f, 1000000.0f, 10.0f, null, null, null, 1, false, null, true, null, null, 28096)), isrlw8zyg, null, null, null, 0.0f, null, null, null, null, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134086624);
        whjgU = obpsH2;
        ObpsH obpsH3 = new ObpsH("checkbox_control", "Checkbox Control", "Expression Controls", xc1.LjzdkTaiR(new uPO8W("checkbox", "Checkbox", 0.0f, 0.0f, 1.0f, 0.0f, wecL2D87.BOOL, null, null, 0, false, null, false, null, null, 32672)), isrlw8zyg, null, null, null, 0.0f, null, null, null, null, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134086624);
        ezDzCv6 = obpsH3;
        ObpsH obpsH4 = new ObpsH("color_control", "Color Control", "Expression Controls", oq9Xze3p.w1oFEcp8(new uPO8W("red", "Red", 1.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("green", "Green", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704), new uPO8W("blue", "Blue", 0.0f, 0.0f, 1.0f, 255.0f, null, null, null, 0, false, null, false, null, null, 32704)), isrlw8zyg, null, null, null, 0.0f, null, xc1.LjzdkTaiR(new ka4UsLT1M("Color", "red", "green", "blue", null, 0.0f, null, null, null, 1008)), null, null, null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134084576);
        ul9uLJUM = obpsH4;
        ObpsH obpsH5 = new ObpsH("point_control", "Point Control", "Expression Controls", oq9Xze3p.w1oFEcp8(whjgU("pointX", "X"), whjgU("pointY", "Y")), isrlw8zyg, null, null, null, 0.0f, null, null, null, xc1.LjzdkTaiR(new X9vc8t("Point", "pointX", "pointY", null)), null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134078432);
        l844Z = obpsH5;
        UgSSdblux = oq9Xze3p.w1oFEcp8(obpsH, obpsH2, obpsH3, obpsH4, obpsH5, new ObpsH("point3d_control", "3D Point Control", "Expression Controls", oq9Xze3p.w1oFEcp8(whjgU("pointX", "X"), whjgU("pointY", "Y"), whjgU("pointZ", "Z")), isrlw8zyg, null, null, null, 0.0f, null, null, null, xc1.LjzdkTaiR(new X9vc8t("3D Point", "pointX", "pointY", "pointZ")), null, null, null, rnqul1dz, null, null, null, 0, null, null, null, 134078432), new ObpsH("layer_control", "Layer Control", "Expression Controls", isrlw8zyg, isrlw8zyg, null, null, null, 0.0f, null, null, null, null, null, xc1.LjzdkTaiR(new kGSD9xLP("layer", "Layer", null, k2pIL3F2.ANY, 52)), null, rnqul1dz, null, null, null, 0, null, null, null, 134053856));
    }

    public static List f6rOkeW() {
        return UgSSdblux;
    }

    public static uPO8W whjgU(String str, String str2) {
        return new uPO8W(str, str2, 0.0f, -1000000.0f, 1000000.0f, 10.0f, null, null, null, 1, false, null, false, null, null, 32192);
    }
}
