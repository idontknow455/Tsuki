package core;

import com.google.mediapipe.tasks.vision.posedetector.proto.PoseDetectorGraphOptionsProto;
import java.util.function.Consumer;

public final /* synthetic */ class xLSTLKMaP implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder whjgU;

    public /* synthetic */ xLSTLKMaP(PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder builder, int i) {
        this.f6rOkeW = i;
        this.whjgU = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        PoseDetectorGraphOptionsProto.PoseDetectorGraphOptions.Builder builder = this.whjgU;
        switch (i) {
            case 0:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 1:
                builder.setMinSuppressionThreshold(((Float) obj).floatValue());
                break;
            default:
                builder.setNumPoses(((Integer) obj).intValue());
                break;
        }
    }
}
