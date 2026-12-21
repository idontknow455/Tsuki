package core;

import android.os.Bundle;
import android.util.JsonReader;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;

public final class C0580k6 {
    public final long UgSSdblux;
    public final C0843pn ezDzCv6;
    public final String f6rOkeW;
    public final long l844Z;
    public final Bundle ul9uLJUM = new Bundle();
    public String whjgU;

    public C0580k6(JsonReader jsonReader, C0843pn c0843pn) throws IOException {
        Bundle bundle;
        this.l844Z = -1L;
        this.UgSSdblux = -1L;
        this.ezDzCv6 = c0843pn;
        HashMap map = new HashMap();
        jsonReader.beginObject();
        String strNextString = "";
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName = strNextName == null ? "" : strNextName;
            switch (strNextName.hashCode()) {
                case -1573145462:
                    if (strNextName.equals("start_time")) {
                        this.l844Z = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -995427962:
                    if (strNextName.equals("params")) {
                        strNextString = jsonReader.nextString();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case -271442291:
                    if (strNextName.equals("signal_dictionary")) {
                        map = new HashMap();
                        jsonReader.beginObject();
                        while (jsonReader.hasNext()) {
                            map.put(jsonReader.nextName(), jsonReader.nextString());
                        }
                        jsonReader.endObject();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                case 1725551537:
                    if (strNextName.equals("end_time")) {
                        this.UgSSdblux = jsonReader.nextLong();
                    } else {
                        jsonReader.skipValue();
                    }
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        this.f6rOkeW = strNextString;
        jsonReader.endObject();
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getKey() != null && entry.getValue() != null) {
                this.ul9uLJUM.putString((String) entry.getKey(), (String) entry.getValue());
            }
        }
        if (!((Boolean) C0433g5.l844Z.ezDzCv6.f6rOkeW(AbstractC0980tc.oBrRiE0vj)).booleanValue() || c0843pn == null || (bundle = c0843pn.O6GpiiET) == null) {
            return;
        }
        bundle.putLong("get-signals-sdkcore-start", this.l844Z);
        bundle.putLong("get-signals-sdkcore-end", this.UgSSdblux);
    }
}
