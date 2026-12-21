package core;

public final class gz0 {
    public static final gz0 AAWjF6fH;
    public static final gz0 ADIKda;
    public static final gz0 ETXmI;
    public static final gz0 LyrUgTu;
    public static final gz0 QVd7WzeM;
    public static final /* synthetic */ gz0[] wZgCypW;
    public static final gz0 yzolvGg;

    static {
        gz0 gz0Var = new gz0("RESULT_UNKNOWN", 0);
        ADIKda = gz0Var;
        gz0 gz0Var2 = new gz0("RESULT_NOOP_LOCAL_PROGRAM_STILL_VALID", 1);
        AAWjF6fH = gz0Var2;
        gz0 gz0Var3 = new gz0("RESULT_UPDATED", 2);
        QVd7WzeM = gz0Var3;
        gz0 gz0Var4 = new gz0("RESULT_NOOP_NO_NEW_PROGRAM", 3);
        ETXmI = gz0Var4;
        gz0 gz0Var5 = new gz0("RESULT_FAILURE_INVALID_RESPONSE", 4);
        yzolvGg = gz0Var5;
        gz0 gz0Var6 = new gz0("RESULT_FAILURE_FETCHER_HTTP_RUNTIME_EXCEPTION", 5);
        LyrUgTu = gz0Var6;
        wZgCypW = new gz0[]{gz0Var, gz0Var2, gz0Var3, gz0Var4, gz0Var5, gz0Var6};
    }

    public static gz0[] values() {
        return (gz0[]) wZgCypW.clone();
    }
}
