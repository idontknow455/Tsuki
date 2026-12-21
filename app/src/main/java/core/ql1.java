package core;

public final class ql1 {
    public static final ql1 ul9uLJUM = new ql1("", "", false);
    public final boolean ezDzCv6;
    public final String f6rOkeW;
    public final String whjgU;

    static {
        new ql1("\n", "  ", true);
    }

    public ql1(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            hLre3N.wZgCypW("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            hLre3N.wZgCypW("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.f6rOkeW = str;
        this.whjgU = str2;
        this.ezDzCv6 = z;
    }
}
