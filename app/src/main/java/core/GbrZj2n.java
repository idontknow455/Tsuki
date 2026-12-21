package core;

public final class GbrZj2n implements Comparable {
    public final int AAWjF6fH;
    public final int ADIKda;
    public final String ETXmI;
    public final String QVd7WzeM;

    public GbrZj2n(String str, int i, String str2, int i2) {
        this.ADIKda = i;
        this.AAWjF6fH = i2;
        this.QVd7WzeM = str;
        this.ETXmI = str2;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        GbrZj2n gbrZj2n = (GbrZj2n) obj;
        gbrZj2n.getClass();
        int i = this.ADIKda - gbrZj2n.ADIKda;
        return i == 0 ? this.AAWjF6fH - gbrZj2n.AAWjF6fH : i;
    }
}
