package core;

import java.nio.ByteBuffer;

public final class C0538j1 extends dr1 {
    public final /* synthetic */ int VqSO4Lt;

    public /* synthetic */ C0538j1(String str, int i) {
        super(str);
        this.VqSO4Lt = i;
    }

    private final void l844Z(ByteBuffer byteBuffer) {
    }

    @Override // core.dr1
    public final void ezDzCv6(ByteBuffer byteBuffer) {
        switch (this.VqSO4Lt) {
            case 0:
                byteBuffer.position(byteBuffer.remaining() + byteBuffer.position());
                break;
        }
    }
}
