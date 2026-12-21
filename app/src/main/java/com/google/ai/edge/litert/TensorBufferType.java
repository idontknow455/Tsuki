package com.google.ai.edge.litert;

import core.Da39ps;
import core.rFNUJbAal;
import core.xYdseCv;

public enum TensorBufferType {
    Unknown(0),
    HostMemory(1),
    Ahwb(2),
    Ion(3),
    DmaBuf(4),
    FastRpc(5),
    GlBuffer(6),
    GlTexture(7),
    OpenClBuffer(10),
    OpenClBufferFp16(11),
    OpenClTexture(12),
    OpenClTextureFp16(13),
    OpenClBufferPacked(14),
    OpenClImageBuffer(15),
    OpenClImageBufferFp16(16),
    WebGpuBuffer(20),
    WebGpuBufferFp16(21),
    WebGpuTexture(22),
    WebGpuTextureFp16(23),
    WebGpuImageBuffer(24),
    WebGpuImageBufferFp16(25),
    WebGpuBufferPacked(26),
    VulkanBuffer(40),
    VulkanBufferFp16(41),
    VulkanTexture(42),
    VulkanTextureFp16(43),
    VulkanImageBuffer(44),
    VulkanImageBufferFp16(45),
    VulkanBufferPacked(46);

    private final int type;
    private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
    public static final Companion Companion = new Companion(null);

    TensorBufferType(int i) {
        this.type = i;
    }

    public static Da39ps getEntries() {
        return $ENTRIES;
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        public final TensorBufferType m70of(int i) {
            for (TensorBufferType tensorBufferType : TensorBufferType.values()) {
                if (tensorBufferType.type == i) {
                    if (tensorBufferType == null) {
                        return TensorBufferType.Unknown;
                    }
                    return tensorBufferType;
                }
            }
            tensorBufferType = null;
            if (tensorBufferType == null) {
                return TensorBufferType.Unknown;
            }
            return tensorBufferType;
        }

        private Companion() {
        }
    }
}
