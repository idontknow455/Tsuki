package core;

public final class ju0 extends Exception {
    public final int ADIKda;

    public ju0(int i, String str) {
        super(str);
        this.ADIKda = i;
    }

    public ju0(int i, Exception exc) {
        super(exc);
        this.ADIKda = i;
    }
}
