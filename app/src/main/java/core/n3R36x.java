package core;

import java.io.IOException;

public final class n3R36x extends IOException {
    public n3R36x(Throwable th) {
        String simpleName = th.getClass().getSimpleName();
        String strConcat = th.getMessage() != null ? ": ".concat(String.valueOf(th.getMessage())) : "";
        super(lwH0w.LyrUgTu("Unexpected ", simpleName, strConcat, new StringBuilder(strConcat.length() + simpleName.length() + 11)), th);
    }
}
