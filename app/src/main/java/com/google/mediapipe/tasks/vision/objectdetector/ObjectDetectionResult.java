package com.google.mediapipe.tasks.vision.objectdetector;

import com.google.mediapipe.formats.proto.DetectionProto;
import com.google.mediapipe.tasks.components.containers.Detection;
import com.google.mediapipe.tasks.core.TaskResult;
import java.util.List;

@Deprecated
public abstract class ObjectDetectionResult implements TaskResult {
    @Deprecated
    public static ObjectDetectionResult create(List<DetectionProto.Detection> list, long j) {
        return ObjectDetectorResult.create(list, j);
    }

    public abstract List<Detection> detections();

    @Override // com.google.mediapipe.tasks.core.TaskResult
    public abstract long timestampMs();
}
