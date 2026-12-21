package core;

public abstract class W76vKx {
    public static final nAWvZYE f6rOkeW = new nAWvZYE(3585, 3630);
    public static final nAWvZYE whjgU = new nAWvZYE(3664, 3673);

    public static char f6rOkeW(char c, int i, U3IbN2i u3IbN2i) {
        u3IbN2i.getClass();
        if (ahYTF0COw.nxY6Wnl(c)) {
            return c;
        }
        nAWvZYE nawvzye = f6rOkeW;
        char c2 = nawvzye.ADIKda;
        if (c > nawvzye.AAWjF6fH || c2 > c) {
            nawvzye = whjgU;
            char c3 = nawvzye.ADIKda;
            if (c > nawvzye.AAWjF6fH || c3 > c) {
                U3IbN2i u3IbN2i2 = U3IbN2i.FULL_UNICODE;
                if (u3IbN2i == u3IbN2i2 && '!' <= c && c < 127) {
                    nawvzye = new nAWvZYE('!', '~');
                } else {
                    if (u3IbN2i == u3IbN2i2) {
                        return c;
                    }
                    if ('A' <= c && c < '[') {
                        nawvzye = new nAWvZYE('A', 'Z');
                    } else if ('a' <= c && c < '{') {
                        nawvzye = new nAWvZYE('a', 'z');
                    } else {
                        if ('0' > c || c >= ':') {
                            return c;
                        }
                        nawvzye = new nAWvZYE('0', '9');
                    }
                }
            }
        }
        char c4 = nawvzye.AAWjF6fH;
        char c5 = nawvzye.ADIKda;
        int i2 = (c4 - c5) + 1;
        return (char) ((((((i % i2) + (c - c5)) % i2) + i2) % i2) + c5);
    }
}
