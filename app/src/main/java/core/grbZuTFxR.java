package core;

import com.google.mediapipe.tasks.vision.facedetector.proto.FaceDetectorGraphOptionsProto;
import java.util.function.Consumer;

public final /* synthetic */ class grbZuTFxR implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder whjgU;

    public /* synthetic */ grbZuTFxR(FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder, int i) {
        this.f6rOkeW = i;
        this.whjgU = builder;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        FaceDetectorGraphOptionsProto.FaceDetectorGraphOptions.Builder builder = this.whjgU;
        switch (i) {
            case 0:
                builder.setNumFaces(((Integer) obj).intValue());
                break;
            case 1:
                builder.setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            default:
                builder.setMinSuppressionThreshold(((Float) obj).floatValue());
                break;
        }
    }
}
