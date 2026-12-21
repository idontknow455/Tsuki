package core;

import java.text.ParseException;
import java.util.ArrayList;
import java.util.Map;

public final class ao9g51FtR {
    public final LBGuNyY f6rOkeW;

    public ao9g51FtR(LBGuNyY lBGuNyY) {
        this.f6rOkeW = lBGuNyY;
    }

    public final void f6rOkeW(ArrayList arrayList) throws rqZDUdo {
        LBGuNyY lBGuNyY = this.f6rOkeW;
        if (lBGuNyY.get() == null) {
            throw new rqZDUdo("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Map map = (Map) obj;
            String[] strArr = WhRgqVgh.f6rOkeW;
            ArrayList arrayList3 = new ArrayList();
            String[] strArr2 = WhRgqVgh.f6rOkeW;
            for (int i2 = 0; i2 < 5; i2++) {
                String str = strArr2[i2];
                if (!map.containsKey(str)) {
                    arrayList3.add(str);
                }
            }
            if (!arrayList3.isEmpty()) {
                throw new rqZDUdo(String.format("The following keys are missing from the experiment info map: %s", arrayList3));
            }
            try {
                WhRgqVgh.whjgU.parse((String) map.get("experimentStartTime"));
                Long.parseLong((String) map.get("triggerTimeoutMillis"));
                Long.parseLong((String) map.get("timeToLiveMillis"));
                if (map.containsKey("triggerEvent")) {
                }
                arrayList2.add(new WhRgqVgh());
            } catch (NumberFormatException e) {
                throw new rqZDUdo("Could not process experiment: one of the durations could not be converted into a long.", e);
            } catch (ParseException e2) {
                throw new rqZDUdo("Could not process experiment: parsing experiment start time failed.", e2);
            }
        }
        if (arrayList2.isEmpty()) {
            if (lBGuNyY.get() == null) {
                throw new rqZDUdo("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
            }
            lBGuNyY.get().getClass();
            throw new ClassCastException();
        }
        if (lBGuNyY.get() == null) {
            throw new rqZDUdo("The Analytics SDK is not available. Please check that the Analytics SDK is included in your app dependencies.");
        }
        lBGuNyY.get().getClass();
        throw new ClassCastException();
    }
}
