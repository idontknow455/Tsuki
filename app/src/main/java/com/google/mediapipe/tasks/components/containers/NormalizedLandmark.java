package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.formats.proto.LandmarkProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

public abstract class NormalizedLandmark {
    private static final float TOLERANCE = 1.0E-6f;

    public static NormalizedLandmark create(float f, float f2, float f3) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, Optional.empty(), Optional.empty());
    }

    public static NormalizedLandmark createFromProto(LandmarkProto.NormalizedLandmark normalizedLandmark) {
        return create(normalizedLandmark.getX(), normalizedLandmark.getY(), normalizedLandmark.getZ(), normalizedLandmark.hasVisibility() ? Optional.of(Float.valueOf(normalizedLandmark.getVisibility())) : Optional.empty(), normalizedLandmark.hasPresence() ? Optional.of(Float.valueOf(normalizedLandmark.getPresence())) : Optional.empty());
    }

    public static List<NormalizedLandmark> createListFromProto(LandmarkProto.NormalizedLandmarkList normalizedLandmarkList) {
        ArrayList arrayList = new ArrayList();
        Iterator<LandmarkProto.NormalizedLandmark> it = normalizedLandmarkList.getLandmarkList().iterator();
        while (it.hasNext()) {
            arrayList.add(createFromProto(it.next()));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NormalizedLandmark)) {
            return false;
        }
        NormalizedLandmark normalizedLandmark = (NormalizedLandmark) obj;
        return Math.abs(normalizedLandmark.mo76x() - mo76x()) < TOLERANCE && Math.abs(normalizedLandmark.mo76x() - mo77y()) < TOLERANCE && Math.abs(normalizedLandmark.mo76x() - mo78z()) < TOLERANCE;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(mo76x()), Float.valueOf(mo77y()), Float.valueOf(mo78z()));
    }

    public abstract Optional<Float> presence();

    public final String toString() {
        return "<Normalized Landmark (x=" + mo76x() + " y=" + mo77y() + " z=" + mo78z() + " visibility= " + visibility() + " presence=" + presence() + ")>";
    }

    public abstract Optional<Float> visibility();

    public abstract float mo76x();

    public abstract float mo77y();

    public abstract float mo78z();

    public static NormalizedLandmark create(float f, float f2, float f3, Optional<Float> optional, Optional<Float> optional2) {
        return new AutoValue_NormalizedLandmark(f, f2, f3, optional, optional2);
    }
}
