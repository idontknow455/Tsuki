package core;

import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.facelandmarker.proto.FaceLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.handlandmarker.proto.HandLandmarksDetectorGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarkerGraphOptionsProto;
import com.google.mediapipe.tasks.vision.poselandmarker.proto.PoseLandmarksDetectorGraphOptionsProto;
import java.util.function.Consumer;

public final /* synthetic */ class PaLixp implements Consumer {
    public final /* synthetic */ int f6rOkeW;
    public final /* synthetic */ G07r1S whjgU;

    public /* synthetic */ PaLixp(G07r1S g07r1S, int i) {
        this.f6rOkeW = i;
        this.whjgU = g07r1S;
    }

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        int i = this.f6rOkeW;
        G07r1S g07r1S = this.whjgU;
        switch (i) {
            case 0:
                ((FaceLandmarksDetectorGraphOptionsProto.FaceLandmarksDetectorGraphOptions.Builder) g07r1S).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 1:
                ((FaceLandmarkerGraphOptionsProto.FaceLandmarkerGraphOptions.Builder) g07r1S).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
            case 2:
                ((HandLandmarksDetectorGraphOptionsProto.HandLandmarksDetectorGraphOptions.Builder) g07r1S).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            case 3:
                ((HandLandmarkerGraphOptionsProto.HandLandmarkerGraphOptions.Builder) g07r1S).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
            case 4:
                ((PoseLandmarksDetectorGraphOptionsProto.PoseLandmarksDetectorGraphOptions.Builder) g07r1S).setMinDetectionConfidence(((Float) obj).floatValue());
                break;
            default:
                ((PoseLandmarkerGraphOptionsProto.PoseLandmarkerGraphOptions.Builder) g07r1S).setMinTrackingConfidence(((Float) obj).floatValue());
                break;
        }
    }
}
