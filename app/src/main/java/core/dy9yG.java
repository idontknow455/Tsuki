package core;

import android.net.Uri;
import androidx.core.content.FileProvider;
import java.io.File;
import java.io.IOException;
import java.util.HashMap;

public final class dy9yG {
    public final String f6rOkeW;
    public final HashMap whjgU = new HashMap();

    public dy9yG(String str) {
        this.f6rOkeW = str;
    }

    public final File f6rOkeW(Uri uri) {
        String encodedPath = uri.getEncodedPath();
        int iIndexOf = encodedPath.indexOf(47, 1);
        String strDecode = Uri.decode(encodedPath.substring(1, iIndexOf));
        String strDecode2 = Uri.decode(encodedPath.substring(iIndexOf + 1));
        File file = (File) this.whjgU.get(strDecode);
        if (file == null) {
            w0AmcI.VqSO4Lt(uri, "Unable to find configured root for ");
            return null;
        }
        File file2 = new File(file, strDecode2);
        try {
            File canonicalFile = file2.getCanonicalFile();
            String path = canonicalFile.getPath();
            String path2 = file.getPath();
            String strF6rOkeW = FileProvider.f6rOkeW(path);
            String strF6rOkeW2 = FileProvider.f6rOkeW(path2);
            if (strF6rOkeW.equals(strF6rOkeW2) || strF6rOkeW.startsWith(strF6rOkeW2.concat("/"))) {
                return canonicalFile;
            }
            throw new SecurityException("Resolved path jumped beyond configured root");
        } catch (IOException unused) {
            w0AmcI.VqSO4Lt(file2, "Failed to resolve canonical path for ");
            return null;
        }
    }
}
