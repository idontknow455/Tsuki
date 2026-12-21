package com.google.mediapipe.tasks.components.containers;

import com.google.mediapipe.tasks.components.containers.proto.EmbeddingsProto;
import java.util.Optional;
import core.OHcOk;
import core.piv5era;

public abstract class Embedding {
    public static Embedding create(float[] fArr, byte[] bArr, int i, Optional<String> optional) {
        return new AutoValue_Embedding(fArr, bArr, i, optional);
    }

    public static Embedding createFromProto(EmbeddingsProto.Embedding embedding) {
        float[] fArr;
        byte[] bArr;
        if (embedding.hasFloatEmbedding()) {
            int valuesCount = embedding.getFloatEmbedding().getValuesCount();
            fArr = new float[valuesCount];
            for (int i = 0; i < valuesCount; i++) {
                fArr[i] = embedding.getFloatEmbedding().getValues(i);
            }
        } else {
            fArr = new float[0];
        }
        if (embedding.hasQuantizedEmbedding()) {
            OHcOk values = embedding.getQuantizedEmbedding().getValues();
            int size = values.size();
            if (size == 0) {
                bArr = piv5era.whjgU;
            } else {
                byte[] bArr2 = new byte[size];
                values.yzolvGg(size, bArr2);
                bArr = bArr2;
            }
        } else {
            bArr = new byte[0];
        }
        return create(fArr, bArr, embedding.getHeadIndex(), embedding.hasHeadName() ? Optional.of(embedding.getHeadName()) : Optional.empty());
    }

    public abstract float[] floatEmbedding();

    public abstract int headIndex();

    public abstract Optional<String> headName();

    public abstract byte[] quantizedEmbedding();
}
