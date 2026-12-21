package core;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

public final class hi8sHIk implements rfGR9Ip {
    public static final SimpleDateFormat f6rOkeW;

    static {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        f6rOkeW = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
    }

    @Override // core.yEYTkR
    public final void f6rOkeW(Object obj, Object obj2) {
        ((i3ZUy) obj2).whjgU(f6rOkeW.format((Date) obj));
    }
}
