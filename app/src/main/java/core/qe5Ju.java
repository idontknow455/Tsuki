package core;

import android.adservices.topics.GetTopicsRequest;
import android.adservices.topics.GetTopicsResponse;
import android.adservices.topics.Topic;
import android.adservices.topics.TopicsManager;
import java.util.ArrayList;
import java.util.Iterator;

public abstract class qe5Ju {
    public final TopicsManager f6rOkeW;

    public qe5Ju(TopicsManager topicsManager) {
        topicsManager.getClass();
        this.f6rOkeW = topicsManager;
    }

    public static Object ezDzCv6(qe5Ju qe5ju, BbVaFAT7z bbVaFAT7z, Skjdi skjdi) {
        LUwJSlx3I lUwJSlx3I;
        if (skjdi instanceof LUwJSlx3I) {
            lUwJSlx3I = (LUwJSlx3I) skjdi;
            int i = lUwJSlx3I.ETXmI;
            if ((i & Integer.MIN_VALUE) != 0) {
                lUwJSlx3I.ETXmI = i - Integer.MIN_VALUE;
            } else {
                lUwJSlx3I = new LUwJSlx3I(qe5ju, skjdi);
            }
        } else {
            lUwJSlx3I = new LUwJSlx3I(qe5ju, skjdi);
        }
        Object objVqSO4Lt = lUwJSlx3I.AAWjF6fH;
        int i2 = lUwJSlx3I.ETXmI;
        if (i2 == 0) {
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
            GetTopicsRequest getTopicsRequestF6rOkeW = qe5ju.f6rOkeW(bbVaFAT7z);
            lUwJSlx3I.ADIKda = qe5ju;
            lUwJSlx3I.ETXmI = 1;
            fPHcPXCO fphcpxco = new fPHcPXCO(1, ahYTF0COw.HyZdy(lUwJSlx3I));
            fphcpxco.rj2oTU();
            qe5ju.f6rOkeW.getTopics(getTopicsRequestF6rOkeW, new dSta2FfV2(0), new ZUTvJer9(fphcpxco));
            objVqSO4Lt = fphcpxco.VqSO4Lt();
            cHVQD chvqd = cHVQD.ADIKda;
            if (objVqSO4Lt == chvqd) {
                return chvqd;
            }
        } else {
            if (i2 != 1) {
                xd5R7wH.UgSSdblux("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            qe5ju = lUwJSlx3I.ADIKda;
            s6jImW7A.rGxYDgGQl(objVqSO4Lt);
        }
        GetTopicsResponse getTopicsResponseWZgCypW = Axs8n.wZgCypW(objVqSO4Lt);
        qe5ju.getClass();
        getTopicsResponseWZgCypW.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = getTopicsResponseWZgCypW.getTopics().iterator();
        while (it.hasNext()) {
            Topic topicK9OlLG = Axs8n.K9OlLG(it.next());
            arrayList.add(new AdX6gYaVb(topicK9OlLG.getTaxonomyVersion(), topicK9OlLG.getModelVersion(), topicK9OlLG.getTopicId()));
        }
        return new skEnbBKLI(arrayList);
    }

    public GetTopicsRequest f6rOkeW(BbVaFAT7z bbVaFAT7z) {
        bbVaFAT7z.getClass();
        GetTopicsRequest getTopicsRequestBuild = Axs8n.QVd7WzeM().setAdsSdkName("com.google.android.gms.ads").build();
        getTopicsRequestBuild.getClass();
        return getTopicsRequestBuild;
    }

    public Object whjgU(BbVaFAT7z bbVaFAT7z, Skjdi skjdi) {
        return ezDzCv6(this, bbVaFAT7z, skjdi);
    }
}
