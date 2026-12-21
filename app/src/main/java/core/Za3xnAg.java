package core;

import android.net.Uri;
import java.util.ArrayList;

public final /* synthetic */ class Za3xnAg implements o71 {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ gRs0vE whjgU;

    public /* synthetic */ Za3xnAg(gRs0vE grs0ve, int i) {
        this.f6rOkeW = i;
        this.whjgU = grs0ve;
    }

    @Override // core.o71
    public final /* synthetic */ h2YQEP wZgCypW(Object obj) {
        int i = this.f6rOkeW;
        gRs0vE grs0ve = this.whjgU;
        switch (i) {
            case 0:
                return fr1.vnhhF08tq(grs0ve.ufnX8BM("google.afma.nativeAds.getPublisherCustomRenderedImpressionSignals"), new qRkRQ(grs0ve, 0, (ArrayList) obj), grs0ve.wZgCypW);
            default:
                return fr1.vnhhF08tq(grs0ve.ufnX8BM("google.afma.nativeAds.getPublisherCustomRenderedClickSignals"), new N8jPnP9z(0, (Uri) obj), grs0ve.wZgCypW);
        }
    }
}
