package core;

public abstract class kw71SC {
    public static final tjvwl f6rOkeW = f6rOkeW(50);

    public static tjvwl ezDzCv6(float f, float f2, int i) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        return new tjvwl(new nI6Tmvb39(f), new nI6Tmvb39(f2), new nI6Tmvb39((i & 4) != 0 ? 0.0f : 7.0f), new nI6Tmvb39((i & 8) == 0 ? 7.0f : 0.0f));
    }

    public static final tjvwl f6rOkeW(int i) {
        rPZWtM rpzwtm = new rPZWtM(i);
        return new tjvwl(rpzwtm, rpzwtm, rpzwtm, rpzwtm);
    }

    public static final tjvwl ul9uLJUM() {
        return f6rOkeW;
    }

    public static final tjvwl whjgU(float f) {
        nI6Tmvb39 ni6tmvb39 = new nI6Tmvb39(f);
        return new tjvwl(ni6tmvb39, ni6tmvb39, ni6tmvb39, ni6tmvb39);
    }
}
