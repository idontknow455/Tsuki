package core;

import android.media.AudioTimestamp;
import android.media.AudioTrack;
import java.nio.ByteBuffer;

public final class C0043b0 {
    public long ezDzCv6;
    public long f6rOkeW;
    public final Object l844Z;
    public final Object ul9uLJUM;
    public long whjgU;

    public /* synthetic */ C0043b0(ByteBuffer byteBuffer, long j, long j2, long j3, ByteBuffer byteBuffer2) {
        this.ul9uLJUM = byteBuffer;
        this.f6rOkeW = j;
        this.whjgU = j2;
        this.ezDzCv6 = j3;
        this.l844Z = byteBuffer2;
    }

    public C0043b0(AudioTrack audioTrack) {
        this.ul9uLJUM = audioTrack;
        this.l844Z = new AudioTimestamp();
    }
}
