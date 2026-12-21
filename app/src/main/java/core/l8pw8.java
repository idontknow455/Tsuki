package core;

import java.io.FileInputStream;
import java.io.IOException;

public final class l8pw8 implements djjszFd {
    public final pTk0s0 ADIKda;

    public l8pw8(pTk0s0 ptk0s0) {
        ptk0s0.getClass();
        this.ADIKda = ptk0s0;
    }

    @Override // core.djjszFd
    public final Object f6rOkeW() {
        return new ZRybOs(this.ADIKda.f6rOkeW(null), null, null);
    }

    @Override // core.djjszFd
    public final Object l844Z(FileInputStream fileInputStream) throws PNYoZZd {
        try {
            BIDjF bIDjF = BIDjF.ul9uLJUM;
            String str = new String(wMIEmhTEE.hRCPsn(fileInputStream), ePEtAg9.f6rOkeW);
            bIDjF.getClass();
            return (ZRybOs) bIDjF.f6rOkeW(ZRybOs.Companion.serializer(), str);
        } catch (Exception e) {
            throw new PNYoZZd("Cannot parse session data", e);
        }
    }

    @Override // core.djjszFd
    public final void whjgU(Object obj, thljBJY thljbjy) throws IOException {
        thljbjy.ADIKda.write(T2AXuk0.IexGxNR(BIDjF.ul9uLJUM.whjgU(ZRybOs.Companion.serializer(), (ZRybOs) obj)));
    }
}
