package core;

public final class vKXpG3 {
    public static final vKXpG3 AAWjF6fH;
    public static final vKXpG3 ADIKda;
    public static final /* synthetic */ vKXpG3[] ETXmI;
    public static final vKXpG3 QVd7WzeM;

    static {
        vKXpG3 vkxpg3 = new vKXpG3("RECTANGLE", 0);
        ADIKda = vkxpg3;
        vKXpG3 vkxpg4 = new vKXpG3("ELLIPSE", 1);
        AAWjF6fH = vkxpg4;
        vKXpG3 vkxpg5 = new vKXpG3("PEN", 2);
        QVd7WzeM = vkxpg5;
        ETXmI = new vKXpG3[]{vkxpg3, vkxpg4, vkxpg5};
    }

    public static vKXpG3 valueOf(String str) {
        return (vKXpG3) Enum.valueOf(vKXpG3.class, str);
    }

    public static vKXpG3[] values() {
        return (vKXpG3[]) ETXmI.clone();
    }
}
