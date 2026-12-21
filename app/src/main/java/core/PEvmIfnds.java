package core;

public final class PEvmIfnds {
    public static final PEvmIfnds AAWjF6fH;
    public static final PEvmIfnds ADIKda;
    public static final /* synthetic */ PEvmIfnds[] ETXmI;
    public static final PEvmIfnds QVd7WzeM;

    static {
        PEvmIfnds pEvmIfnds = new PEvmIfnds("None", 0);
        ADIKda = pEvmIfnds;
        PEvmIfnds pEvmIfnds2 = new PEvmIfnds("Cancelled", 1);
        AAWjF6fH = pEvmIfnds2;
        PEvmIfnds pEvmIfnds3 = new PEvmIfnds("Redirected", 2);
        QVd7WzeM = pEvmIfnds3;
        ETXmI = new PEvmIfnds[]{pEvmIfnds, pEvmIfnds2, pEvmIfnds3, new PEvmIfnds("RedirectCancelled", 3)};
    }

    public static PEvmIfnds valueOf(String str) {
        return (PEvmIfnds) Enum.valueOf(PEvmIfnds.class, str);
    }

    public static PEvmIfnds[] values() {
        return (PEvmIfnds[]) ETXmI.clone();
    }
}
