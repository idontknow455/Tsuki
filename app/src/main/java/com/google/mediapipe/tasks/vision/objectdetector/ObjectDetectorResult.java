package com.google.mediapipe.tasks.vision.objectdetector;

import com.google.mediapipe.formats.proto.DetectionProto;
import com.google.mediapipe.tasks.components.containers.Detection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

public abstract class ObjectDetectorResult extends ObjectDetectionResult {
    public static ObjectDetectorResult create(List<DetectionProto.Detection> list, long j) {
        ArrayList arrayList = new ArrayList();
        Iterator<DetectionProto.Detection> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Detection.createFromProto(it.next()));
        }
        return new AutoValue_ObjectDetectorResult(j, Collections.unmodifiableList(arrayList));
    }
}
