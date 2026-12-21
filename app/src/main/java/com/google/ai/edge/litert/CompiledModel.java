package com.google.ai.edge.litert;

import android.content.res.AssetManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;
import core.BVWVeKmIb;
import core.Da39ps;
import core.H6OWkXZ5h;
import core.L8WylxF6;
import core.LQieKsISC;
import core.P70L5;
import core.g29xUFQ;
import core.kpF3wsvz;
import core.rFNUJbAal;
import core.vughN;
import core.x81uH1X;
import core.xYdseCv;

public final class CompiledModel extends JniHandle {
    public static final Companion Companion = new Companion(null);
    private final Environment env;
    private final boolean envManaged;

    static {
        System.loadLibrary("litert_jni");
    }

    public /* synthetic */ CompiledModel(long j, Environment environment, boolean z, int i, xYdseCv xydsecv) {
        this(j, environment, (i & 4) != 0 ? false : z);
    }

    public static final CompiledModel create(AssetManager assetManager, String str) {
        return Companion.create(assetManager, str);
    }

    public static /* synthetic */ TensorBuffer createInputBuffer$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.createInputBuffer(str, str2);
    }

    public static /* synthetic */ List createInputBuffers$default(CompiledModel compiledModel, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return compiledModel.createInputBuffers(i);
    }

    public static /* synthetic */ TensorBuffer createOutputBuffer$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.createOutputBuffer(str, str2);
    }

    public static /* synthetic */ List createOutputBuffers$default(CompiledModel compiledModel, int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = 0;
        }
        return compiledModel.createOutputBuffers(i);
    }

    public static /* synthetic */ TensorBufferRequirements getInputBufferRequirements$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.getInputBufferRequirements(str, str2);
    }

    public static /* synthetic */ TensorType getInputTensorType$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.getInputTensorType(str, str2);
    }

    public static /* synthetic */ TensorBufferRequirements getOutputBufferRequirements$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.getOutputBufferRequirements(str, str2);
    }

    public static /* synthetic */ TensorType getOutputTensorType$default(CompiledModel compiledModel, String str, String str2, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = "";
        }
        return compiledModel.getOutputTensorType(str, str2);
    }

    public static final native long nativeCreateFromAsset(long j, AssetManager assetManager, String str, int[] iArr, int[] iArr2, String[] strArr, int[] iArr3, String[] strArr2, int[] iArr4, String[] strArr3);

    public static final native long nativeCreateFromFile(long j, String str, int[] iArr, int[] iArr2, String[] strArr, int[] iArr3, String[] strArr2, int[] iArr4, String[] strArr3);

    public static final native long nativeCreateInputBuffer(long j, String str, String str2);

    public static final native long[] nativeCreateInputBuffers(long j, int i);

    public static final native long[] nativeCreateInputBuffersBySignature(long j, String str);

    public static final native long nativeCreateOutputBuffer(long j, String str, String str2);

    public static final native long[] nativeCreateOutputBuffers(long j, int i);

    public static final native long[] nativeCreateOutputBuffersBySignature(long j, String str);

    public static final native void nativeDestroy(long j);

    public static final native TensorBufferRequirements nativeGetInputBufferRequirements(long j, String str, String str2);

    public static final native TensorType nativeGetInputTensorType(long j, String str, String str2);

    public static final native TensorBufferRequirements nativeGetOutputBufferRequirements(long j, String str, String str2);

    public static final native TensorType nativeGetOutputTensorType(long j, String str, String str2);

    public static final native void nativeRun(long j, int i, long[] jArr, long[] jArr2);

    public static final native void nativeRunBySignature(long j, String str, long[] jArr, long[] jArr2);

    public static final native void nativeRunBySignatureWithMap(long j, String str, String[] strArr, long[] jArr, String[] strArr2, long[] jArr2);

    public static /* synthetic */ List run$default(CompiledModel compiledModel, List list, int i, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            i = 0;
        }
        return compiledModel.run((List<TensorBuffer>) list, i);
    }

    public final TensorBuffer createInputBuffer(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return new TensorBuffer(Companion.nativeCreateInputBuffer(m69xd49d20cb(), str2, str));
    }

    public final List<TensorBuffer> createInputBuffers(String str) {
        str.getClass();
        assertNotDestroyed();
        long[] jArrNativeCreateInputBuffersBySignature = Companion.nativeCreateInputBuffersBySignature(m69xd49d20cb(), str);
        ArrayList arrayList = new ArrayList(jArrNativeCreateInputBuffersBySignature.length);
        for (long j : jArrNativeCreateInputBuffersBySignature) {
            arrayList.add(new TensorBuffer(j));
        }
        return arrayList;
    }

    public final TensorBuffer createOutputBuffer(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return new TensorBuffer(Companion.nativeCreateOutputBuffer(m69xd49d20cb(), str2, str));
    }

    public final List<TensorBuffer> createOutputBuffers(String str) {
        str.getClass();
        assertNotDestroyed();
        long[] jArrNativeCreateOutputBuffersBySignature = Companion.nativeCreateOutputBuffersBySignature(m69xd49d20cb(), str);
        ArrayList arrayList = new ArrayList(jArrNativeCreateOutputBuffersBySignature.length);
        for (long j : jArrNativeCreateOutputBuffersBySignature) {
            arrayList.add(new TensorBuffer(j));
        }
        return arrayList;
    }

    @Override // com.google.ai.edge.litert.JniHandle
    public void destroy() {
        Companion.nativeDestroy(m69xd49d20cb());
        if (this.envManaged) {
            this.env.close();
        }
    }

    public final TensorBufferRequirements getInputBufferRequirements(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return Companion.nativeGetInputBufferRequirements(m69xd49d20cb(), str2, str);
    }

    public final TensorType getInputTensorType(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return Companion.nativeGetInputTensorType(m69xd49d20cb(), str, str2);
    }

    public final TensorBufferRequirements getOutputBufferRequirements(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return Companion.nativeGetOutputBufferRequirements(m69xd49d20cb(), str2, str);
    }

    public final TensorType getOutputTensorType(String str, String str2) {
        str.getClass();
        str2.getClass();
        assertNotDestroyed();
        return Companion.nativeGetOutputTensorType(m69xd49d20cb(), str, str2);
    }

    public final void run(Map<String, TensorBuffer> map, Map<String, TensorBuffer> map2, String str) {
        map.getClass();
        map2.getClass();
        str.getClass();
        assertNotDestroyed();
        Companion companion = Companion;
        long jM69xd49d20cb = m69xd49d20cb();
        String[] strArr = (String[]) map.keySet().toArray(new String[0]);
        Collection<TensorBuffer> collectionValues = map.values();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(collectionValues, 10));
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((TensorBuffer) it.next()).m69xd49d20cb()));
        }
        long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0(arrayList);
        String[] strArr2 = (String[]) map2.keySet().toArray(new String[0]);
        Collection<TensorBuffer> collectionValues2 = map2.values();
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(collectionValues2, 10));
        Iterator<T> it2 = collectionValues2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((TensorBuffer) it2.next()).m69xd49d20cb()));
        }
        companion.nativeRunBySignatureWithMap(jM69xd49d20cb, str, strArr, jArrEV98xC0, strArr2, BVWVeKmIb.eV98xC0(arrayList2));
    }

    public static final class Options {
        private final Set<Accelerator> accelerators;
        private CpuOptions cpuOptions;
        private GpuOptions gpuOptions;
        private QualcommOptions qualcommOptions;
        public static final Companion Companion = new Companion(null);
        private static final Options CPU = new Options(Accelerator.CPU);

        public Options(Accelerator... acceleratorArr) {
            this((Set<? extends Accelerator>) L8WylxF6.v1apS(Arrays.copyOf(acceleratorArr, acceleratorArr.length)));
            acceleratorArr.getClass();
        }

        public static final Options getCPU() {
            return Companion.getCPU();
        }

        public final Set<Accelerator> m68x2217bc0b() {
            return this.accelerators;
        }

        public final CpuOptions getCpuOptions() {
            return this.cpuOptions;
        }

        public final GpuOptions getGpuOptions() {
            return this.gpuOptions;
        }

        public final QualcommOptions getQualcommOptions() {
            return this.qualcommOptions;
        }

        public final void setCpuOptions(CpuOptions cpuOptions) {
            this.cpuOptions = cpuOptions;
        }

        public final void setGpuOptions(GpuOptions gpuOptions) {
            this.gpuOptions = gpuOptions;
        }

        public final void setQualcommOptions(QualcommOptions qualcommOptions) {
            this.qualcommOptions = qualcommOptions;
        }

        public static final class Companion {
            public /* synthetic */ Companion(xYdseCv xydsecv) {
                this();
            }

            public static /* synthetic */ void getCPU$annotations() {
            }

            public final Options getCPU() {
                return Options.CPU;
            }

            private Companion() {
            }
        }

        public Options(Set<? extends Accelerator> set) {
            set.getClass();
            this.accelerators = set;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        public static /* synthetic */ CompiledModel create$default(Companion companion, AssetManager assetManager, String str, Options options, Environment environment, int i, Object obj) {
            if ((i & 4) != 0) {
                options = Options.Companion.getCPU();
            }
            if ((i & 8) != 0) {
                environment = null;
            }
            return companion.create(assetManager, str, options, environment);
        }

        private final CompiledModel createFromAsset(AssetManager assetManager, String str, Options options, Environment environment, boolean z) {
            Set<Accelerator> setM68x2217bc0b;
            Map map$third_party_odml_litert_litert_kotlin_litert_api_for_maven;
            Map map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2;
            Map<QualcommOptions.Key, String> map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3;
            Environment environmentCreate$default = environment == null ? Environment.Companion.create$default(Environment.Companion, null, 1, null) : environment;
            if (options.m68x2217bc0b().size() == 1) {
                Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(options.m68x2217bc0b());
                Accelerator accelerator = Accelerator.NPU;
                if (objVMWSEP5G == accelerator) {
                    setM68x2217bc0b = L8WylxF6.v1apS(accelerator, Accelerator.CPU);
                } else {
                    setM68x2217bc0b = options.m68x2217bc0b();
                }
            } else {
                setM68x2217bc0b = options.m68x2217bc0b();
            }
            CpuOptions cpuOptions = options.getCpuOptions();
            Map<QualcommOptions.Key, String> map = LQieKsISC.ADIKda;
            if (cpuOptions == null || (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven = cpuOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) == null) {
                map$third_party_odml_litert_litert_kotlin_litert_api_for_maven = map;
            }
            GpuOptions gpuOptions = options.getGpuOptions();
            if (gpuOptions == null || (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2 = gpuOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) == null) {
                map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2 = map;
            }
            QualcommOptions qualcommOptions = options.getQualcommOptions();
            if (qualcommOptions != null && (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3 = qualcommOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) != null) {
                map = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3;
            }
            long jM69xd49d20cb = environmentCreate$default.m69xd49d20cb();
            Set<Accelerator> set = setM68x2217bc0b;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(set, 10));
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Accelerator) it.next()).getValue()));
            }
            int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList);
            Set setKeySet = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven.keySet();
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((CpuOptions.Key) it2.next()).getValue()));
            }
            int[] iArrVlVBNV4cW2 = BVWVeKmIb.VlVBNV4cW(arrayList2);
            String[] strArr = (String[]) map$third_party_odml_litert_litert_kotlin_litert_api_for_maven.values().toArray(new String[0]);
            Set setKeySet2 = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2.keySet();
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(setKeySet2, 10));
            Iterator it3 = setKeySet2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(Integer.valueOf(((GpuOptions.Key) it3.next()).getValue()));
            }
            int[] iArrVlVBNV4cW3 = BVWVeKmIb.VlVBNV4cW(arrayList3);
            String[] strArr2 = (String[]) map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2.values().toArray(new String[0]);
            Set<QualcommOptions.Key> setKeySet3 = map.keySet();
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(setKeySet3, 10));
            Iterator<T> it4 = setKeySet3.iterator();
            while (it4.hasNext()) {
                arrayList4.add(Integer.valueOf(((QualcommOptions.Key) it4.next()).getValue()));
            }
            return new CompiledModel(nativeCreateFromAsset(jM69xd49d20cb, assetManager, str, iArrVlVBNV4cW, iArrVlVBNV4cW2, strArr, iArrVlVBNV4cW3, strArr2, BVWVeKmIb.VlVBNV4cW(arrayList4), (String[]) map.values().toArray(new String[0])), environmentCreate$default, z, null);
        }

        public static /* synthetic */ CompiledModel createFromAsset$default(Companion companion, AssetManager assetManager, String str, Options options, Environment environment, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                options = Options.Companion.getCPU();
            }
            Options options2 = options;
            if ((i & 8) != 0) {
                environment = null;
            }
            Environment environment2 = environment;
            if ((i & 16) != 0) {
                z = environment2 == null;
            }
            return companion.createFromAsset(assetManager, str, options2, environment2, z);
        }

        private final CompiledModel createFromFile(String str, Options options, Environment environment, boolean z) {
            Set<Accelerator> setM68x2217bc0b;
            Map map$third_party_odml_litert_litert_kotlin_litert_api_for_maven;
            Map map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2;
            Map<QualcommOptions.Key, String> map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3;
            Environment environmentCreate$default = environment == null ? Environment.Companion.create$default(Environment.Companion, null, 1, null) : environment;
            if (options.m68x2217bc0b().size() == 1) {
                Object objVMWSEP5G = BVWVeKmIb.vMWSEP5G(options.m68x2217bc0b());
                Accelerator accelerator = Accelerator.NPU;
                if (objVMWSEP5G == accelerator) {
                    setM68x2217bc0b = L8WylxF6.v1apS(accelerator, Accelerator.CPU);
                } else {
                    setM68x2217bc0b = options.m68x2217bc0b();
                }
            } else {
                setM68x2217bc0b = options.m68x2217bc0b();
            }
            CpuOptions cpuOptions = options.getCpuOptions();
            Map<QualcommOptions.Key, String> map = LQieKsISC.ADIKda;
            if (cpuOptions == null || (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven = cpuOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) == null) {
                map$third_party_odml_litert_litert_kotlin_litert_api_for_maven = map;
            }
            GpuOptions gpuOptions = options.getGpuOptions();
            if (gpuOptions == null || (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2 = gpuOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) == null) {
                map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2 = map;
            }
            QualcommOptions qualcommOptions = options.getQualcommOptions();
            if (qualcommOptions != null && (map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3 = qualcommOptions.toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven()) != null) {
                map = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven3;
            }
            long jM69xd49d20cb = environmentCreate$default.m69xd49d20cb();
            Set<Accelerator> set = setM68x2217bc0b;
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(set, 10));
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Accelerator) it.next()).getValue()));
            }
            int[] iArrVlVBNV4cW = BVWVeKmIb.VlVBNV4cW(arrayList);
            Set setKeySet = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven.keySet();
            ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator it2 = setKeySet.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((CpuOptions.Key) it2.next()).getValue()));
            }
            int[] iArrVlVBNV4cW2 = BVWVeKmIb.VlVBNV4cW(arrayList2);
            String[] strArr = (String[]) map$third_party_odml_litert_litert_kotlin_litert_api_for_maven.values().toArray(new String[0]);
            Set setKeySet2 = map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2.keySet();
            ArrayList arrayList3 = new ArrayList(vughN.nRQYckxJL(setKeySet2, 10));
            Iterator it3 = setKeySet2.iterator();
            while (it3.hasNext()) {
                arrayList3.add(Integer.valueOf(((GpuOptions.Key) it3.next()).getValue()));
            }
            int[] iArrVlVBNV4cW3 = BVWVeKmIb.VlVBNV4cW(arrayList3);
            String[] strArr2 = (String[]) map$third_party_odml_litert_litert_kotlin_litert_api_for_maven2.values().toArray(new String[0]);
            Set<QualcommOptions.Key> setKeySet3 = map.keySet();
            ArrayList arrayList4 = new ArrayList(vughN.nRQYckxJL(setKeySet3, 10));
            Iterator<T> it4 = setKeySet3.iterator();
            while (it4.hasNext()) {
                arrayList4.add(Integer.valueOf(((QualcommOptions.Key) it4.next()).getValue()));
            }
            return new CompiledModel(nativeCreateFromFile(jM69xd49d20cb, str, iArrVlVBNV4cW, iArrVlVBNV4cW2, strArr, iArrVlVBNV4cW3, strArr2, BVWVeKmIb.VlVBNV4cW(arrayList4), (String[]) map.values().toArray(new String[0])), environmentCreate$default, z, null);
        }

        public static /* synthetic */ CompiledModel createFromFile$default(Companion companion, String str, Options options, Environment environment, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                options = Options.Companion.getCPU();
            }
            if ((i & 4) != 0) {
                environment = null;
            }
            if ((i & 8) != 0) {
                z = environment == null;
            }
            return companion.createFromFile(str, options, environment, z);
        }

        private final long nativeCreateFromAsset(long j, AssetManager assetManager, String str, int[] iArr, int[] iArr2, String[] strArr, int[] iArr3, String[] strArr2, int[] iArr4, String[] strArr3) {
            return CompiledModel.nativeCreateFromAsset(j, assetManager, str, iArr, iArr2, strArr, iArr3, strArr2, iArr4, strArr3);
        }

        private final long nativeCreateFromFile(long j, String str, int[] iArr, int[] iArr2, String[] strArr, int[] iArr3, String[] strArr2, int[] iArr4, String[] strArr3) {
            return CompiledModel.nativeCreateFromFile(j, str, iArr, iArr2, strArr, iArr3, strArr2, iArr4, strArr3);
        }

        public final long nativeCreateInputBuffer(long j, String str, String str2) {
            return CompiledModel.nativeCreateInputBuffer(j, str, str2);
        }

        public final long[] nativeCreateInputBuffers(long j, int i) {
            return CompiledModel.nativeCreateInputBuffers(j, i);
        }

        public final long[] nativeCreateInputBuffersBySignature(long j, String str) {
            return CompiledModel.nativeCreateInputBuffersBySignature(j, str);
        }

        public final long nativeCreateOutputBuffer(long j, String str, String str2) {
            return CompiledModel.nativeCreateOutputBuffer(j, str, str2);
        }

        public final long[] nativeCreateOutputBuffers(long j, int i) {
            return CompiledModel.nativeCreateOutputBuffers(j, i);
        }

        public final long[] nativeCreateOutputBuffersBySignature(long j, String str) {
            return CompiledModel.nativeCreateOutputBuffersBySignature(j, str);
        }

        public final void nativeDestroy(long j) {
            CompiledModel.nativeDestroy(j);
        }

        public final TensorBufferRequirements nativeGetInputBufferRequirements(long j, String str, String str2) {
            return CompiledModel.nativeGetInputBufferRequirements(j, str, str2);
        }

        public final TensorType nativeGetInputTensorType(long j, String str, String str2) {
            return CompiledModel.nativeGetInputTensorType(j, str, str2);
        }

        public final TensorBufferRequirements nativeGetOutputBufferRequirements(long j, String str, String str2) {
            return CompiledModel.nativeGetOutputBufferRequirements(j, str, str2);
        }

        public final TensorType nativeGetOutputTensorType(long j, String str, String str2) {
            return CompiledModel.nativeGetOutputTensorType(j, str, str2);
        }

        public final void nativeRun(long j, int i, long[] jArr, long[] jArr2) {
            CompiledModel.nativeRun(j, i, jArr, jArr2);
        }

        public final void nativeRunBySignature(long j, String str, long[] jArr, long[] jArr2) {
            CompiledModel.nativeRunBySignature(j, str, jArr, jArr2);
        }

        public final void nativeRunBySignatureWithMap(long j, String str, String[] strArr, long[] jArr, String[] strArr2, long[] jArr2) {
            CompiledModel.nativeRunBySignatureWithMap(j, str, strArr, jArr, strArr2, jArr2);
        }

        public final CompiledModel create(AssetManager assetManager, String str, Options options, Environment environment) {
            assetManager.getClass();
            str.getClass();
            options.getClass();
            return createFromAsset$default(this, assetManager, str, options, environment, false, 16, null);
        }

        private Companion() {
        }

        public static /* synthetic */ CompiledModel create$default(Companion companion, String str, Options options, Environment environment, int i, Object obj) {
            if ((i & 2) != 0) {
                options = Options.Companion.getCPU();
            }
            if ((i & 4) != 0) {
                environment = null;
            }
            return companion.create(str, options, environment);
        }

        public final CompiledModel create(AssetManager assetManager, String str, Options options) {
            assetManager.getClass();
            str.getClass();
            options.getClass();
            return create$default(this, assetManager, str, options, null, 8, null);
        }

        public final CompiledModel create(String str) {
            str.getClass();
            return create$default(this, str, null, null, 6, null);
        }

        public final CompiledModel create(String str, Options options) {
            str.getClass();
            options.getClass();
            return create$default(this, str, options, null, 4, null);
        }

        public final CompiledModel create(AssetManager assetManager, String str) {
            assetManager.getClass();
            str.getClass();
            return create$default(this, assetManager, str, null, null, 12, null);
        }

        public final CompiledModel create(String str, Options options, Environment environment) {
            str.getClass();
            options.getClass();
            return createFromFile$default(this, str, options, environment, false, 8, null);
        }
    }

    public static final CompiledModel create(AssetManager assetManager, String str, Options options) {
        return Companion.create(assetManager, str, options);
    }

    public static final CompiledModel create(AssetManager assetManager, String str, Options options, Environment environment) {
        return Companion.create(assetManager, str, options, environment);
    }

    private CompiledModel(long j, Environment environment, boolean z) {
        super(j);
        this.env = environment;
        this.envManaged = z;
    }

    public static final CompiledModel create(String str) {
        return Companion.create(str);
    }

    public static final CompiledModel create(String str, Options options) {
        return Companion.create(str, options);
    }

    public static /* synthetic */ void run$default(CompiledModel compiledModel, List list, List list2, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = 0;
        }
        compiledModel.run((List<TensorBuffer>) list, (List<TensorBuffer>) list2, i);
    }

    public static final CompiledModel create(String str, Options options, Environment environment) {
        return Companion.create(str, options, environment);
    }

    public static /* synthetic */ void run$default(CompiledModel compiledModel, Map map, Map map2, String str, int i, Object obj) {
        if ((i & 4) != 0) {
            str = "";
        }
        compiledModel.run((Map<String, TensorBuffer>) map, (Map<String, TensorBuffer>) map2, str);
    }

    public /* synthetic */ CompiledModel(long j, Environment environment, boolean z, xYdseCv xydsecv) {
        this(j, environment, z);
    }

    public static final class CpuOptions {
        private final Integer numThreads;
        private final Integer xnnPackFlags;
        private final String xnnPackWeightCachePath;

        public enum Key {
            NUM_THREADS(0),
            XNNPACK_FLAGS(1),
            XNNPACK_WEIGHT_CACHE_PATH(2);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Key(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public /* synthetic */ CpuOptions(Integer num, Integer num2, String str, int i, xYdseCv xydsecv) {
            this((i & 1) != 0 ? null : num, (i & 2) != 0 ? null : num2, (i & 4) != 0 ? null : str);
        }

        public static /* synthetic */ CpuOptions copy$default(CpuOptions cpuOptions, Integer num, Integer num2, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                num = cpuOptions.numThreads;
            }
            if ((i & 2) != 0) {
                num2 = cpuOptions.xnnPackFlags;
            }
            if ((i & 4) != 0) {
                str = cpuOptions.xnnPackWeightCachePath;
            }
            return cpuOptions.copy(num, num2, str);
        }

        public final Integer component1() {
            return this.numThreads;
        }

        public final Integer component2() {
            return this.xnnPackFlags;
        }

        public final String component3() {
            return this.xnnPackWeightCachePath;
        }

        public final CpuOptions copy(Integer num, Integer num2, String str) {
            return new CpuOptions(num, num2, str);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CpuOptions)) {
                return false;
            }
            CpuOptions cpuOptions = (CpuOptions) obj;
            return kpF3wsvz.efpUr(this.numThreads, cpuOptions.numThreads) && kpF3wsvz.efpUr(this.xnnPackFlags, cpuOptions.xnnPackFlags) && kpF3wsvz.efpUr(this.xnnPackWeightCachePath, cpuOptions.xnnPackWeightCachePath);
        }

        public final Integer getNumThreads() {
            return this.numThreads;
        }

        public final Integer getXnnPackFlags() {
            return this.xnnPackFlags;
        }

        public final String getXnnPackWeightCachePath() {
            return this.xnnPackWeightCachePath;
        }

        public int hashCode() {
            Integer num = this.numThreads;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.xnnPackFlags;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.xnnPackWeightCachePath;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public final Map<Key, String> toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Integer num = this.numThreads;
            if (num != null) {
                linkedHashMap.put(Key.NUM_THREADS, String.valueOf(num.intValue()));
            }
            Integer num2 = this.xnnPackFlags;
            if (num2 != null) {
                linkedHashMap.put(Key.XNNPACK_FLAGS, String.valueOf(num2.intValue()));
            }
            String str = this.xnnPackWeightCachePath;
            if (str != null) {
                linkedHashMap.put(Key.XNNPACK_WEIGHT_CACHE_PATH, str);
            }
            return P70L5.WfEYtijf(linkedHashMap);
        }

        public String toString() {
            Integer num = this.numThreads;
            Integer num2 = this.xnnPackFlags;
            String str = this.xnnPackWeightCachePath;
            StringBuilder sb = new StringBuilder("CpuOptions(numThreads=");
            sb.append(num);
            sb.append(", xnnPackFlags=");
            sb.append(num2);
            sb.append(", xnnPackWeightCachePath=");
            return H6OWkXZ5h.rGxYDgGQl(str, ")", sb);
        }

        public CpuOptions(Integer num, Integer num2, String str) {
            this.numThreads = num;
            this.xnnPackFlags = num2;
            this.xnnPackWeightCachePath = str;
        }

        public CpuOptions() {
            this(null, null, null, 7, null);
        }
    }

    public final List<TensorBuffer> createInputBuffers(int i) {
        assertNotDestroyed();
        long[] jArrNativeCreateInputBuffers = Companion.nativeCreateInputBuffers(m69xd49d20cb(), i);
        ArrayList arrayList = new ArrayList(jArrNativeCreateInputBuffers.length);
        for (long j : jArrNativeCreateInputBuffers) {
            arrayList.add(new TensorBuffer(j));
        }
        return arrayList;
    }

    public final List<TensorBuffer> createOutputBuffers(int i) {
        assertNotDestroyed();
        long[] jArrNativeCreateOutputBuffers = Companion.nativeCreateOutputBuffers(m69xd49d20cb(), i);
        ArrayList arrayList = new ArrayList(jArrNativeCreateOutputBuffers.length);
        for (long j : jArrNativeCreateOutputBuffers) {
            arrayList.add(new TensorBuffer(j));
        }
        return arrayList;
    }

    public final List<TensorBuffer> createInputBuffers() {
        return createInputBuffers$default(this, 0, 1, null);
    }

    public final List<TensorBuffer> createOutputBuffers() {
        return createOutputBuffers$default(this, 0, 1, null);
    }

    public static final class QualcommOptions {
        private final String dlcDir;
        private final List<Integer> dumpTensorIds;
        private final Boolean enableWeightSharing;
        private final HtpPerformanceMode htpPerformanceMode;
        private final String irJsonDir;
        private final LogLevel logLevel;
        private final Integer numHvxThreads;
        private final OptimizationLevel optimizationLevel;
        private final Profiling profiling;
        private final Boolean useConvHmx;
        private final Boolean useFoldRelu;
        private final Boolean useHtpPreference;
        private final Boolean useQint16AsQuint16;
        private final Integer vtcmSize;

        public enum HtpPerformanceMode {
            DEFAULT(0),
            SUSTAINED_HIGH_PERFORMANCE(1),
            BURST(2),
            HIGH_PERFORMANCE(3),
            POWER_SAVER(4),
            LOW_POWER_SAVER(5),
            HIGH_POWER_SAVER(6),
            LOW_BALANCED(7),
            BALANCED(8),
            EXTREME_POWER_SAVER(9);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            HtpPerformanceMode(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum Key {
            LOG_LEVEL(0),
            USE_HTP_PREFERENCE(1),
            USE_QINT16_AS_QUINT16(2),
            ENABLE_WEIGHT_SHARING(3),
            DUMP_TENSOR_IDS(4),
            USE_CONV_HMX(5),
            USE_FOLD_RELU(6),
            HTP_PERFORMANCE_MODE(7),
            PROFILING(8),
            IR_JSON_DIR(9),
            DLC_DIR(10),
            VTCM_SIZE(11),
            NUM_HVX_THREADS(12),
            OPTIMIZATION_LEVEL(13);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Key(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum LogLevel {
            OFF(0),
            ERROR(1),
            WARN(2),
            INFO(3),
            VERBOSE(4),
            DEBUG(5);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            LogLevel(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum OptimizationLevel {
            HTP_OPTIMIZE_FOR_INFERENCE(0),
            HTP_OPTIMIZE_FOR_PREPARE(1),
            HTP_OPTIMIZE_FOR_INFERENCE_O3(2);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            OptimizationLevel(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum Profiling {
            OFF(0),
            BASIC(1),
            DETAILED(2),
            LINTING(3),
            OPTRACE(4);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Profiling(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public /* synthetic */ QualcommOptions(LogLevel logLevel, Boolean bool, Boolean bool2, Boolean bool3, List list, Boolean bool4, Boolean bool5, HtpPerformanceMode htpPerformanceMode, Profiling profiling, String str, String str2, Integer num, Integer num2, OptimizationLevel optimizationLevel, int i, xYdseCv xydsecv) {
            this((i & 1) != 0 ? null : logLevel, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : bool2, (i & 8) != 0 ? null : bool3, (i & 16) != 0 ? null : list, (i & 32) != 0 ? null : bool4, (i & 64) != 0 ? null : bool5, (i & Token.CATCH) != 0 ? null : htpPerformanceMode, (i & 256) != 0 ? null : profiling, (i & 512) != 0 ? null : str, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : num, (i & 4096) != 0 ? null : num2, (i & 8192) != 0 ? null : optimizationLevel);
        }

        @g29xUFQ
        public static /* synthetic */ void getUseHtpPreference$annotations() {
        }

        @g29xUFQ
        public static /* synthetic */ void getUseQint16AsQuint16$annotations() {
        }

        public final LogLevel component1() {
            return this.logLevel;
        }

        public final String component10() {
            return this.irJsonDir;
        }

        public final String component11() {
            return this.dlcDir;
        }

        public final Integer component12() {
            return this.vtcmSize;
        }

        public final Integer component13() {
            return this.numHvxThreads;
        }

        public final OptimizationLevel component14() {
            return this.optimizationLevel;
        }

        public final Boolean component2() {
            return this.useHtpPreference;
        }

        public final Boolean component3() {
            return this.useQint16AsQuint16;
        }

        public final Boolean component4() {
            return this.enableWeightSharing;
        }

        public final List<Integer> component5() {
            return this.dumpTensorIds;
        }

        public final Boolean component6() {
            return this.useConvHmx;
        }

        public final Boolean component7() {
            return this.useFoldRelu;
        }

        public final HtpPerformanceMode component8() {
            return this.htpPerformanceMode;
        }

        public final Profiling component9() {
            return this.profiling;
        }

        public final QualcommOptions copy(LogLevel logLevel, Boolean bool, Boolean bool2, Boolean bool3, List<Integer> list, Boolean bool4, Boolean bool5, HtpPerformanceMode htpPerformanceMode, Profiling profiling, String str, String str2, Integer num, Integer num2, OptimizationLevel optimizationLevel) {
            return new QualcommOptions(logLevel, bool, bool2, bool3, list, bool4, bool5, htpPerformanceMode, profiling, str, str2, num, num2, optimizationLevel);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof QualcommOptions)) {
                return false;
            }
            QualcommOptions qualcommOptions = (QualcommOptions) obj;
            return this.logLevel == qualcommOptions.logLevel && kpF3wsvz.efpUr(this.useHtpPreference, qualcommOptions.useHtpPreference) && kpF3wsvz.efpUr(this.useQint16AsQuint16, qualcommOptions.useQint16AsQuint16) && kpF3wsvz.efpUr(this.enableWeightSharing, qualcommOptions.enableWeightSharing) && kpF3wsvz.efpUr(this.dumpTensorIds, qualcommOptions.dumpTensorIds) && kpF3wsvz.efpUr(this.useConvHmx, qualcommOptions.useConvHmx) && kpF3wsvz.efpUr(this.useFoldRelu, qualcommOptions.useFoldRelu) && this.htpPerformanceMode == qualcommOptions.htpPerformanceMode && this.profiling == qualcommOptions.profiling && kpF3wsvz.efpUr(this.irJsonDir, qualcommOptions.irJsonDir) && kpF3wsvz.efpUr(this.dlcDir, qualcommOptions.dlcDir) && kpF3wsvz.efpUr(this.vtcmSize, qualcommOptions.vtcmSize) && kpF3wsvz.efpUr(this.numHvxThreads, qualcommOptions.numHvxThreads) && this.optimizationLevel == qualcommOptions.optimizationLevel;
        }

        public final String getDlcDir() {
            return this.dlcDir;
        }

        public final List<Integer> getDumpTensorIds() {
            return this.dumpTensorIds;
        }

        public final Boolean getEnableWeightSharing() {
            return this.enableWeightSharing;
        }

        public final HtpPerformanceMode getHtpPerformanceMode() {
            return this.htpPerformanceMode;
        }

        public final String getIrJsonDir() {
            return this.irJsonDir;
        }

        public final LogLevel getLogLevel() {
            return this.logLevel;
        }

        public final Integer getNumHvxThreads() {
            return this.numHvxThreads;
        }

        public final OptimizationLevel getOptimizationLevel() {
            return this.optimizationLevel;
        }

        public final Profiling getProfiling() {
            return this.profiling;
        }

        public final Boolean getUseConvHmx() {
            return this.useConvHmx;
        }

        public final Boolean getUseFoldRelu() {
            return this.useFoldRelu;
        }

        public final Boolean getUseHtpPreference() {
            return this.useHtpPreference;
        }

        public final Boolean getUseQint16AsQuint16() {
            return this.useQint16AsQuint16;
        }

        public final Integer getVtcmSize() {
            return this.vtcmSize;
        }

        public int hashCode() {
            LogLevel logLevel = this.logLevel;
            int iHashCode = (logLevel == null ? 0 : logLevel.hashCode()) * 31;
            Boolean bool = this.useHtpPreference;
            int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.useQint16AsQuint16;
            int iHashCode3 = (iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.enableWeightSharing;
            int iHashCode4 = (iHashCode3 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            List<Integer> list = this.dumpTensorIds;
            int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
            Boolean bool4 = this.useConvHmx;
            int iHashCode6 = (iHashCode5 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            Boolean bool5 = this.useFoldRelu;
            int iHashCode7 = (iHashCode6 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            HtpPerformanceMode htpPerformanceMode = this.htpPerformanceMode;
            int iHashCode8 = (iHashCode7 + (htpPerformanceMode == null ? 0 : htpPerformanceMode.hashCode())) * 31;
            Profiling profiling = this.profiling;
            int iHashCode9 = (iHashCode8 + (profiling == null ? 0 : profiling.hashCode())) * 31;
            String str = this.irJsonDir;
            int iHashCode10 = (iHashCode9 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.dlcDir;
            int iHashCode11 = (iHashCode10 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Integer num = this.vtcmSize;
            int iHashCode12 = (iHashCode11 + (num == null ? 0 : num.hashCode())) * 31;
            Integer num2 = this.numHvxThreads;
            int iHashCode13 = (iHashCode12 + (num2 == null ? 0 : num2.hashCode())) * 31;
            OptimizationLevel optimizationLevel = this.optimizationLevel;
            return iHashCode13 + (optimizationLevel != null ? optimizationLevel.hashCode() : 0);
        }

        public final Map<Key, String> toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LogLevel logLevel = this.logLevel;
            if (logLevel != null) {
                linkedHashMap.put(Key.LOG_LEVEL, String.valueOf(logLevel.getValue()));
            }
            Boolean bool = this.enableWeightSharing;
            if (bool != null) {
                linkedHashMap.put(Key.ENABLE_WEIGHT_SHARING, String.valueOf(bool.booleanValue()));
            }
            List<Integer> list = this.dumpTensorIds;
            if (list != null) {
                linkedHashMap.put(Key.DUMP_TENSOR_IDS, BVWVeKmIb.RB9Whqf(list, ",", null, null, null, 62));
            }
            Boolean bool2 = this.useConvHmx;
            if (bool2 != null) {
                linkedHashMap.put(Key.USE_CONV_HMX, String.valueOf(bool2.booleanValue()));
            }
            Boolean bool3 = this.useFoldRelu;
            if (bool3 != null) {
                linkedHashMap.put(Key.USE_FOLD_RELU, String.valueOf(bool3.booleanValue()));
            }
            HtpPerformanceMode htpPerformanceMode = this.htpPerformanceMode;
            if (htpPerformanceMode != null) {
                linkedHashMap.put(Key.HTP_PERFORMANCE_MODE, String.valueOf(htpPerformanceMode.getValue()));
            }
            Profiling profiling = this.profiling;
            if (profiling != null) {
                linkedHashMap.put(Key.PROFILING, String.valueOf(profiling.getValue()));
            }
            String str = this.irJsonDir;
            if (str != null) {
                linkedHashMap.put(Key.IR_JSON_DIR, str);
            }
            String str2 = this.dlcDir;
            if (str2 != null) {
                linkedHashMap.put(Key.DLC_DIR, str2);
            }
            Integer num = this.vtcmSize;
            if (num != null) {
                linkedHashMap.put(Key.VTCM_SIZE, String.valueOf(num.intValue()));
            }
            Integer num2 = this.numHvxThreads;
            if (num2 != null) {
                linkedHashMap.put(Key.NUM_HVX_THREADS, String.valueOf(num2.intValue()));
            }
            OptimizationLevel optimizationLevel = this.optimizationLevel;
            if (optimizationLevel != null) {
                linkedHashMap.put(Key.OPTIMIZATION_LEVEL, String.valueOf(optimizationLevel.getValue()));
            }
            return P70L5.WfEYtijf(linkedHashMap);
        }

        public String toString() {
            return "QualcommOptions(logLevel=" + this.logLevel + ", useHtpPreference=" + this.useHtpPreference + ", useQint16AsQuint16=" + this.useQint16AsQuint16 + ", enableWeightSharing=" + this.enableWeightSharing + ", dumpTensorIds=" + this.dumpTensorIds + ", useConvHmx=" + this.useConvHmx + ", useFoldRelu=" + this.useFoldRelu + ", htpPerformanceMode=" + this.htpPerformanceMode + ", profiling=" + this.profiling + ", irJsonDir=" + this.irJsonDir + ", dlcDir=" + this.dlcDir + ", vtcmSize=" + this.vtcmSize + ", numHvxThreads=" + this.numHvxThreads + ", optimizationLevel=" + this.optimizationLevel + ")";
        }

        public QualcommOptions(LogLevel logLevel, Boolean bool, Boolean bool2, Boolean bool3, List<Integer> list, Boolean bool4, Boolean bool5, HtpPerformanceMode htpPerformanceMode, Profiling profiling, String str, String str2, Integer num, Integer num2, OptimizationLevel optimizationLevel) {
            this.logLevel = logLevel;
            this.useHtpPreference = bool;
            this.useQint16AsQuint16 = bool2;
            this.enableWeightSharing = bool3;
            this.dumpTensorIds = list;
            this.useConvHmx = bool4;
            this.useFoldRelu = bool5;
            this.htpPerformanceMode = htpPerformanceMode;
            this.profiling = profiling;
            this.irJsonDir = str;
            this.dlcDir = str2;
            this.vtcmSize = num;
            this.numHvxThreads = num2;
            this.optimizationLevel = optimizationLevel;
        }

        public QualcommOptions() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, 16383, null);
        }
    }

    public final void run(List<TensorBuffer> list, List<TensorBuffer> list2) {
        list.getClass();
        list2.getClass();
        run$default(this, list, list2, 0, 4, (Object) null);
    }

    public final List<TensorBuffer> run(List<TensorBuffer> list, int i) {
        list.getClass();
        assertNotDestroyed();
        List<TensorBuffer> listCreateOutputBuffers = createOutputBuffers(i);
        run(list, listCreateOutputBuffers, i);
        return listCreateOutputBuffers;
    }

    public final List<TensorBuffer> run(List<TensorBuffer> list, String str) {
        list.getClass();
        str.getClass();
        assertNotDestroyed();
        List<TensorBuffer> listCreateOutputBuffers = createOutputBuffers(str);
        run(list, listCreateOutputBuffers, str);
        return listCreateOutputBuffers;
    }

    public static final class GpuOptions {
        private final Boolean allowSrcQuantizedFcConvOps;
        private final Backend backend;
        private final BufferStorageType bufferStorageType;
        private final Boolean constantTensorSharing;
        private final String externalTensorPattern;
        private final Boolean externalTensorsMode;
        private final Boolean infiniteFloatCapping;
        private final String modelCacheKey;
        private final Integer numStepsOfCommandBufferPreparations;
        private final Precision precision;
        private final Boolean preferTextureWeights;
        private final Priority priority;
        private final String serializationDir;
        private final Boolean serializeExternalTensors;
        private final Boolean serializeProgramCache;

        public enum Backend {
            AUTOMATIC(0),
            OPENCL(1),
            WEBGPU(2),
            OPENGL(3);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Backend(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum BufferStorageType {
            DEFAULT(0),
            BUFFER(1),
            TEXTURE_2D(2);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            BufferStorageType(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum Key {
            CONSTANT_TENSOR_SHARING(0),
            INFINITE_FLOAT_CAPPING(1),
            ALLOW_SRC_QUANTIZED_FC_CONV_OPS(2),
            PRECISION(3),
            BUFFER_STORAGE_TYPE(4),
            PREFER_TEXTURE_WEIGHTS(5),
            SERIALIZATION_DIR(6),
            MODEL_CACHE_KEY(7),
            SERIALIZE_PROGRAM_CACHE(8),
            SERIALIZE_EXTERNAL_TENSORS(9),
            EXTERNAL_TENSORS_MODE(10),
            EXTERNAL_TENSOR_PATTERN(11),
            BACKEND(12),
            PRIORITY(13),
            NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS(14);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Key(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum Precision {
            DEFAULT(0),
            FP16(1),
            FP32(2),
            FP16_WITH_FP32_ACCUM(3);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Precision(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public enum Priority {
            DEFAULT(0),
            LOW(1),
            NORMAL(2),
            HIGH(3);

            private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
            private final int value;

            Priority(int i) {
                this.value = i;
            }

            public static Da39ps getEntries() {
                return $ENTRIES;
            }

            public final int getValue() {
                return this.value;
            }
        }

        public /* synthetic */ GpuOptions(Boolean bool, Boolean bool2, Boolean bool3, Precision precision, BufferStorageType bufferStorageType, Boolean bool4, String str, String str2, Boolean bool5, Boolean bool6, Boolean bool7, String str3, Backend backend, Priority priority, Integer num, int i, xYdseCv xydsecv) {
            this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : bool2, (i & 4) != 0 ? null : bool3, (i & 8) != 0 ? null : precision, (i & 16) != 0 ? null : bufferStorageType, (i & 32) != 0 ? null : bool4, (i & 64) != 0 ? null : str, (i & Token.CATCH) != 0 ? null : str2, (i & 256) != 0 ? null : bool5, (i & 512) != 0 ? null : bool6, (i & 1024) != 0 ? null : bool7, (i & 2048) != 0 ? null : str3, (i & 4096) != 0 ? null : backend, (i & 8192) != 0 ? null : priority, (i & 16384) != 0 ? null : num);
        }

        public final Boolean component1() {
            return this.constantTensorSharing;
        }

        public final Boolean component10() {
            return this.serializeExternalTensors;
        }

        public final Boolean component11() {
            return this.externalTensorsMode;
        }

        public final String component12() {
            return this.externalTensorPattern;
        }

        public final Backend component13() {
            return this.backend;
        }

        public final Priority component14() {
            return this.priority;
        }

        public final Integer component15() {
            return this.numStepsOfCommandBufferPreparations;
        }

        public final Boolean component2() {
            return this.infiniteFloatCapping;
        }

        public final Boolean component3() {
            return this.allowSrcQuantizedFcConvOps;
        }

        public final Precision component4() {
            return this.precision;
        }

        public final BufferStorageType component5() {
            return this.bufferStorageType;
        }

        public final Boolean component6() {
            return this.preferTextureWeights;
        }

        public final String component7() {
            return this.serializationDir;
        }

        public final String component8() {
            return this.modelCacheKey;
        }

        public final Boolean component9() {
            return this.serializeProgramCache;
        }

        public final GpuOptions copy(Boolean bool, Boolean bool2, Boolean bool3, Precision precision, BufferStorageType bufferStorageType, Boolean bool4, String str, String str2, Boolean bool5, Boolean bool6, Boolean bool7, String str3, Backend backend, Priority priority, Integer num) {
            return new GpuOptions(bool, bool2, bool3, precision, bufferStorageType, bool4, str, str2, bool5, bool6, bool7, str3, backend, priority, num);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GpuOptions)) {
                return false;
            }
            GpuOptions gpuOptions = (GpuOptions) obj;
            return kpF3wsvz.efpUr(this.constantTensorSharing, gpuOptions.constantTensorSharing) && kpF3wsvz.efpUr(this.infiniteFloatCapping, gpuOptions.infiniteFloatCapping) && kpF3wsvz.efpUr(this.allowSrcQuantizedFcConvOps, gpuOptions.allowSrcQuantizedFcConvOps) && this.precision == gpuOptions.precision && this.bufferStorageType == gpuOptions.bufferStorageType && kpF3wsvz.efpUr(this.preferTextureWeights, gpuOptions.preferTextureWeights) && kpF3wsvz.efpUr(this.serializationDir, gpuOptions.serializationDir) && kpF3wsvz.efpUr(this.modelCacheKey, gpuOptions.modelCacheKey) && kpF3wsvz.efpUr(this.serializeProgramCache, gpuOptions.serializeProgramCache) && kpF3wsvz.efpUr(this.serializeExternalTensors, gpuOptions.serializeExternalTensors) && kpF3wsvz.efpUr(this.externalTensorsMode, gpuOptions.externalTensorsMode) && kpF3wsvz.efpUr(this.externalTensorPattern, gpuOptions.externalTensorPattern) && this.backend == gpuOptions.backend && this.priority == gpuOptions.priority && kpF3wsvz.efpUr(this.numStepsOfCommandBufferPreparations, gpuOptions.numStepsOfCommandBufferPreparations);
        }

        public final Boolean getAllowSrcQuantizedFcConvOps() {
            return this.allowSrcQuantizedFcConvOps;
        }

        public final Backend getBackend() {
            return this.backend;
        }

        public final BufferStorageType getBufferStorageType() {
            return this.bufferStorageType;
        }

        public final Boolean getConstantTensorSharing() {
            return this.constantTensorSharing;
        }

        public final String getExternalTensorPattern() {
            return this.externalTensorPattern;
        }

        public final Boolean getExternalTensorsMode() {
            return this.externalTensorsMode;
        }

        public final Boolean getInfiniteFloatCapping() {
            return this.infiniteFloatCapping;
        }

        public final String getModelCacheKey() {
            return this.modelCacheKey;
        }

        public final Integer getNumStepsOfCommandBufferPreparations() {
            return this.numStepsOfCommandBufferPreparations;
        }

        public final Precision getPrecision() {
            return this.precision;
        }

        public final Boolean getPreferTextureWeights() {
            return this.preferTextureWeights;
        }

        public final Priority getPriority() {
            return this.priority;
        }

        public final String getSerializationDir() {
            return this.serializationDir;
        }

        public final Boolean getSerializeExternalTensors() {
            return this.serializeExternalTensors;
        }

        public final Boolean getSerializeProgramCache() {
            return this.serializeProgramCache;
        }

        public int hashCode() {
            Boolean bool = this.constantTensorSharing;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Boolean bool2 = this.infiniteFloatCapping;
            int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            Boolean bool3 = this.allowSrcQuantizedFcConvOps;
            int iHashCode3 = (iHashCode2 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
            Precision precision = this.precision;
            int iHashCode4 = (iHashCode3 + (precision == null ? 0 : precision.hashCode())) * 31;
            BufferStorageType bufferStorageType = this.bufferStorageType;
            int iHashCode5 = (iHashCode4 + (bufferStorageType == null ? 0 : bufferStorageType.hashCode())) * 31;
            Boolean bool4 = this.preferTextureWeights;
            int iHashCode6 = (iHashCode5 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
            String str = this.serializationDir;
            int iHashCode7 = (iHashCode6 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.modelCacheKey;
            int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Boolean bool5 = this.serializeProgramCache;
            int iHashCode9 = (iHashCode8 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
            Boolean bool6 = this.serializeExternalTensors;
            int iHashCode10 = (iHashCode9 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
            Boolean bool7 = this.externalTensorsMode;
            int iHashCode11 = (iHashCode10 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
            String str3 = this.externalTensorPattern;
            int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Backend backend = this.backend;
            int iHashCode13 = (iHashCode12 + (backend == null ? 0 : backend.hashCode())) * 31;
            Priority priority = this.priority;
            int iHashCode14 = (iHashCode13 + (priority == null ? 0 : priority.hashCode())) * 31;
            Integer num = this.numStepsOfCommandBufferPreparations;
            return iHashCode14 + (num != null ? num.hashCode() : 0);
        }

        public final Map<Key, String> toMap$third_party_odml_litert_litert_kotlin_litert_api_for_maven() {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Boolean bool = this.constantTensorSharing;
            if (bool != null) {
                linkedHashMap.put(Key.CONSTANT_TENSOR_SHARING, String.valueOf(bool.booleanValue()));
            }
            Boolean bool2 = this.infiniteFloatCapping;
            if (bool2 != null) {
                linkedHashMap.put(Key.INFINITE_FLOAT_CAPPING, String.valueOf(bool2.booleanValue()));
            }
            Boolean bool3 = this.allowSrcQuantizedFcConvOps;
            if (bool3 != null) {
                linkedHashMap.put(Key.ALLOW_SRC_QUANTIZED_FC_CONV_OPS, String.valueOf(bool3.booleanValue()));
            }
            Precision precision = this.precision;
            if (precision != null) {
                linkedHashMap.put(Key.PRECISION, String.valueOf(precision.getValue()));
            }
            BufferStorageType bufferStorageType = this.bufferStorageType;
            if (bufferStorageType != null) {
                linkedHashMap.put(Key.BUFFER_STORAGE_TYPE, String.valueOf(bufferStorageType.getValue()));
            }
            Boolean bool4 = this.preferTextureWeights;
            if (bool4 != null) {
                linkedHashMap.put(Key.PREFER_TEXTURE_WEIGHTS, String.valueOf(bool4.booleanValue()));
            }
            String str = this.serializationDir;
            if (str != null) {
                linkedHashMap.put(Key.SERIALIZATION_DIR, str);
            }
            String str2 = this.modelCacheKey;
            if (str2 != null) {
                linkedHashMap.put(Key.MODEL_CACHE_KEY, str2);
            }
            Boolean bool5 = this.serializeProgramCache;
            if (bool5 != null) {
                linkedHashMap.put(Key.SERIALIZE_PROGRAM_CACHE, String.valueOf(bool5.booleanValue()));
            }
            Boolean bool6 = this.serializeExternalTensors;
            if (bool6 != null) {
                linkedHashMap.put(Key.SERIALIZE_EXTERNAL_TENSORS, String.valueOf(bool6.booleanValue()));
            }
            Boolean bool7 = this.externalTensorsMode;
            if (bool7 != null) {
                linkedHashMap.put(Key.EXTERNAL_TENSORS_MODE, String.valueOf(bool7.booleanValue()));
            }
            String str3 = this.externalTensorPattern;
            if (str3 != null) {
                linkedHashMap.put(Key.EXTERNAL_TENSOR_PATTERN, str3);
            }
            Backend backend = this.backend;
            if (backend != null) {
                linkedHashMap.put(Key.BACKEND, String.valueOf(backend.getValue()));
            }
            Priority priority = this.priority;
            if (priority != null) {
                linkedHashMap.put(Key.PRIORITY, String.valueOf(priority.getValue()));
            }
            Integer num = this.numStepsOfCommandBufferPreparations;
            if (num != null) {
                linkedHashMap.put(Key.NUM_STEPS_OF_COMMAND_BUFFER_PREPARATIONS, String.valueOf(num.intValue()));
            }
            return P70L5.WfEYtijf(linkedHashMap);
        }

        public String toString() {
            Boolean bool = this.constantTensorSharing;
            Boolean bool2 = this.infiniteFloatCapping;
            Boolean bool3 = this.allowSrcQuantizedFcConvOps;
            Precision precision = this.precision;
            BufferStorageType bufferStorageType = this.bufferStorageType;
            Boolean bool4 = this.preferTextureWeights;
            String str = this.serializationDir;
            String str2 = this.modelCacheKey;
            Boolean bool5 = this.serializeProgramCache;
            Boolean bool6 = this.serializeExternalTensors;
            Boolean bool7 = this.externalTensorsMode;
            String str3 = this.externalTensorPattern;
            Backend backend = this.backend;
            Priority priority = this.priority;
            Integer num = this.numStepsOfCommandBufferPreparations;
            StringBuilder sb = new StringBuilder("GpuOptions(constantTensorSharing=");
            sb.append(bool);
            sb.append(", infiniteFloatCapping=");
            sb.append(bool2);
            sb.append(", allowSrcQuantizedFcConvOps=");
            sb.append(bool3);
            sb.append(", precision=");
            sb.append(precision);
            sb.append(", bufferStorageType=");
            sb.append(bufferStorageType);
            sb.append(", preferTextureWeights=");
            sb.append(bool4);
            sb.append(", serializationDir=");
            x81uH1X.O6GpiiET(sb, str, ", modelCacheKey=", str2, ", serializeProgramCache=");
            sb.append(bool5);
            sb.append(", serializeExternalTensors=");
            sb.append(bool6);
            sb.append(", externalTensorsMode=");
            sb.append(bool7);
            sb.append(", externalTensorPattern=");
            sb.append(str3);
            sb.append(", backend=");
            sb.append(backend);
            sb.append(", priority=");
            sb.append(priority);
            sb.append(", numStepsOfCommandBufferPreparations=");
            sb.append(num);
            sb.append(")");
            return sb.toString();
        }

        public GpuOptions(Boolean bool, Boolean bool2, Boolean bool3, Precision precision, BufferStorageType bufferStorageType, Boolean bool4, String str, String str2, Boolean bool5, Boolean bool6, Boolean bool7, String str3, Backend backend, Priority priority, Integer num) {
            this.constantTensorSharing = bool;
            this.infiniteFloatCapping = bool2;
            this.allowSrcQuantizedFcConvOps = bool3;
            this.precision = precision;
            this.bufferStorageType = bufferStorageType;
            this.preferTextureWeights = bool4;
            this.serializationDir = str;
            this.modelCacheKey = str2;
            this.serializeProgramCache = bool5;
            this.serializeExternalTensors = bool6;
            this.externalTensorsMode = bool7;
            this.externalTensorPattern = str3;
            this.backend = backend;
            this.priority = priority;
            this.numStepsOfCommandBufferPreparations = num;
        }

        public GpuOptions() {
            this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
        }
    }

    public final void run(List<TensorBuffer> list, List<TensorBuffer> list2, int i) {
        list.getClass();
        list2.getClass();
        assertNotDestroyed();
        Companion companion = Companion;
        long jM69xd49d20cb = m69xd49d20cb();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((TensorBuffer) it.next()).m69xd49d20cb()));
        }
        long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0(arrayList);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((TensorBuffer) it2.next()).m69xd49d20cb()));
        }
        companion.nativeRun(jM69xd49d20cb, i, jArrEV98xC0, BVWVeKmIb.eV98xC0(arrayList2));
    }

    public final void run(List<TensorBuffer> list, List<TensorBuffer> list2, String str) {
        list.getClass();
        list2.getClass();
        str.getClass();
        assertNotDestroyed();
        Companion companion = Companion;
        long jM69xd49d20cb = m69xd49d20cb();
        ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((TensorBuffer) it.next()).m69xd49d20cb()));
        }
        long[] jArrEV98xC0 = BVWVeKmIb.eV98xC0(arrayList);
        ArrayList arrayList2 = new ArrayList(vughN.nRQYckxJL(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(Long.valueOf(((TensorBuffer) it2.next()).m69xd49d20cb()));
        }
        companion.nativeRunBySignature(jM69xd49d20cb, str, jArrEV98xC0, BVWVeKmIb.eV98xC0(arrayList2));
    }

    public final List<TensorBuffer> run(List<TensorBuffer> list) {
        list.getClass();
        return run$default(this, list, 0, 2, null);
    }
}
