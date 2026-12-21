package core;

import android.util.JsonReader;
import com.google.mediapipe.formats.proto.ClassificationProto;
import com.google.mediapipe.tasks.components.containers.Category;
import java.io.File;
import java.io.IOException;
import java.io.StringReader;
import java.util.Collections;
import java.util.List;
import java.util.Optional;
import java.util.function.Function;
import org.mozilla.javascript.NativeConsole;

public final /* synthetic */ class NHyKVyq6j implements Function {
    public final /* synthetic */ int f6rOkeW;

    public /* synthetic */ NHyKVyq6j(int i) {
        this.f6rOkeW = i;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        switch (this.f6rOkeW) {
            case 0:
                String name = ((File) obj).getName();
                name.getClass();
                if (name.equals("trigger-type-anomaly")) {
                    return 8;
                }
                return !name.equals("trigger-type-oom") ? 0 : 7;
            case 1:
                File file = (File) obj;
                try {
                    UrjbLyl7b urjbLyl7b = AekjZoDu.HFMOOd6dn;
                    String strUgSSdblux = AekjZoDu.UgSSdblux(file);
                    urjbLyl7b.getClass();
                    try {
                        JsonReader jsonReader = new JsonReader(new StringReader(strUgSSdblux));
                        try {
                            ZVgQsK1 zVgQsK1UgSSdblux = UrjbLyl7b.UgSSdblux(jsonReader);
                            jsonReader.close();
                            return Optional.of(zVgQsK1UgSSdblux);
                        } catch (Throwable th) {
                            try {
                                jsonReader.close();
                                break;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (IllegalStateException e) {
                        throw new IOException(e);
                    }
                } catch (IOException unused) {
                    return Optional.empty();
                }
            case 2:
                return Category.createListFromProto((ClassificationProto.ClassificationList) obj);
            case 3:
                return Collections.unmodifiableList((List) obj);
            default:
                return NativeConsole.lambda$count$0((String) obj);
        }
    }
}
