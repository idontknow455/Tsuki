package core;

public final class ZrjUVK {
    public static final ZrjUVK AAWjF6fH;
    public static final ZrjUVK ADIKda;
    public static final /* synthetic */ ZrjUVK[] QVd7WzeM;

    static {
        ZrjUVK zrjUVK = new ZrjUVK("STABILIZER", 0);
        ADIKda = zrjUVK;
        ZrjUVK zrjUVK2 = new ZrjUVK("CAMERA_3D", 1);
        AAWjF6fH = zrjUVK2;
        QVd7WzeM = new ZrjUVK[]{zrjUVK, zrjUVK2};
    }

    public static ZrjUVK valueOf(String str) {
        return (ZrjUVK) Enum.valueOf(ZrjUVK.class, str);
    }

    public static ZrjUVK[] values() {
        return (ZrjUVK[]) QVd7WzeM.clone();
    }
}
