package core;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.RemoteException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.atomic.AtomicInteger;
import javax.crypto.AEADBadTagException;
import org.json.JSONException;
import org.json.JSONObject;

public abstract class DRR6J {
    public Object ezDzCv6;
    public final /* synthetic */ int f6rOkeW;
    public Object whjgU;

    public DRR6J(int i) {
        this.f6rOkeW = i;
        switch (i) {
            case 3:
                this.whjgU = null;
                this.ezDzCv6 = new Object();
                break;
            case 4:
            default:
                this.ezDzCv6 = new int[2];
                break;
            case 5:
                C0846pq c0846pq = new C0846pq();
                this.whjgU = c0846pq;
                this.ezDzCv6 = new AtomicInteger(0);
                qv0 qv0Var = new qv0(this);
                c0846pq.l844Z(new z71(c0846pq, 0, qv0Var), AbstractC0600kq.pCMOplmOO);
                break;
        }
    }

    public byte[] AAWjF6fH(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            BvM6dqV.QVd7WzeM("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((IkXwYNXjC) this.ezDzCv6).j8bBm6Bc(0, bArr).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(p54LN8d.nATouEU(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            IkXwYNXjC ikXwYNXjC = (IkXwYNXjC) this.whjgU;
            ikXwYNXjC.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != ikXwYNXjC.lfEweIeJ()) {
                int iLfEweIeJ = ikXwYNXjC.lfEweIeJ();
                throw new GeneralSecurityException(H6OWkXZ5h.wZgCypW("The nonce length (in bytes) must be ", iLfEweIeJ, new StringBuilder(String.valueOf(iLfEweIeJ).length() + 36)));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferJ8bBm6Bc = ikXwYNXjC.j8bBm6Bc(ikXwYNXjC.ADIKda + i6, bArr);
                if (i6 == i5) {
                    L8WylxF6.j8bBm6Bc(byteBufferAllocate, byteBuffer, byteBufferJ8bBm6Bc, iRemaining2 % 64);
                } else {
                    L8WylxF6.j8bBm6Bc(byteBufferAllocate, byteBuffer, byteBufferJ8bBm6Bc, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public MessageDigest ADIKda() {
        synchronized (this.ezDzCv6) {
            MessageDigest messageDigest = (MessageDigest) this.whjgU;
            if (messageDigest != null) {
                return messageDigest;
            }
            for (int i = 0; i < 2; i++) {
                try {
                    this.whjgU = MessageDigest.getInstance("MD5");
                } catch (NoSuchAlgorithmException unused) {
                }
            }
            return (MessageDigest) this.whjgU;
        }
    }

    public void ETXmI() {
        switch (this.f6rOkeW) {
            case 2:
                try {
                    ((InterfaceC0748oq) this.whjgU).nxY6Wnl(((PIWWIs) this.ezDzCv6).ADIKda);
                } catch (RemoteException e) {
                    s90.ADIKda(e, "#007 Could not call remote method.");
                    return;
                }
                break;
            default:
                ((C0846pq) this.whjgU).whjgU(new Exception());
                break;
        }
    }

    public abstract int[] HFMOOd6dn(int i);

    public void K9OlLG(String str) {
        try {
            ((InterfaceC1218zs) this.ezDzCv6).ul9uLJUM("onStateChanged", new JSONObject().put("state", str));
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    public void LyrUgTu(String str, Throwable th) {
        ((C0846pq) this.whjgU).whjgU(th);
        if (((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.lpcPh4q)).booleanValue()) {
            h32.YjE2wtb2.pCMOplmOO.l844Z(str, th);
        }
    }

    public void QVd7WzeM(InterfaceC0920rq interfaceC0920rq, InterfaceC0883qq interfaceC0883qq) {
        UtE8I3HR0 utE8I3HR0 = new UtE8I3HR0(this, interfaceC0920rq, interfaceC0883qq);
        C0846pq c0846pq = (C0846pq) this.whjgU;
        c0846pq.l844Z(new z71(c0846pq, 0, utE8I3HR0), AbstractC0600kq.pCMOplmOO);
    }

    public String UgSSdblux() {
        String str = (String) this.whjgU;
        if (str != null) {
            return str;
        }
        kpF3wsvz.IlzY9q("text");
        throw null;
    }

    public int[] ezDzCv6(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.ezDzCv6;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public Object l844Z(Context context) throws QALzkRA {
        Context contextCreatePackageContext;
        if (this.ezDzCv6 == null) {
            Nah0nt.rj2oTU(context);
            int i = mIuZtFwRG.ezDzCv6;
            try {
                contextCreatePackageContext = context.createPackageContext("com.google.android.gms", 3);
            } catch (PackageManager.NameNotFoundException unused) {
                contextCreatePackageContext = null;
            }
            if (contextCreatePackageContext == null) {
                throw new QALzkRA("Could not get remote context.");
            }
            try {
                this.ezDzCv6 = ul9uLJUM((IBinder) contextCreatePackageContext.getClassLoader().loadClass((String) this.whjgU).newInstance());
            } catch (ClassNotFoundException e) {
                throw new QALzkRA("Could not load creator class.", e);
            } catch (IllegalAccessException e2) {
                throw new QALzkRA("Could not access creator.", e2);
            } catch (InstantiationException e3) {
                throw new QALzkRA("Could not instantiate creator.", e3);
            }
        }
        return this.ezDzCv6;
    }

    public abstract IkXwYNXjC pCMOplmOO(int i, byte[] bArr);

    public abstract Object ul9uLJUM(IBinder iBinder);

    public void wZgCypW(int i, int i2, int i3, int i4) {
        try {
            ((InterfaceC1218zs) this.ezDzCv6).ul9uLJUM("onSizeChanged", new JSONObject().put("x", i).put("y", i2).put("width", i3).put("height", i4));
        } catch (JSONException unused) {
            int i5 = s90.whjgU;
            s90.l844Z();
        }
    }

    public abstract int[] whjgU(int i);

    public void yzolvGg(String str) {
        try {
            JSONObject jSONObjectPut = new JSONObject().put("message", str).put("action", (String) this.whjgU);
            InterfaceC1218zs interfaceC1218zs = (InterfaceC1218zs) this.ezDzCv6;
            if (interfaceC1218zs != null) {
                interfaceC1218zs.ul9uLJUM("onError", jSONObjectPut);
            }
        } catch (JSONException unused) {
            int i = s90.whjgU;
            s90.l844Z();
        }
    }

    public DRR6J(String str) {
        this.f6rOkeW = 1;
        this.whjgU = str;
    }

    public DRR6J(Context context, PIWWIs pIWWIs) {
        this.f6rOkeW = 2;
        if (AbstractC0972t4.f6rOkeW == null) {
            synchronized (AbstractC0972t4.class) {
                try {
                    if (AbstractC0972t4.f6rOkeW == null) {
                        C0969t1 c0969t1 = C0577k3.HFMOOd6dn.whjgU;
                        BinderC0704nj binderC0704nj = new BinderC0704nj();
                        c0969t1.getClass();
                        AbstractC0972t4.f6rOkeW = (InterfaceC0748oq) new C0042b(c0969t1, context, binderC0704nj).ul9uLJUM(context, false);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        this.whjgU = AbstractC0972t4.f6rOkeW;
        context.getApplicationContext();
        this.ezDzCv6 = pIWWIs;
    }

    public DRR6J(byte[] bArr) throws GeneralSecurityException {
        this.f6rOkeW = 7;
        if (m6rBuRHqC.j8bBm6Bc(1)) {
            this.whjgU = pCMOplmOO(1, bArr);
            this.ezDzCv6 = pCMOplmOO(0, bArr);
        } else {
            BvM6dqV.QVd7WzeM("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
    }

    public /* synthetic */ DRR6J(Object obj, int i, Object obj2) {
        this.f6rOkeW = i;
        this.ezDzCv6 = obj;
        this.whjgU = obj2;
    }
}
