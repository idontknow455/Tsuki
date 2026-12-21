package core;

public final class x42 extends Exception {
    public final u42 AAWjF6fH;
    public final String ADIKda;
    public final String QVd7WzeM;

    public x42(i42 i42Var, b52 b52Var, int i) {
        String string = i42Var.toString();
        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 25 + string.length());
        sb.append("Decoder init failed: [");
        sb.append(i);
        sb.append("], ");
        sb.append(string);
        String string2 = sb.toString();
        String str = i42Var.wZgCypW;
        int iAbs = Math.abs(i);
        this(string2, b52Var, str, null, H6OWkXZ5h.wZgCypW("androidx.media3.exoplayer.mediacodec.MediaCodecRenderer_neg_", iAbs, new StringBuilder(String.valueOf(iAbs).length() + 60)));
    }

    public x42(String str, Throwable th, String str2, u42 u42Var, String str3) {
        super(str, th);
        this.ADIKda = str2;
        this.AAWjF6fH = u42Var;
        this.QVd7WzeM = str3;
    }
}
