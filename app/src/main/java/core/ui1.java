package core;

import java.io.IOException;

public class ui1 extends IOException {
    public final int ADIKda;

    public ui1() {
        this.ADIKda = 2008;
    }

    public ui1(String str, int i) {
        super(str);
        this.ADIKda = i;
    }

    public ui1(String str, Exception exc, int i) {
        super(str, exc);
        this.ADIKda = i;
    }

    public ui1(int i, Exception exc) {
        super(exc);
        this.ADIKda = i;
    }
}
