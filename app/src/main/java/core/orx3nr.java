package core;

import java.io.File;
import java.io.IOException;
import java.util.Locale;

public class orx3nr extends IOException {
    public orx3nr(long j, long j2, int i, IndexOutOfBoundsException indexOutOfBoundsException, int i2) {
        switch (i2) {
            case 6:
                Locale locale = Locale.US;
                StringBuilder sbVqSO4Lt = x81uH1X.VqSO4Lt(j, "Pos: ", ", limit: ");
                sbVqSO4Lt.append(j2);
                sbVqSO4Lt.append(", len: ");
                sbVqSO4Lt.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbVqSO4Lt.toString()), indexOutOfBoundsException);
                break;
            default:
                Locale locale2 = Locale.US;
                StringBuilder sbVqSO4Lt2 = x81uH1X.VqSO4Lt(j, "Pos: ", ", limit: ");
                sbVqSO4Lt2.append(j2);
                sbVqSO4Lt2.append(", len: ");
                sbVqSO4Lt2.append(i);
                super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sbVqSO4Lt2.toString()), indexOutOfBoundsException);
                break;
        }
    }

    public /* synthetic */ orx3nr(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }

    public orx3nr(File file, File file2, String str) {
        StringBuilder sb = new StringBuilder(file.toString());
        if (file2 != null) {
            sb.append(" -> " + file2);
        }
        sb.append(": ".concat(str));
        super(sb.toString());
    }

    public orx3nr(String str, IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(str), indexOutOfBoundsException);
    }
}
