package core;

public final class iBvBx extends RuntimeException {
    public final int ADIKda;

    public iBvBx(String str) {
        super(str);
        this.ADIKda = -1;
    }

    public iBvBx(String str, int i) {
        super(str);
        this.ADIKda = i;
    }

    public iBvBx(Exception exc, String str) {
        super(str, exc);
        this.ADIKda = -1;
    }

    public iBvBx(String str, Exception exc, int i) {
        super(str, exc);
        this.ADIKda = i;
    }
}
