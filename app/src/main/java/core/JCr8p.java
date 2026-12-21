package core;

import android.content.Context;
import android.os.Looper;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import android.os.SystemClock;
import java.io.DataInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import org.mozilla.javascript.Token;

public final class JCr8p implements InterfaceC0537j0 {
    public final Object AAWjF6fH;
    public volatile Object ADIKda;

    public JCr8p() {
        this.AAWjF6fH = new CopyOnWriteArraySet();
    }

    @Override // core.InterfaceC0537j0
    public C0648m0 ul9uLJUM(AbstractC0857q0 abstractC0857q0) {
        C0874qh c0874qh;
        C0874qh c0874qh2;
        String[] strArr;
        String[] strArr2;
        HashMap map;
        Map mapL844Z = abstractC0857q0.l844Z();
        int size = mapL844Z.size();
        String[] strArr3 = new String[size];
        String[] strArr4 = new String[size];
        byte b = 0;
        int i = 0;
        for (Map.Entry entry : mapL844Z.entrySet()) {
            strArr3[i] = (String) entry.getKey();
            strArr4[i] = (String) entry.getValue();
            i++;
        }
        C0837ph c0837ph = new C0837ph(abstractC0857q0.QVd7WzeM, strArr3, strArr4);
        h32 h32Var = h32.YjE2wtb2;
        h32Var.QVd7WzeM.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        try {
            C0846pq c0846pq = new C0846pq();
            rZXh6A5 rzxh6a5 = new rZXh6A5((Object) this, (Object) c0846pq, (boolean) (b == true ? 1 : 0));
            C0660mc c0660mc = new C0660mc(this, c0846pq);
            Context context = (Context) this.AAWjF6fH;
            Looper looperL844Z = h32Var.rGxYDgGQl.l844Z();
            Object obj = vsGKLV7.f6rOkeW;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            this.ADIKda = new C0089ca(context, looperL844Z, Token.GENEXPR, rzxh6a5, c0660mc);
            ((C0089ca) this.ADIKda).yzolvGg();
            C0985th c0985th = new C0985th(this, c0837ph);
            ExecutorServiceC0563jq executorServiceC0563jq = AbstractC0600kq.f6rOkeW;
            h2YQEP h2yqepDeqBrqJkz = fr1.DeqBrqJkz(fr1.nxY6Wnl(c0846pq, c0985th, executorServiceC0563jq), ((Integer) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.m1spDNHM)).intValue(), TimeUnit.MILLISECONDS, AbstractC0600kq.ul9uLJUM);
            h2yqepDeqBrqJkz.l844Z(new RunnableC1017uc(5, this), executorServiceC0563jq);
            ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) h2yqepDeqBrqJkz.get();
            h32Var.QVd7WzeM.getClass();
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime2).length() + 32);
            sb.append("Http assets remote cache took ");
            sb.append(jElapsedRealtime2);
            sb.append("ms");
            s90.f6rOkeW(sb.toString());
            Parcelable.Creator<C0874qh> creator = C0874qh.CREATOR;
            if (parcelFileDescriptor == null) {
                s90.ul9uLJUM("File descriptor is empty, returning null.");
            } else {
                DataInputStream dataInputStream = new DataInputStream(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor));
                try {
                    try {
                        int i2 = dataInputStream.readInt();
                        byte[] bArr = new byte[i2];
                        dataInputStream.readFully(bArr, 0, i2);
                        vg0.v1apS(dataInputStream);
                        Parcel parcelObtain = Parcel.obtain();
                        try {
                            parcelObtain.unmarshall(bArr, 0, i2);
                            parcelObtain.setDataPosition(0);
                            C0874qh c0874qhCreateFromParcel = creator.createFromParcel(parcelObtain);
                            parcelObtain.recycle();
                            c0874qh = c0874qhCreateFromParcel;
                            c0874qh2 = c0874qh;
                            if (c0874qh2 == null) {
                                return null;
                            }
                            if (!c0874qh2.ADIKda) {
                                throw new C0931s0(c0874qh2.AAWjF6fH);
                            }
                            strArr = c0874qh2.yzolvGg;
                            strArr2 = c0874qh2.LyrUgTu;
                            if (strArr.length != strArr2.length) {
                                return null;
                            }
                            map = new HashMap();
                            for (int i3 = 0; i3 < strArr.length; i3++) {
                                map.put(strArr[i3], strArr2[i3]);
                            }
                            return new C0648m0(c0874qh2.QVd7WzeM, c0874qh2.ETXmI, map, c0874qh2.wZgCypW);
                        } catch (Throwable th) {
                            parcelObtain.recycle();
                            throw th;
                        }
                    } catch (IOException unused) {
                        int i4 = s90.whjgU;
                        s90.l844Z();
                        vg0.v1apS(dataInputStream);
                        c0874qh = null;
                    }
                } catch (Throwable th2) {
                    vg0.v1apS(dataInputStream);
                    throw th2;
                }
            }
            c0874qh = null;
            c0874qh2 = c0874qh;
            if (c0874qh2 == null) {
                return null;
            }
            if (!c0874qh2.ADIKda) {
                throw new C0931s0(c0874qh2.AAWjF6fH);
            }
            strArr = c0874qh2.yzolvGg;
            strArr2 = c0874qh2.LyrUgTu;
            if (strArr.length != strArr2.length) {
                return null;
            }
            map = new HashMap();
            while (i3 < strArr.length) {
                map.put(strArr[i3], strArr2[i3]);
            }
            return new C0648m0(c0874qh2.QVd7WzeM, c0874qh2.ETXmI, map, c0874qh2.wZgCypW);
        } catch (InterruptedException | ExecutionException unused2) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jElapsedRealtime3 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb2 = new StringBuilder(String.valueOf(jElapsedRealtime3).length() + 32);
            sb2.append("Http assets remote cache took ");
            sb2.append(jElapsedRealtime3);
            sb2.append("ms");
            s90.f6rOkeW(sb2.toString());
            return null;
        } catch (Throwable th3) {
            h32.YjE2wtb2.QVd7WzeM.getClass();
            long jElapsedRealtime4 = SystemClock.elapsedRealtime() - jElapsedRealtime;
            StringBuilder sb3 = new StringBuilder(String.valueOf(jElapsedRealtime4).length() + 32);
            sb3.append("Http assets remote cache took ");
            sb3.append(jElapsedRealtime4);
            sb3.append("ms");
            s90.f6rOkeW(sb3.toString());
            throw th3;
        }
    }

    public JCr8p(Context context) {
        this.AAWjF6fH = context;
    }
}
