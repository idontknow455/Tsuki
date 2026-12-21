package core;

public class gc0 extends Exception {
    public final int ADIKda;

    public gc0(String str, Throwable th) {
        super(str, th);
        this.ADIKda = 1;
    }

    public gc0(int i, String str) {
        super(str);
        this.ADIKda = i;
    }

    public gc0(int i) {
        this.ADIKda = i;
    }
}
