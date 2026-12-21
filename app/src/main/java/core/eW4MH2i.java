package core;

import java.util.Locale;

public final class eW4MH2i {
    public final Locale f6rOkeW;

    public eW4MH2i(Locale locale) {
        this.f6rOkeW = locale;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof eW4MH2i)) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        return kpF3wsvz.efpUr(this.f6rOkeW.toLanguageTag(), ((eW4MH2i) obj).f6rOkeW.toLanguageTag());
    }

    public final int hashCode() {
        return this.f6rOkeW.toLanguageTag().hashCode();
    }

    public final String toString() {
        return this.f6rOkeW.toLanguageTag();
    }
}
