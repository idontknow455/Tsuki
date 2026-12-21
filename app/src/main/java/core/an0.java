package core;

import android.util.JsonReader;
import java.io.IOException;
import java.util.ArrayList;

public final class an0 {
    public final boolean ezDzCv6;
    public final int f6rOkeW;
    public final int whjgU;

    public an0(int i, int i2, boolean z) {
        this.f6rOkeW = i;
        this.whjgU = i2;
        this.ezDzCv6 = z;
    }

    public static ArrayList f6rOkeW(JsonReader jsonReader) throws IOException {
        ArrayList arrayList = new ArrayList();
        jsonReader.beginArray();
        while (jsonReader.hasNext()) {
            jsonReader.beginObject();
            int iNextInt = 0;
            int iNextInt2 = 0;
            boolean zNextBoolean = false;
            while (jsonReader.hasNext()) {
                String strNextName = jsonReader.nextName();
                if ("width".equals(strNextName)) {
                    iNextInt = jsonReader.nextInt();
                } else if ("height".equals(strNextName)) {
                    iNextInt2 = jsonReader.nextInt();
                } else if ("is_fluid_height".equals(strNextName)) {
                    zNextBoolean = jsonReader.nextBoolean();
                } else {
                    jsonReader.skipValue();
                }
            }
            jsonReader.endObject();
            arrayList.add(new an0(iNextInt, iNextInt2, zNextBoolean));
        }
        jsonReader.endArray();
        return arrayList;
    }
}
