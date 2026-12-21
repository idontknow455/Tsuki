package core;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

public abstract class os1 extends oJAT1m implements IInterface {
    public final int AAWjF6fH;

    public os1(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", 3);
        Nah0nt.yzolvGg(bArr.length == 25);
        this.AAWjF6fH = Arrays.hashCode(bArr);
    }

    public static byte[] VyNX2(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    public abstract byte[] MknLd6D();

    public final boolean equals(Object obj) {
        if (!(obj instanceof os1)) {
            return false;
        }
        try {
            os1 os1Var = (os1) obj;
            if (os1Var.AAWjF6fH != this.AAWjF6fH) {
                return false;
            }
            return Arrays.equals(MknLd6D(), (byte[]) Pb4JcqXq.VyNX2(new Pb4JcqXq(os1Var.MknLd6D())));
        } catch (RemoteException unused) {
            return false;
        }
    }

    public final int hashCode() {
        return this.AAWjF6fH;
    }

    @Override // core.oJAT1m
    public final boolean ofb4fG(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            Pb4JcqXq pb4JcqXq = new Pb4JcqXq(MknLd6D());
            parcel2.writeNoException();
            AbstractC1100wl.whjgU(parcel2, pb4JcqXq);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.AAWjF6fH);
        return true;
    }
}
