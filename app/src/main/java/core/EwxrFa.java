package core;

import android.os.LocaleList;

public abstract class EwxrFa {
    public static String f6rOkeW() {
        LocaleList adjustedDefault = LocaleList.getAdjustedDefault();
        if (adjustedDefault.size() > 0) {
            return adjustedDefault.get(0).toLanguageTag();
        }
        return null;
    }
}
