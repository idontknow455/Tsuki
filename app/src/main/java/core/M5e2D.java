package core;

import android.os.ParcelFileDescriptor;
import android.util.Base64;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeoutException;

public final /* synthetic */ class M5e2D implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public static final /* synthetic */ M5e2D whjgU = new M5e2D(0);
    public static final /* synthetic */ M5e2D ezDzCv6 = new M5e2D(1);
    public static final /* synthetic */ M5e2D ul9uLJUM = new M5e2D(3);
    public static final /* synthetic */ M5e2D l844Z = new M5e2D(4);
    public static final /* synthetic */ M5e2D UgSSdblux = new M5e2D(5);
    public static final /* synthetic */ M5e2D HFMOOd6dn = new M5e2D(6);
    public static final /* synthetic */ M5e2D pCMOplmOO = new M5e2D(7);
    public static final /* synthetic */ M5e2D ADIKda = new M5e2D(9);
    public static final /* synthetic */ M5e2D AAWjF6fH = new M5e2D(10);
    public static final /* synthetic */ M5e2D QVd7WzeM = new M5e2D(11);
    public static final /* synthetic */ M5e2D ETXmI = new M5e2D(12);
    public static final /* synthetic */ M5e2D yzolvGg = new M5e2D(13);
    public static final /* synthetic */ M5e2D LyrUgTu = new M5e2D(14);
    public static final /* synthetic */ M5e2D wZgCypW = new M5e2D(16);

    public /* synthetic */ M5e2D(int i) {
        this.f6rOkeW = i;
    }

    @Override // core.o71
    public final h2YQEP wZgCypW(Object obj) throws IOException {
        switch (this.f6rOkeW) {
            case 0:
                return (h2YQEP) ((C0962sv) obj).whjgU.ul9uLJUM();
            case 1:
                Throwable th = (Throwable) obj;
                if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.Txec8rBhB)).booleanValue()) {
                    h32.YjE2wtb2.pCMOplmOO.UgSSdblux("GetTopicsApiWithRecordObservationActionHandlerUnsampled", th);
                } else {
                    h32.YjE2wtb2.pCMOplmOO.l844Z("GetTopicsApiWithRecordObservationActionHandler", th);
                }
                d41 d41Var = h41.AAWjF6fH;
                return fr1.YjE2wtb2(new skEnbBKLI(l51.yzolvGg));
            case 2:
                s90.whjgU();
                return c81.AAWjF6fH;
            case 3:
                Throwable cause = (ExecutionException) obj;
                if (cause.getCause() != null) {
                    cause = cause.getCause();
                }
                return fr1.j8bBm6Bc(cause);
            case 4:
                return fr1.j8bBm6Bc(new gc0(5));
            case 5:
                return fr1.YjE2wtb2(((cd0) obj).f6rOkeW);
            case 6:
                return c81.AAWjF6fH;
            case 7:
                Throwable cause2 = (ExecutionException) obj;
                if (cause2.getCause() != null) {
                    cause2 = cause2.getCause();
                }
                return fr1.j8bBm6Bc(cause2);
            case 8:
                ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                ParcelFileDescriptor parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                AbstractC0600kq.f6rOkeW.execute(new RunnableC1034ut((InputStream) obj, 20, parcelFileDescriptorArrCreatePipe[1]));
                return fr1.YjE2wtb2(parcelFileDescriptor);
            case 9:
                return ((Throwable) obj) instanceof TimeoutException ? fr1.YjE2wtb2(new ci0(Integer.toString(17), 1)) : fr1.YjE2wtb2(new ci0(null, 1));
            case 10:
                return fr1.YjE2wtb2(new ci0((String) obj, 1));
            case 11:
                sIi4PQFt sii4pqft = (sIi4PQFt) obj;
                return sii4pqft == null ? fr1.YjE2wtb2(new qi0(null, -1, 0)) : fr1.YjE2wtb2(new qi0(sii4pqft.f6rOkeW, sii4pqft.whjgU, 0));
            case 12:
                skEnbBKLI skenbbkli = (skEnbBKLI) obj;
                if (skenbbkli == null) {
                    return fr1.YjE2wtb2(new qi0("", 1, 1));
                }
                dp1 dp1VarNccOKIk2y = ep1.nccOKIk2y();
                for (AdX6gYaVb adX6gYaVb : skenbbkli.f6rOkeW) {
                    bp1 bp1VarNccOKIk2y = cp1.nccOKIk2y();
                    int i = adX6gYaVb.ezDzCv6;
                    bp1VarNccOKIk2y.whjgU();
                    ((cp1) bp1VarNccOKIk2y.AAWjF6fH).efpUr(i);
                    long j = adX6gYaVb.whjgU;
                    bp1VarNccOKIk2y.whjgU();
                    ((cp1) bp1VarNccOKIk2y.AAWjF6fH).wG8XtF(j);
                    long j2 = adX6gYaVb.f6rOkeW;
                    bp1VarNccOKIk2y.whjgU();
                    ((cp1) bp1VarNccOKIk2y.AAWjF6fH).YjE2wtb2(j2);
                    cp1 cp1Var = (cp1) bp1VarNccOKIk2y.ezDzCv6();
                    dp1VarNccOKIk2y.whjgU();
                    ((ep1) dp1VarNccOKIk2y.AAWjF6fH).efpUr(cp1Var);
                }
                return fr1.YjE2wtb2(new qi0(Base64.encodeToString(((ep1) dp1VarNccOKIk2y.ezDzCv6()).whjgU(), 1), 1, 1));
            case 13:
                sIi4PQFt sii4pqft2 = (sIi4PQFt) obj;
                return sii4pqft2 == null ? fr1.YjE2wtb2(new qi0(null, -1, 2)) : fr1.YjE2wtb2(new qi0(sii4pqft2.f6rOkeW, sii4pqft2.whjgU, 2));
            case 14:
                return c81.AAWjF6fH;
            case 15:
                return fr1.YjE2wtb2("");
            default:
                ix0 ix0Var = (ix0) obj;
                return fr1.vnhhF08tq(ix0Var.ul9uLJUM(), new N8jPnP9z(9, ix0Var), t71.ADIKda);
        }
    }
}
