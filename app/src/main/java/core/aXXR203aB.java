package core;

import android.content.Context;
import android.graphics.Typeface;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Locale;

public abstract class aXXR203aB {
    public static Context f6rOkeW;
    public static final LinkedHashMap whjgU = new LinkedHashMap();
    public static final LinkedHashMap ezDzCv6 = new LinkedHashMap();

    public static File f6rOkeW(Context context) {
        File file = new File(context.getFilesDir(), "fonts");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    public static Typeface whjgU(String str) {
        if (str == null || FrFCZD.M2b6zB(str)) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1536685117:
                if (lowerCase.equals("sans-serif")) {
                    return Typeface.SANS_SERIF;
                }
                break;
            case -1431958525:
                if (lowerCase.equals("monospace")) {
                    return Typeface.MONOSPACE;
                }
                break;
            case 109326717:
                if (lowerCase.equals("serif")) {
                    return Typeface.SERIF;
                }
                break;
            case 1126973893:
                if (lowerCase.equals("cursive")) {
                    return Typeface.create("cursive", 0);
                }
                break;
        }
        LinkedHashMap linkedHashMap = ezDzCv6;
        Typeface typeface = (Typeface) linkedHashMap.get(str);
        if (typeface != null) {
            return typeface;
        }
        Context context = f6rOkeW;
        if (context == null) {
            return null;
        }
        File file = new File(f6rOkeW(context), str);
        if (!file.exists()) {
            return null;
        }
        try {
            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
            linkedHashMap.put(str, typefaceCreateFromFile);
            return typefaceCreateFromFile;
        } catch (Exception unused) {
            return null;
        }
    }
}
