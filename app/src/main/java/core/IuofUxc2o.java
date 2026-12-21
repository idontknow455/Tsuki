package core;

public final class IuofUxc2o extends IllegalStateException {
    public final String ADIKda;

    public IuofUxc2o(String str) {
        this.ADIKda = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.ADIKda;
    }
}
