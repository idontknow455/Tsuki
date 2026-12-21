package core;

import android.os.SystemClock;
import java.io.IOException;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.security.MessageDigest;

public final class Rpx5juwcg implements InterfaceC0006a0 {
    public long AAWjF6fH;
    public long ADIKda;
    public Object QVd7WzeM;

    public Rpx5juwcg(x32 x32Var) {
        this.ADIKda = -9223372036854775807L;
        this.AAWjF6fH = -9223372036854775807L;
    }

    @Override // core.InterfaceC0006a0
    public void UgSSdblux(MessageDigest[] messageDigestArr, long j, int i) throws IOException {
        MappedByteBuffer map = ((FileChannel) this.QVd7WzeM).map(FileChannel.MapMode.READ_ONLY, this.ADIKda + j, i);
        map.load();
        for (MessageDigest messageDigest : messageDigestArr) {
            map.position(0);
            messageDigest.update(map);
        }
    }

    @Override // core.InterfaceC0006a0
    public long f6rOkeW() {
        return this.AAWjF6fH;
    }

    public void whjgU(Exception exc) {
        boolean z;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (((Exception) this.QVd7WzeM) == null) {
            this.QVd7WzeM = exc;
        }
        if (this.ADIKda == -9223372036854775807L) {
            synchronized (n32.wZgCypW) {
                z = n32.VqSO4Lt > 0;
            }
            if (!z) {
                this.ADIKda = 200 + jElapsedRealtime;
            }
        }
        long j = this.ADIKda;
        if (j == -9223372036854775807L || jElapsedRealtime < j) {
            this.AAWjF6fH = jElapsedRealtime + 50;
            return;
        }
        Exception exc2 = (Exception) this.QVd7WzeM;
        if (exc2 != exc) {
            exc2.addSuppressed(exc);
        }
        Exception exc3 = (Exception) this.QVd7WzeM;
        this.QVd7WzeM = null;
        this.ADIKda = -9223372036854775807L;
        this.AAWjF6fH = -9223372036854775807L;
        throw exc3;
    }

    public Rpx5juwcg(FileChannel fileChannel, long j, long j2) {
        this.QVd7WzeM = fileChannel;
        this.ADIKda = j;
        this.AAWjF6fH = j2;
    }
}
