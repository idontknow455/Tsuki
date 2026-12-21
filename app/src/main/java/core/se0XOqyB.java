package core;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

public final class se0XOqyB {
    public final long f6rOkeW;

    public se0XOqyB(long j) {
        this.f6rOkeW = j;
    }

    public static se0XOqyB f6rOkeW(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        se0XOqyB se0xoqyb = new se0XOqyB(Long.parseLong(jsonReader.nextString()));
                        jsonReader.close();
                        return se0xoqyb;
                    }
                    se0XOqyB se0xoqyb2 = new se0XOqyB(jsonReader.nextLong());
                    jsonReader.close();
                    return se0xoqyb2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof se0XOqyB) && this.f6rOkeW == ((se0XOqyB) obj).f6rOkeW;
    }

    public final int hashCode() {
        long j = this.f6rOkeW;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return x81uH1X.ADIKda(this.f6rOkeW, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}
