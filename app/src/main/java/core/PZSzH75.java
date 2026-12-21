package core;

import java.io.File;
import java.io.FilenameFilter;
import java.io.Serializable;
import java.util.regex.Pattern;

public final /* synthetic */ class PZSzH75 implements FilenameFilter {
    public final /* synthetic */ int f6rOkeW = 0;
    public final Serializable whjgU;

    public PZSzH75(Pattern pattern) {
        pattern.getClass();
        this.whjgU = pattern;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        int i = this.f6rOkeW;
        Serializable serializable = this.whjgU;
        switch (i) {
            case 0:
                fa1 fa1Var = ROaJSeDg.pCMOplmOO;
                return str.startsWith(String.valueOf((String) serializable).concat("-")) && str.endsWith(".apk");
            default:
                return ((Pattern) serializable).matcher(str).matches();
        }
    }
}
