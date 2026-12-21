package com.google.ai.edge.litert;

import android.os.Build;
import core.FrFCZD;
import core.T2AXuk0;

public interface NpuCompatibilityChecker {
    public static final Companion Companion = Companion.$$INSTANCE;

    public static final class Companion {
        private static final int GOOGLE_TENSOR_MIN_SDK_INT = 36;
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final NpuCompatibilityChecker Qualcomm = new NpuCompatibilityChecker() { // from class: com.google.ai.edge.litert.NpuCompatibilityChecker$Companion$Qualcomm$1
            @Override // com.google.ai.edge.litert.NpuCompatibilityChecker
            public boolean isDeviceSupported() {
                return NpuCompatibilityChecker.Companion.$$INSTANCE.isQualcommDevice();
            }
        };
        private static final NpuCompatibilityChecker Mediatek = new NpuCompatibilityChecker() { // from class: com.google.ai.edge.litert.NpuCompatibilityChecker$Companion$Mediatek$1
            @Override // com.google.ai.edge.litert.NpuCompatibilityChecker
            public boolean isDeviceSupported() {
                return NpuCompatibilityChecker.Companion.$$INSTANCE.isMediaTekDevice();
            }
        };
        private static final NpuCompatibilityChecker GoogleTensor = new NpuCompatibilityChecker() { // from class: com.google.ai.edge.litert.NpuCompatibilityChecker$Companion$GoogleTensor$1
            @Override // com.google.ai.edge.litert.NpuCompatibilityChecker
            public boolean isDeviceSupported() {
                return NpuCompatibilityChecker.Companion.$$INSTANCE.isGoogleTensorDevice();
            }
        };
        private static final NpuCompatibilityChecker Samsung = new NpuCompatibilityChecker() { // from class: com.google.ai.edge.litert.NpuCompatibilityChecker$Companion$Samsung$1
            @Override // com.google.ai.edge.litert.NpuCompatibilityChecker
            public boolean isDeviceSupported() {
                return NpuCompatibilityChecker.Companion.$$INSTANCE.isSamsungDevice();
            }
        };
        private static final NpuCompatibilityChecker Default = new NpuCompatibilityChecker() { // from class: com.google.ai.edge.litert.NpuCompatibilityChecker$Companion$Default$1
            @Override // com.google.ai.edge.litert.NpuCompatibilityChecker
            public boolean isDeviceSupported() {
                NpuCompatibilityChecker.Companion companion = NpuCompatibilityChecker.Companion.$$INSTANCE;
                return companion.getQualcomm().isDeviceSupported() || companion.getMediatek().isDeviceSupported() || companion.getGoogleTensor().isDeviceSupported() || companion.getSamsung().isDeviceSupported();
            }
        };

        private Companion() {
        }

        public final boolean isGoogleTensorDevice() {
            if (Build.VERSION.SDK_INT < 36) {
                return false;
            }
            String str = Build.ID;
            str.getClass();
            if (str.startsWith("BP2A")) {
                return false;
            }
            String str2 = Build.SOC_MANUFACTURER;
            str2.getClass();
            String string = FrFCZD.KGq6Kc274(str2).toString();
            String str3 = Build.SOC_MODEL;
            str3.getClass();
            String string2 = FrFCZD.KGq6Kc274(str3).toString();
            String str4 = Build.HARDWARE;
            if (!"Google".equalsIgnoreCase(string) && !FrFCZD.UhKhm3qDn(string2, "Tensor", true)) {
                str4.getClass();
                if (!FrFCZD.UhKhm3qDn(str4, "tensor", true)) {
                    return false;
                }
            }
            return true;
        }

        public final boolean isMediaTekDevice() {
            if (Build.VERSION.SDK_INT < 31) {
                return false;
            }
            String str = Build.SOC_MANUFACTURER;
            str.getClass();
            String string = FrFCZD.KGq6Kc274(str).toString();
            return "Mediatek".equalsIgnoreCase(string) || "MTK".equalsIgnoreCase(string);
        }

        public final boolean isQualcommDevice() {
            if (Build.VERSION.SDK_INT < 31) {
                return false;
            }
            String str = Build.SOC_MANUFACTURER;
            str.getClass();
            String string = FrFCZD.KGq6Kc274(str).toString();
            return "Qualcomm".equalsIgnoreCase(string) || "QTI".equalsIgnoreCase(string);
        }

        public final boolean isSamsungDevice() {
            if (Build.VERSION.SDK_INT < 31) {
                return false;
            }
            String str = Build.SOC_MANUFACTURER;
            str.getClass();
            String string = FrFCZD.KGq6Kc274(str).toString();
            string.getClass();
            return T2AXuk0.DeqBrqJkz(0, 0, 7, string, "Samsung", true) || "Exynos".equalsIgnoreCase(string);
        }

        public final NpuCompatibilityChecker getDefault() {
            return Default;
        }

        public final NpuCompatibilityChecker getGoogleTensor() {
            return GoogleTensor;
        }

        public final NpuCompatibilityChecker getMediatek() {
            return Mediatek;
        }

        public final NpuCompatibilityChecker getQualcomm() {
            return Qualcomm;
        }

        public final NpuCompatibilityChecker getSamsung() {
            return Samsung;
        }
    }

    boolean isDeviceSupported();
}
