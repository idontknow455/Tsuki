package core;

import android.os.ParcelFileDescriptor;
import java.util.concurrent.ExecutionException;

public final class nuwcrYNd {
    public final VEpzW f6rOkeW;

    public nuwcrYNd(VEpzW vEpzW) {
        this.f6rOkeW = vEpzW;
    }

    public final ParcelFileDescriptor.AutoCloseInputStream f6rOkeW(String str, int i, String str2, int i2) {
        try {
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) RG1xsfDXV.pCMOplmOO(((MeRGqQgH) this.f6rOkeW.ezDzCv6()).whjgU(str, i, str2, i2));
            if (parcelFileDescriptor != null && parcelFileDescriptor.getFileDescriptor() != null) {
                return new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
            }
            throw new iBvBx("Corrupted ParcelFileDescriptor, session " + i + " packName " + str + " sliceId " + str2 + ", chunkNumber " + i2, i);
        } catch (InterruptedException e) {
            throw new iBvBx("Extractor was interrupted while waiting for chunk file.", e, i);
        } catch (ExecutionException e2) {
            throw new iBvBx("Error opening chunk file, session " + i + " packName " + str + " sliceId " + str2 + ", chunkNumber " + i2, e2, i);
        }
    }
}
