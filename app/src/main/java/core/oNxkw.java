package core;

import com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto;
import java.util.function.Consumer;

public final /* synthetic */ class oNxkw implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ ClassifierOptionsProto.ClassifierOptions.Builder whjgU;

    public /* synthetic */ oNxkw(ClassifierOptionsProto.ClassifierOptions.Builder builder, int i) {
        this.f6rOkeW = i;
        this.whjgU = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        ClassifierOptionsProto.ClassifierOptions.Builder builder = this.whjgU;
        switch (i) {
            case 0:
                builder.setDisplayNamesLocale((String) obj);
                break;
            case 1:
                builder.setMaxResults(((Integer) obj).intValue());
                break;
            default:
                builder.setScoreThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
