package core;

import android.os.Environment;
import android.os.SystemClock;
import android.util.Base64;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

public final class C0547ja {
    public final boolean ezDzCv6;
    public final JFQRMx f6rOkeW;
    public final C0403fc whjgU;

    public C0547ja(JFQRMx jFQRMx) {
        this.whjgU = C0440gc.BeCsUfuE();
        this.f6rOkeW = jFQRMx;
        this.ezDzCv6 = ((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.JobcrRZ)).booleanValue();
    }

    public final synchronized void ezDzCv6(int i) {
        C0403fc c0403fc = this.whjgU;
        c0403fc.whjgU();
        ((C0440gc) c0403fc.AAWjF6fH).JDp16();
        ArrayList arrayListLfEweIeJ = d22.lfEweIeJ();
        c0403fc.whjgU();
        ((C0440gc) c0403fc.AAWjF6fH).wDcZsq(arrayListLfEweIeJ);
        C1079w0 c1079w0 = new C1079w0(this.f6rOkeW, ((C0440gc) c0403fc.ezDzCv6()).whjgU());
        int i2 = i - 1;
        c1079w0.AAWjF6fH = i2;
        synchronized (c1079w0) {
            ((ExecutorService) ((JFQRMx) c1079w0.ETXmI).ETXmI).execute(new Q0IZm(29, c1079w0));
        }
        s90.f6rOkeW("Logging Event with event code : ".concat(String.valueOf(Integer.toString(i2, 10))));
    }

    public final synchronized void f6rOkeW(InterfaceC0512ia interfaceC0512ia) {
        if (this.ezDzCv6) {
            try {
                interfaceC0512ia.ezDzCv6(this.whjgU);
            } catch (NullPointerException e) {
                h32.YjE2wtb2.pCMOplmOO.ul9uLJUM("AdMobClearcutLogger.modify", e);
            }
        }
    }

    public final synchronized String l844Z(int i) {
        StringBuilder sb;
        C0403fc c0403fc = this.whjgU;
        String strIexGxNR = ((C0440gc) c0403fc.AAWjF6fH).IexGxNR();
        h32.YjE2wtb2.QVd7WzeM.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        String strEncodeToString = Base64.encodeToString(((C0440gc) c0403fc.ezDzCv6()).whjgU(), 3);
        sb = new StringBuilder("id=");
        sb.append(strIexGxNR);
        sb.append(",timestamp=");
        sb.append(jElapsedRealtime);
        sb.append(",event=");
        sb.append(i - 1);
        sb.append(",data=");
        sb.append(strEncodeToString);
        sb.append("\n");
        return sb.toString();
    }

    public final synchronized void ul9uLJUM(int i) {
        File externalStorageDirectory = Environment.getExternalStorageDirectory();
        if (externalStorageDirectory == null) {
            return;
        }
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(new File(new File(externalStorageDirectory, "clearcut_events.txt").getPath()), true);
            try {
                fileOutputStream.write(l844Z(i).getBytes());
            } catch (IOException unused) {
                s90.f6rOkeW("Could not write Clearcut to file.");
            } finally {
                try {
                    fileOutputStream.close();
                } catch (IOException unused2) {
                    s90.f6rOkeW("Could not close Clearcut output stream.");
                }
            }
        } catch (FileNotFoundException unused3) {
            s90.f6rOkeW("Could not find file for Clearcut");
        }
    }

    public final synchronized void whjgU(int i) {
        if (this.ezDzCv6) {
            if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.nt2w5kYj)).booleanValue()) {
                ul9uLJUM(i);
            } else {
                ezDzCv6(i);
            }
        }
    }

    public C0547ja() {
        this.whjgU = C0440gc.BeCsUfuE();
        this.ezDzCv6 = false;
        this.f6rOkeW = new JFQRMx(9);
    }
}
