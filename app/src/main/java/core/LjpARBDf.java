package core;

public abstract class LjpARBDf extends Exception {
    public LjpARBDf(String str) {
        super(str);
        Nah0nt.VqSO4Lt(str, "Detail message must not be empty");
    }

    public LjpARBDf(String str, Throwable th) {
        super(str, th);
        Nah0nt.VqSO4Lt(str, "Detail message must not be empty");
    }
}
