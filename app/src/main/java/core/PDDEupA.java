package core;

import java.util.Locale;
import java.util.regex.Pattern;

public final class PDDEupA {
    public static final Pattern ezDzCv6;
    public static final Pattern f6rOkeW = Pattern.compile("\\{([^}]*)\\}");
    public static final Pattern ul9uLJUM;
    public static final Pattern whjgU;

    static {
        String str = to0.f6rOkeW;
        Locale locale = Locale.US;
        whjgU = Pattern.compile(String.format(locale, "\\\\pos\\((%1$s),(%1$s)\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        ezDzCv6 = Pattern.compile(String.format(locale, "\\\\move\\(%1$s,%1$s,(%1$s),(%1$s)(?:,%1$s,%1$s)?\\)", "\\s*\\d+(?:\\.\\d+)?\\s*"));
        ul9uLJUM = Pattern.compile("\\\\an(\\d+)");
    }
}
