package core;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.TopicsManager;

public final class cTnnq4Sr extends qe5Ju {
    public final /* synthetic */ int whjgU;

    public /* synthetic */ cTnnq4Sr(TopicsManager topicsManager, int i) {
        super(topicsManager);
        this.whjgU = i;
    }

    @Override // core.qe5Ju
    public GetTopicsRequest f6rOkeW(BbVaFAT7z bbVaFAT7z) {
        switch (this.whjgU) {
            case 1:
                bbVaFAT7z.getClass();
                GetTopicsRequest getTopicsRequestBuild = Axs8n.QVd7WzeM().setAdsSdkName("com.google.android.gms.ads").setShouldRecordObservation(bbVaFAT7z.f6rOkeW).build();
                getTopicsRequestBuild.getClass();
                return getTopicsRequestBuild;
            default:
                return super.f6rOkeW(bbVaFAT7z);
        }
    }
}
