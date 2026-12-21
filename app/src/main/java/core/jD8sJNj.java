package core;

public final class jD8sJNj {
    public static final jD8sJNj AAWjF6fH;
    public static final jD8sJNj ADIKda;
    public static final /* synthetic */ jD8sJNj[] QVd7WzeM;

    static {
        jD8sJNj jd8sjnj = new jD8sJNj("Min", 0);
        ADIKda = jd8sjnj;
        jD8sJNj jd8sjnj2 = new jD8sJNj("Max", 1);
        AAWjF6fH = jd8sjnj2;
        QVd7WzeM = new jD8sJNj[]{jd8sjnj, jd8sjnj2};
    }

    public static jD8sJNj valueOf(String str) {
        return (jD8sJNj) Enum.valueOf(jD8sJNj.class, str);
    }

    public static jD8sJNj[] values() {
        return (jD8sJNj[]) QVd7WzeM.clone();
    }
}
