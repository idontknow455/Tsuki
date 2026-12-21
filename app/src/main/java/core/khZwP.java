package core;

public final class khZwP {
    public final LyYQMOGGk f6rOkeW;
    public static final UrjbLyl7b whjgU = new UrjbLyl7b();
    public static final String ezDzCv6 = f6rOkeW("hts/cahyiseot-agolai.o/1frlglgc/aclg", "tp:/rsltcrprsp.ogepscmv/ieo/eaybtho");
    public static final String ul9uLJUM = f6rOkeW("AzSBpY4F0rHiHFdinTvM", "IayrSTFL9eJ69YeSUO2");
    public static final xd5R7wH l844Z = new xd5R7wH(20);

    public khZwP(LyYQMOGGk lyYQMOGGk) {
        this.f6rOkeW = lyYQMOGGk;
    }

    public static String f6rOkeW(String str, String str2) {
        int length = str.length() - str2.length();
        if (length < 0 || length > 1) {
            hLre3N.wZgCypW("Invalid input received");
            return null;
        }
        StringBuilder sb = new StringBuilder(str2.length() + str.length());
        for (int i = 0; i < str.length(); i++) {
            sb.append(str.charAt(i));
            if (str2.length() > i) {
                sb.append(str2.charAt(i));
            }
        }
        return sb.toString();
    }
}
