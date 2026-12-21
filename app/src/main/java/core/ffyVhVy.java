package core;

public abstract class ffyVhVy {
    public static final ThreadLocal f6rOkeW = new ThreadLocal();

    public static w72Vm f6rOkeW() {
        ThreadLocal threadLocal = f6rOkeW;
        w72Vm w72vm = (w72Vm) threadLocal.get();
        if (w72vm != null) {
            return w72vm;
        }
        YPh4c2 yPh4c2 = new YPh4c2(Thread.currentThread());
        threadLocal.set(yPh4c2);
        return yPh4c2;
    }
}
