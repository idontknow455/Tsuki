package core;

import java.util.Arrays;

public enum EnumC1046v4 {
    RESPONSE_CODE_UNSPECIFIED(-999),
    SERVICE_TIMEOUT(-3),
    FEATURE_NOT_SUPPORTED(-2),
    SERVICE_DISCONNECTED(-1),
    OK(0),
    USER_CANCELED(1),
    SERVICE_UNAVAILABLE(2),
    BILLING_UNAVAILABLE(3),
    ITEM_UNAVAILABLE(4),
    DEVELOPER_ERROR(5),
    ERROR(6),
    ITEM_ALREADY_OWNED(7),
    ITEM_NOT_OWNED(8),
    EXPIRED_OFFER_TOKEN(11),
    NETWORK_ERROR(12);

    public static final C0421fu QVd7WzeM;
    public final int ADIKda;

    EnumC1046v4 SERVICE_TIMEOUT;

    EnumC1046v4 FEATURE_NOT_SUPPORTED;

    EnumC1046v4 SERVICE_DISCONNECTED;

    EnumC1046v4 OK;

    EnumC1046v4 USER_CANCELED;

    EnumC1046v4 SERVICE_UNAVAILABLE;

    EnumC1046v4 BILLING_UNAVAILABLE;

    EnumC1046v4 ITEM_UNAVAILABLE;

    EnumC1046v4 DEVELOPER_ERROR;

    EnumC1046v4 ERROR;

    EnumC1046v4 ITEM_ALREADY_OWNED;

    EnumC1046v4 ITEM_NOT_OWNED;

    EnumC1046v4 EXPIRED_OFFER_TOKEN;

    EnumC1046v4 NETWORK_ERROR;

    static {
        C1079w0 c1079w0 = new C1079w0((char) 0, 21);
        c1079w0.QVd7WzeM = new Object[8];
        c1079w0.AAWjF6fH = 0;
        for (EnumC1046v4 enumC1046v4 : values()) {
            Integer numValueOf = Integer.valueOf(enumC1046v4.ADIKda);
            int i = c1079w0.AAWjF6fH + 1;
            Object[] objArr = (Object[]) c1079w0.QVd7WzeM;
            int length = objArr.length;
            int i2 = i + i;
            if (i2 > length) {
                c1079w0.QVd7WzeM = Arrays.copyOf(objArr, GrA1D9F.VqSO4Lt(length, i2));
            }
            Object[] objArr2 = (Object[]) c1079w0.QVd7WzeM;
            int i3 = c1079w0.AAWjF6fH;
            int i4 = i3 + i3;
            objArr2[i4] = numValueOf;
            objArr2[i4 + 1] = enumC1046v4;
            c1079w0.AAWjF6fH = i3 + 1;
        }
        C0029an c0029an = (C0029an) c1079w0.ETXmI;
        if (c0029an != null) {
            throw c0029an.f6rOkeW();
        }
        C0421fu c0421fuF6rOkeW = C0421fu.f6rOkeW(c1079w0.AAWjF6fH, (Object[]) c1079w0.QVd7WzeM, c1079w0);
        C0029an c0029an2 = (C0029an) c1079w0.ETXmI;
        if (c0029an2 != null) {
            throw c0029an2.f6rOkeW();
        }
        QVd7WzeM = c0421fuF6rOkeW;
    }

    EnumC1046v4(int i) {
        this.ADIKda = i;
    }
}
