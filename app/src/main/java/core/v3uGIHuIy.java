package core;

import com.google.mediapipe.tasks.vision.handdetector.proto.HandDetectorGraphOptionsProto;
import java.util.function.Consumer;

public final /* synthetic */ class v3uGIHuIy implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder whjgU;

    public /* synthetic */ v3uGIHuIy(HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder, int i) {
        this.f6rOkeW = i;
        this.whjgU = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        HandDetectorGraphOptionsProto.HandDetectorGraphOptions.Builder builder = this.whjgU;
        switch (i) {
            case 0:
                builder.setNumHands(((Integer) obj).intValue());
                break;
            default:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
        }
    }
}
