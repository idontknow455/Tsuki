package com.google.mediapipe.tasks.components.containers;

import java.util.Arrays;
import java.util.Optional;
import core.hLre3N;
import core.v9PYFr2V;

final class AutoValue_Embedding extends Embedding {
    private final float[] floatEmbedding;
    private final int headIndex;
    private final Optional<String> headName;
    private final byte[] quantizedEmbedding;

    public AutoValue_Embedding(float[] fArr, byte[] bArr, int i, Optional<String> optional) {
        if (fArr == null) {
            hLre3N.HFMOOd6dn("Null floatEmbedding");
            throw null;
        }
        this.floatEmbedding = fArr;
        if (bArr == null) {
            hLre3N.HFMOOd6dn("Null quantizedEmbedding");
            throw null;
        }
        this.quantizedEmbedding = bArr;
        this.headIndex = i;
        if (optional != null) {
            this.headName = optional;
        } else {
            hLre3N.HFMOOd6dn("Null headName");
            throw null;
        }
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof Embedding) {
            Embedding embedding = (Embedding) obj;
            boolean z = embedding instanceof AutoValue_Embedding;
            if (Arrays.equals(this.floatEmbedding, z ? ((AutoValue_Embedding) embedding).floatEmbedding : embedding.floatEmbedding())) {
                if (Arrays.equals(this.quantizedEmbedding, z ? ((AutoValue_Embedding) embedding).quantizedEmbedding : embedding.quantizedEmbedding()) && this.headIndex == embedding.headIndex() && this.headName.equals(embedding.headName())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Embedding
    public float[] floatEmbedding() {
        return this.floatEmbedding;
    }

    public int hashCode() {
        return this.headName.hashCode() ^ ((((((Arrays.hashCode(this.floatEmbedding) ^ 1000003) * 1000003) ^ Arrays.hashCode(this.quantizedEmbedding)) * 1000003) ^ this.headIndex) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.components.containers.Embedding
    public int headIndex() {
        return this.headIndex;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Embedding
    public Optional<String> headName() {
        return this.headName;
    }

    @Override // com.google.mediapipe.tasks.components.containers.Embedding
    public byte[] quantizedEmbedding() {
        return this.quantizedEmbedding;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Embedding{floatEmbedding=");
        sb.append(Arrays.toString(this.floatEmbedding));
        sb.append(", quantizedEmbedding=");
        sb.append(Arrays.toString(this.quantizedEmbedding));
        sb.append(", headIndex=");
        sb.append(this.headIndex);
        sb.append(", headName=");
        return v9PYFr2V.K9OlLG(sb, this.headName, "}");
    }
}
