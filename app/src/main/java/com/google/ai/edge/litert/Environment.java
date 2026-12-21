package com.google.ai.edge.litert;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import core.BVWVeKmIb;
import core.Da39ps;
import core.LQieKsISC;
import core.rFNUJbAal;
import core.vughN;
import core.xYdseCv;

public final class Environment extends JniHandle {
    public static final Companion Companion = new Companion(null);
    private static final int ENV_OPTION_TAG_COMPILER_CACHE_DIR = 18;

    public enum Option {
        CompilerPluginLibraryDir(0),
        DispatchLibraryDir(1),
        SystemRuntimeHandle(23),
        SystemContextHandle(28),
        SystemGpuAcceleratorHandle(30);

        private static final /* synthetic */ Da39ps $ENTRIES = rFNUJbAal.O6GpiiET(values());
        private final int value;

        Option(int i) {
            this.value = i;
        }

        public static Da39ps getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    static {
        System.loadLibrary("litert_jni");
    }

    public /* synthetic */ Environment(long j, xYdseCv xydsecv) {
        this(j);
    }

    public static final Environment create() {
        return Companion.create();
    }

    public static final native long nativeCreate(int[] iArr, String[] strArr);

    public static final native void nativeDestroy(long j);

    public static final native int[] nativeGetAvailableAccelerators(long j);

    @Override // com.google.ai.edge.litert.JniHandle
    public void destroy() {
        Companion.nativeDestroy(m69xd49d20cb());
    }

    public final Set<Accelerator> getAvailableAccelerators() {
        assertNotDestroyed();
        int[] iArrNativeGetAvailableAccelerators = Companion.nativeGetAvailableAccelerators(m69xd49d20cb());
        ArrayList arrayList = new ArrayList(iArrNativeGetAvailableAccelerators.length);
        for (int i : iArrNativeGetAvailableAccelerators) {
            arrayList.add(Accelerator.Companion.of$third_party_odml_litert_litert_kotlin_litert_api_for_maven(i));
        }
        return BVWVeKmIb.veVFw0SX(arrayList);
    }

    public static final class Companion {
        public /* synthetic */ Companion(xYdseCv xydsecv) {
            this();
        }

        public static /* synthetic */ Environment create$default(Companion companion, Context context, Map map, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                map = LQieKsISC.ADIKda;
            }
            if ((i & 4) != 0) {
                z = true;
            }
            return companion.create(context, (Map<Option, String>) map, z);
        }

        private final long nativeCreate(int[] iArr, String[] strArr) {
            return Environment.nativeCreate(iArr, strArr);
        }

        public final void nativeDestroy(long j) {
            Environment.nativeDestroy(j);
        }

        public final int[] nativeGetAvailableAccelerators(long j) {
            return Environment.nativeGetAvailableAccelerators(j);
        }

        public final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map, boolean z) {
            File cacheDir;
            String absolutePath;
            context.getClass();
            npuAcceleratorProvider.getClass();
            map.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            if (npuAcceleratorProvider.isDeviceSupported() && npuAcceleratorProvider.isLibraryReady()) {
                linkedHashMap.put(Option.DispatchLibraryDir, npuAcceleratorProvider.getLibraryDir());
                linkedHashMap.put(Option.CompilerPluginLibraryDir, npuAcceleratorProvider.getLibraryDir());
            }
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Option) it.next()).getValue()));
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(linkedHashMap.values());
            if (z && (cacheDir = context.getCacheDir()) != null && (absolutePath = cacheDir.getAbsolutePath()) != null) {
                arrayList2.add(18);
                arrayListDvw0y.add(absolutePath);
            }
            return new Environment(nativeCreate(BVWVeKmIb.VlVBNV4cW(arrayList2), (String[]) arrayListDvw0y.toArray(new String[0])), null);
        }

        private Companion() {
        }

        public static /* synthetic */ Environment create$default(Companion companion, Map map, int i, Object obj) {
            if ((i & 1) != 0) {
                map = LQieKsISC.ADIKda;
            }
            return companion.create((Map<Option, String>) map);
        }

        public static /* synthetic */ Environment create$default(Companion companion, Context context, NpuAcceleratorProvider npuAcceleratorProvider, Map map, boolean z, int i, Object obj) {
            if ((i & 4) != 0) {
                map = LQieKsISC.ADIKda;
            }
            if ((i & 8) != 0) {
                z = true;
            }
            return companion.create(context, npuAcceleratorProvider, map, z);
        }

        public static /* synthetic */ Environment create$default(Companion companion, NpuAcceleratorProvider npuAcceleratorProvider, Map map, int i, Object obj) {
            if ((i & 2) != 0) {
                map = LQieKsISC.ADIKda;
            }
            return companion.create(npuAcceleratorProvider, (Map<Option, String>) map);
        }

        public final Environment create(Context context) {
            context.getClass();
            return create$default(this, context, null, false, 6, null);
        }

        public final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider) {
            context.getClass();
            npuAcceleratorProvider.getClass();
            return create$default(this, context, npuAcceleratorProvider, null, false, 12, null);
        }

        public final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map) {
            context.getClass();
            npuAcceleratorProvider.getClass();
            map.getClass();
            return create$default(this, context, npuAcceleratorProvider, map, false, 8, null);
        }

        public final Environment create(Context context, Map<Option, String> map) {
            context.getClass();
            map.getClass();
            return create$default(this, context, map, false, 4, null);
        }

        public final Environment create(NpuAcceleratorProvider npuAcceleratorProvider) {
            npuAcceleratorProvider.getClass();
            return create$default(this, npuAcceleratorProvider, null, 2, null);
        }

        public final Environment create(Context context, Map<Option, String> map, boolean z) {
            File cacheDir;
            String absolutePath;
            context.getClass();
            map.getClass();
            Set<Option> setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Option) it.next()).getValue()));
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            ArrayList arrayListDvw0y = BVWVeKmIb.Dvw0y(map.values());
            if (z && (cacheDir = context.getCacheDir()) != null && (absolutePath = cacheDir.getAbsolutePath()) != null) {
                arrayList2.add(18);
                arrayListDvw0y.add(absolutePath);
            }
            return new Environment(nativeCreate(BVWVeKmIb.VlVBNV4cW(arrayList2), (String[]) arrayListDvw0y.toArray(new String[0])), null);
        }

        public final Environment create(Map<Option, String> map) {
            map.getClass();
            Set<Option> setKeySet = map.keySet();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator<T> it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Option) it.next()).getValue()));
            }
            return new Environment(nativeCreate(BVWVeKmIb.VlVBNV4cW(arrayList), (String[]) map.values().toArray(new String[0])), null);
        }

        public final Environment create() {
            return create$default(this, null, 1, null);
        }

        public final Environment create(NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map) {
            npuAcceleratorProvider.getClass();
            map.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            if (npuAcceleratorProvider.isDeviceSupported() && npuAcceleratorProvider.isLibraryReady()) {
                linkedHashMap.put(Option.DispatchLibraryDir, npuAcceleratorProvider.getLibraryDir());
                linkedHashMap.put(Option.CompilerPluginLibraryDir, npuAcceleratorProvider.getLibraryDir());
            }
            Set setKeySet = linkedHashMap.keySet();
            ArrayList arrayList = new ArrayList(vughN.nRQYckxJL(setKeySet, 10));
            Iterator it = setKeySet.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((Option) it.next()).getValue()));
            }
            return new Environment(nativeCreate(BVWVeKmIb.VlVBNV4cW(arrayList), (String[]) linkedHashMap.values().toArray(new String[0])), null);
        }
    }

    private Environment(long j) {
        super(j);
    }

    public static final Environment create(Context context) {
        return Companion.create(context);
    }

    public static final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider) {
        return Companion.create(context, npuAcceleratorProvider);
    }

    public static final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map) {
        return Companion.create(context, npuAcceleratorProvider, map);
    }

    public static final Environment create(Context context, NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map, boolean z) {
        return Companion.create(context, npuAcceleratorProvider, map, z);
    }

    public static final Environment create(Context context, Map<Option, String> map) {
        return Companion.create(context, map);
    }

    public static final Environment create(Context context, Map<Option, String> map, boolean z) {
        return Companion.create(context, map, z);
    }

    public static final Environment create(NpuAcceleratorProvider npuAcceleratorProvider) {
        return Companion.create(npuAcceleratorProvider);
    }

    public static final Environment create(NpuAcceleratorProvider npuAcceleratorProvider, Map<Option, String> map) {
        return Companion.create(npuAcceleratorProvider, map);
    }

    public static final Environment create(Map<Option, String> map) {
        return Companion.create(map);
    }
}
