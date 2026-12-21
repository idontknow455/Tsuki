package core;

import com.google.protobuf.V1u4irID;

public final class u4mgNn implements JXUfVj {
    public static final MKhzAcm whjgU = MKhzAcm.ezDzCv6();
    public final V1u4irID f6rOkeW;

    public u4mgNn(V1u4irID v1u4irID) {
        this.f6rOkeW = v1u4irID;
    }

    public final V1u4irID f6rOkeW(byte[] bArr, MKhzAcm mKhzAcm) throws Fjel5 {
        V1u4irID v1u4irIDUl9uLJUM = V1u4irID.ul9uLJUM(this.f6rOkeW, bArr, 0, bArr.length, mKhzAcm);
        if (v1u4irIDUl9uLJUM == null || v1u4irIDUl9uLJUM.isInitialized()) {
            return v1u4irIDUl9uLJUM;
        }
        throw new Fjel5(v1u4irIDUl9uLJUM.newUninitializedMessageException().getMessage());
    }
}
