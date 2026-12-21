package com.google.mediapipe.framework;

import com.google.mediapipe.proto.CalculatorProfileProto;
import java.util.ArrayList;
import java.util.List;
import core.Fjel5;
import core.gFtJR2g0;

public class GraphProfiler {
    private final Graph mediapipeGraph;
    private final long nativeProfilerHandle;

    public GraphProfiler(long j, Graph graph) {
        gFtJR2g0.YjE2wtb2("Invalid profiler, tearDown() might have been called already.", j != 0);
        this.nativeProfilerHandle = j;
        this.mediapipeGraph = graph;
    }

    private void checkContext() {
        gFtJR2g0.YjE2wtb2("Invalid context, tearDown() might have been called already.", this.mediapipeGraph.getNativeHandle() != 0);
    }

    private native byte[][] nativeGetCalculatorProfiles(long j);

    private native void nativePause(long j);

    private native void nativeReset(long j);

    private native void nativeResume(long j);

    public List<CalculatorProfileProto.CalculatorProfile> getCalculatorProfiles() {
        synchronized (this.mediapipeGraph) {
            try {
                checkContext();
                byte[][] bArrNativeGetCalculatorProfiles = nativeGetCalculatorProfiles(this.nativeProfilerHandle);
                ArrayList arrayList = new ArrayList();
                if (bArrNativeGetCalculatorProfiles == null) {
                    return arrayList;
                }
                for (byte[] bArr : bArrNativeGetCalculatorProfiles) {
                    try {
                        arrayList.add(CalculatorProfileProto.CalculatorProfile.parseFrom(bArr));
                    } catch (Fjel5 e) {
                        throw new RuntimeException(e);
                    }
                }
                return arrayList;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void pause() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativePause(this.nativeProfilerHandle);
        }
    }

    public void reset() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativeReset(this.nativeProfilerHandle);
        }
    }

    public void resume() {
        synchronized (this.mediapipeGraph) {
            checkContext();
            nativeResume(this.nativeProfilerHandle);
        }
    }
}
