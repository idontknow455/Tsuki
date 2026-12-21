package core;

import android.os.Parcel;
import android.os.SystemClock;
import java.util.Objects;

public final class ab0 extends AbstractBinderC0693n8 implements InterfaceC1096wh {
    public final /* synthetic */ String AAWjF6fH;
    public final /* synthetic */ Object ADIKda;
    public final /* synthetic */ hp0 ETXmI;
    public final /* synthetic */ eb0 LyrUgTu;
    public final /* synthetic */ long QVd7WzeM;
    public final /* synthetic */ C0846pq yzolvGg;

    public ab0(long j, Object obj, String str, C0846pq c0846pq, eb0 eb0Var, hp0 hp0Var) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.ADIKda = obj;
        this.AAWjF6fH = str;
        this.QVd7WzeM = j;
        this.ETXmI = hp0Var;
        this.yzolvGg = c0846pq;
        Objects.requireNonNull(eb0Var);
        this.LyrUgTu = eb0Var;
    }

    @Override // core.AbstractBinderC0693n8
    public final boolean Ia2SOCR(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            whjgU();
        } else {
            if (i != 3) {
                return false;
            }
            String string = parcel.readString();
            AbstractC0730o8.UgSSdblux(parcel);
            kwUGX(string);
        }
        parcel2.writeNoException();
        return true;
    }

    public final void kwUGX(String str) {
        synchronized (this.ADIKda) {
            eb0 eb0Var = this.LyrUgTu;
            String str2 = this.AAWjF6fH;
            h32.YjE2wtb2.QVd7WzeM.getClass();
            eb0Var.ul9uLJUM((int) (SystemClock.elapsedRealtime() - this.QVd7WzeM), str2, str, false);
            eb0Var.ETXmI.ezDzCv6(str2, "error");
            eb0Var.wZgCypW.rGxYDgGQl(str2, "error");
            lp0 lp0Var = eb0Var.K9OlLG;
            hp0 hp0Var = this.ETXmI;
            hp0Var.vnhhF08tq(str);
            hp0Var.whjgU(false);
            lp0Var.whjgU(hp0Var.yzolvGg());
            this.yzolvGg.f6rOkeW(Boolean.FALSE);
        }
    }

    public final void whjgU() {
        synchronized (this.ADIKda) {
            eb0 eb0Var = this.LyrUgTu;
            String str = this.AAWjF6fH;
            h32.YjE2wtb2.QVd7WzeM.getClass();
            eb0Var.ul9uLJUM((int) (SystemClock.elapsedRealtime() - this.QVd7WzeM), str, "", true);
            eb0Var.ETXmI.whjgU(str);
            eb0Var.wZgCypW.efpUr(str);
            lp0 lp0Var = eb0Var.K9OlLG;
            hp0 hp0Var = this.ETXmI;
            hp0Var.whjgU(true);
            lp0Var.whjgU(hp0Var.yzolvGg());
            this.yzolvGg.f6rOkeW(Boolean.TRUE);
        }
    }
}
