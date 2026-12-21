package core;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Objects;

public final class BH2W1ik0 {
    public final long ezDzCv6;
    public final int f6rOkeW;
    public final long ul9uLJUM;
    public final int whjgU;

    public BH2W1ik0(int i, int i2, long j, long j2) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = j;
        this.ul9uLJUM = j2;
    }

    public static BH2W1ik0 f6rOkeW(File file) throws IOException {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            BH2W1ik0 bH2W1ik0 = new BH2W1ik0(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return bH2W1ik0;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && (obj instanceof BH2W1ik0)) {
            BH2W1ik0 bH2W1ik0 = (BH2W1ik0) obj;
            if (this.whjgU == bH2W1ik0.whjgU && this.ezDzCv6 == bH2W1ik0.ezDzCv6 && this.f6rOkeW == bH2W1ik0.f6rOkeW && this.ul9uLJUM == bH2W1ik0.ul9uLJUM) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.whjgU), Long.valueOf(this.ezDzCv6), Integer.valueOf(this.f6rOkeW), Long.valueOf(this.ul9uLJUM));
    }

    public final void whjgU(File file) throws IOException {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f6rOkeW);
            dataOutputStream.writeInt(this.whjgU);
            dataOutputStream.writeLong(this.ezDzCv6);
            dataOutputStream.writeLong(this.ul9uLJUM);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
