package com.google.mediapipe.proto;

import core.GfFprWvyJ;
import core.KKZpE3;
import core.MKhzAcm;
import core.sBfYaYQtX;

public final class MediaPipeLoggingEnumsProto {
    private MediaPipeLoggingEnumsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public enum ErrorCode implements sBfYaYQtX {
        ERROR_UNKNOWN(0),
        ERROR_UNSUPPORTED_INPUT(1),
        ERROR_UNSUPPORTED_OUTPUT(2),
        ERROR_INIT(3);

        public static final int ERROR_INIT_VALUE = 3;
        public static final int ERROR_UNKNOWN_VALUE = 0;
        public static final int ERROR_UNSUPPORTED_INPUT_VALUE = 1;
        public static final int ERROR_UNSUPPORTED_OUTPUT_VALUE = 2;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.ErrorCode.1
            @Override // core.GfFprWvyJ
            public ErrorCode findValueByNumber(int i) {
                return ErrorCode.forNumber(i);
            }
        };
        private final int value;

        public static final class ErrorCodeVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new ErrorCodeVerifier();

            private ErrorCodeVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return ErrorCode.forNumber(i) != null;
            }
        }

        ErrorCode(int i) {
            this.value = i;
        }

        public static ErrorCode forNumber(int i) {
            if (i == 0) {
                return ERROR_UNKNOWN;
            }
            if (i == 1) {
                return ERROR_UNSUPPORTED_INPUT;
            }
            if (i == 2) {
                return ERROR_UNSUPPORTED_OUTPUT;
            }
            if (i != 3) {
                return null;
            }
            return ERROR_INIT;
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return ErrorCodeVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static ErrorCode valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum EventName implements sBfYaYQtX {
        EVENT_START(0),
        EVENT_INVOCATONS(1),
        EVENT_END(2),
        EVENT_ERROR(3);

        public static final int EVENT_END_VALUE = 2;
        public static final int EVENT_ERROR_VALUE = 3;
        public static final int EVENT_INVOCATONS_VALUE = 1;
        public static final int EVENT_START_VALUE = 0;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.EventName.1
            @Override // core.GfFprWvyJ
            public EventName findValueByNumber(int i) {
                return EventName.forNumber(i);
            }
        };
        private final int value;

        public static final class EventNameVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new EventNameVerifier();

            private EventNameVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return EventName.forNumber(i) != null;
            }
        }

        EventName(int i) {
            this.value = i;
        }

        public static EventName forNumber(int i) {
            if (i == 0) {
                return EVENT_START;
            }
            if (i == 1) {
                return EVENT_INVOCATONS;
            }
            if (i == 2) {
                return EVENT_END;
            }
            if (i != 3) {
                return null;
            }
            return EVENT_ERROR;
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return EventNameVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static EventName valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum HostEnvironment implements sBfYaYQtX {
        HOST_ENVIRONMENT_UNKNOWN(0),
        HOST_ENVIRONMENT_ANDROID(1),
        HOST_ENVIRONMENT_IOS(2),
        HOST_ENVIRONMENT_PYTHON(3),
        HOST_ENVIRONMENT_WEB(4);

        public static final int HOST_ENVIRONMENT_ANDROID_VALUE = 1;
        public static final int HOST_ENVIRONMENT_IOS_VALUE = 2;
        public static final int HOST_ENVIRONMENT_PYTHON_VALUE = 3;
        public static final int HOST_ENVIRONMENT_UNKNOWN_VALUE = 0;
        public static final int HOST_ENVIRONMENT_WEB_VALUE = 4;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.HostEnvironment.1
            @Override // core.GfFprWvyJ
            public HostEnvironment findValueByNumber(int i) {
                return HostEnvironment.forNumber(i);
            }
        };
        private final int value;

        public static final class HostEnvironmentVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new HostEnvironmentVerifier();

            private HostEnvironmentVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return HostEnvironment.forNumber(i) != null;
            }
        }

        HostEnvironment(int i) {
            this.value = i;
        }

        public static HostEnvironment forNumber(int i) {
            if (i == 0) {
                return HOST_ENVIRONMENT_UNKNOWN;
            }
            if (i == 1) {
                return HOST_ENVIRONMENT_ANDROID;
            }
            if (i == 2) {
                return HOST_ENVIRONMENT_IOS;
            }
            if (i == 3) {
                return HOST_ENVIRONMENT_PYTHON;
            }
            if (i != 4) {
                return null;
            }
            return HOST_ENVIRONMENT_WEB;
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return HostEnvironmentVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static HostEnvironment valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum InputDataType implements sBfYaYQtX {
        INPUT_TYPE_UNKNOWN(0),
        INPUT_TYPE_CPU_IMAGE(1),
        INPUT_TYPE_GPU_IMAGE(2),
        INPUT_TYPE_TASKS_CPU(3),
        INPUT_TYPE_TASKS_GPU(4);

        public static final int INPUT_TYPE_CPU_IMAGE_VALUE = 1;
        public static final int INPUT_TYPE_GPU_IMAGE_VALUE = 2;
        public static final int INPUT_TYPE_TASKS_CPU_VALUE = 3;
        public static final int INPUT_TYPE_TASKS_GPU_VALUE = 4;
        public static final int INPUT_TYPE_UNKNOWN_VALUE = 0;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.InputDataType.1
            @Override // core.GfFprWvyJ
            public InputDataType findValueByNumber(int i) {
                return InputDataType.forNumber(i);
            }
        };
        private final int value;

        public static final class InputDataTypeVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new InputDataTypeVerifier();

            private InputDataTypeVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return InputDataType.forNumber(i) != null;
            }
        }

        InputDataType(int i) {
            this.value = i;
        }

        public static InputDataType forNumber(int i) {
            if (i == 0) {
                return INPUT_TYPE_UNKNOWN;
            }
            if (i == 1) {
                return INPUT_TYPE_CPU_IMAGE;
            }
            if (i == 2) {
                return INPUT_TYPE_GPU_IMAGE;
            }
            if (i == 3) {
                return INPUT_TYPE_TASKS_CPU;
            }
            if (i != 4) {
                return null;
            }
            return INPUT_TYPE_TASKS_GPU;
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return InputDataTypeVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static InputDataType valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum Platform implements sBfYaYQtX {
        PLATFORM_UNKNOWN(0),
        PLATFORM_ANDROID(1),
        PLATFORM_IOS(2),
        PLATFORM_LINUX(3),
        PLATFORM_MAC(4),
        PLATFORM_WINDOWS(5);

        public static final int PLATFORM_ANDROID_VALUE = 1;
        public static final int PLATFORM_IOS_VALUE = 2;
        public static final int PLATFORM_LINUX_VALUE = 3;
        public static final int PLATFORM_MAC_VALUE = 4;
        public static final int PLATFORM_UNKNOWN_VALUE = 0;
        public static final int PLATFORM_WINDOWS_VALUE = 5;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.Platform.1
            @Override // core.GfFprWvyJ
            public Platform findValueByNumber(int i) {
                return Platform.forNumber(i);
            }
        };
        private final int value;

        public static final class PlatformVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new PlatformVerifier();

            private PlatformVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return Platform.forNumber(i) != null;
            }
        }

        Platform(int i) {
            this.value = i;
        }

        public static Platform forNumber(int i) {
            if (i == 0) {
                return PLATFORM_UNKNOWN;
            }
            if (i == 1) {
                return PLATFORM_ANDROID;
            }
            if (i == 2) {
                return PLATFORM_IOS;
            }
            if (i == 3) {
                return PLATFORM_LINUX;
            }
            if (i == 4) {
                return PLATFORM_MAC;
            }
            if (i != 5) {
                return null;
            }
            return PLATFORM_WINDOWS;
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return PlatformVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static Platform valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum SolutionMode implements sBfYaYQtX {
        MODE_UNKNOWN(0),
        MODE_VIDEO(1),
        MODE_STATIC_IMAGE(2),
        MODE_TASKS_UNSPECIFIED(10),
        MODE_TASKS_IMAGE(11),
        MODE_TASKS_VIDEO(12),
        MODE_TASKS_LIVE_STREAM(13),
        MODE_TASKS_AUDIO_CLIPS(14),
        MODE_TASKS_AUDIO_STREAM(15);

        public static final int MODE_STATIC_IMAGE_VALUE = 2;
        public static final int MODE_TASKS_AUDIO_CLIPS_VALUE = 14;
        public static final int MODE_TASKS_AUDIO_STREAM_VALUE = 15;
        public static final int MODE_TASKS_IMAGE_VALUE = 11;
        public static final int MODE_TASKS_LIVE_STREAM_VALUE = 13;
        public static final int MODE_TASKS_UNSPECIFIED_VALUE = 10;
        public static final int MODE_TASKS_VIDEO_VALUE = 12;
        public static final int MODE_UNKNOWN_VALUE = 0;
        public static final int MODE_VIDEO_VALUE = 1;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.SolutionMode.1
            @Override // core.GfFprWvyJ
            public SolutionMode findValueByNumber(int i) {
                return SolutionMode.forNumber(i);
            }
        };
        private final int value;

        public static final class SolutionModeVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new SolutionModeVerifier();

            private SolutionModeVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return SolutionMode.forNumber(i) != null;
            }
        }

        SolutionMode(int i) {
            this.value = i;
        }

        public static SolutionMode forNumber(int i) {
            if (i == 0) {
                return MODE_UNKNOWN;
            }
            if (i == 1) {
                return MODE_VIDEO;
            }
            if (i == 2) {
                return MODE_STATIC_IMAGE;
            }
            switch (i) {
                case 10:
                    return MODE_TASKS_UNSPECIFIED;
                case 11:
                    return MODE_TASKS_IMAGE;
                case 12:
                    return MODE_TASKS_VIDEO;
                case 13:
                    return MODE_TASKS_LIVE_STREAM;
                case 14:
                    return MODE_TASKS_AUDIO_CLIPS;
                case 15:
                    return MODE_TASKS_AUDIO_STREAM;
                default:
                    return null;
            }
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return SolutionModeVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static SolutionMode valueOf(int i) {
            return forNumber(i);
        }
    }

    public enum SolutionName implements sBfYaYQtX {
        SOLUTION_UNKNOWN(0),
        SOLUTION_FACEDETECTION(1),
        SOLUTION_FACEMESH(2),
        SOLUTION_HANDS(3),
        TASKS_AUDIOCLASSIFIER(4),
        TASKS_AUDIOEMBEDDER(5),
        TASKS_TEXTCLASSIFIER(6),
        TASKS_TEXTEMBEDDER(7),
        TASKS_GESTURERECOGNIZER(8),
        TASKS_HANDDETECTOR(9),
        TASKS_HANDLANDMARKER(10),
        TASKS_IMAGECLASSIFIER(11),
        TASKS_IMAGEEMBEDDER(12),
        TASKS_IMAGESEGMENTER(13),
        TASKS_OBJECTDETECTOR(14),
        TASKS_FACEDETECTOR(15),
        TASKS_FACELANDMARKER(16),
        TASKS_FACESTYLIZER(17),
        TASKS_INTERACTIVESEGMENTER(18),
        TASKS_IMAGEGENERATOR(19),
        TASKS_HOLISTICLANDMARKER(20),
        TASKS_LLMINFERENCE(21),
        TASKS_LANGUAGEDETECTOR(22),
        TASKS_POSELANDMARKER(23);

        public static final int SOLUTION_FACEDETECTION_VALUE = 1;
        public static final int SOLUTION_FACEMESH_VALUE = 2;
        public static final int SOLUTION_HANDS_VALUE = 3;
        public static final int SOLUTION_UNKNOWN_VALUE = 0;
        public static final int TASKS_AUDIOCLASSIFIER_VALUE = 4;
        public static final int TASKS_AUDIOEMBEDDER_VALUE = 5;
        public static final int TASKS_FACEDETECTOR_VALUE = 15;
        public static final int TASKS_FACELANDMARKER_VALUE = 16;
        public static final int TASKS_FACESTYLIZER_VALUE = 17;
        public static final int TASKS_GESTURERECOGNIZER_VALUE = 8;
        public static final int TASKS_HANDDETECTOR_VALUE = 9;
        public static final int TASKS_HANDLANDMARKER_VALUE = 10;
        public static final int TASKS_HOLISTICLANDMARKER_VALUE = 20;
        public static final int TASKS_IMAGECLASSIFIER_VALUE = 11;
        public static final int TASKS_IMAGEEMBEDDER_VALUE = 12;
        public static final int TASKS_IMAGEGENERATOR_VALUE = 19;
        public static final int TASKS_IMAGESEGMENTER_VALUE = 13;
        public static final int TASKS_INTERACTIVESEGMENTER_VALUE = 18;
        public static final int TASKS_LANGUAGEDETECTOR_VALUE = 22;
        public static final int TASKS_LLMINFERENCE_VALUE = 21;
        public static final int TASKS_OBJECTDETECTOR_VALUE = 14;
        public static final int TASKS_POSELANDMARKER_VALUE = 23;
        public static final int TASKS_TEXTCLASSIFIER_VALUE = 6;
        public static final int TASKS_TEXTEMBEDDER_VALUE = 7;
        private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.MediaPipeLoggingEnumsProto.SolutionName.1
            @Override // core.GfFprWvyJ
            public SolutionName findValueByNumber(int i) {
                return SolutionName.forNumber(i);
            }
        };
        private final int value;

        public static final class SolutionNameVerifier implements KKZpE3 {
            static final KKZpE3 INSTANCE = new SolutionNameVerifier();

            private SolutionNameVerifier() {
            }

            @Override // core.KKZpE3
            public boolean isInRange(int i) {
                return SolutionName.forNumber(i) != null;
            }
        }

        SolutionName(int i) {
            this.value = i;
        }

        public static SolutionName forNumber(int i) {
            switch (i) {
                case 0:
                    return SOLUTION_UNKNOWN;
                case 1:
                    return SOLUTION_FACEDETECTION;
                case 2:
                    return SOLUTION_FACEMESH;
                case 3:
                    return SOLUTION_HANDS;
                case 4:
                    return TASKS_AUDIOCLASSIFIER;
                case 5:
                    return TASKS_AUDIOEMBEDDER;
                case 6:
                    return TASKS_TEXTCLASSIFIER;
                case 7:
                    return TASKS_TEXTEMBEDDER;
                case 8:
                    return TASKS_GESTURERECOGNIZER;
                case 9:
                    return TASKS_HANDDETECTOR;
                case 10:
                    return TASKS_HANDLANDMARKER;
                case 11:
                    return TASKS_IMAGECLASSIFIER;
                case 12:
                    return TASKS_IMAGEEMBEDDER;
                case 13:
                    return TASKS_IMAGESEGMENTER;
                case 14:
                    return TASKS_OBJECTDETECTOR;
                case 15:
                    return TASKS_FACEDETECTOR;
                case 16:
                    return TASKS_FACELANDMARKER;
                case 17:
                    return TASKS_FACESTYLIZER;
                case 18:
                    return TASKS_INTERACTIVESEGMENTER;
                case 19:
                    return TASKS_IMAGEGENERATOR;
                case 20:
                    return TASKS_HOLISTICLANDMARKER;
                case 21:
                    return TASKS_LLMINFERENCE;
                case 22:
                    return TASKS_LANGUAGEDETECTOR;
                case 23:
                    return TASKS_POSELANDMARKER;
                default:
                    return null;
            }
        }

        public static GfFprWvyJ internalGetValueMap() {
            return internalValueMap;
        }

        public static KKZpE3 internalGetVerifier() {
            return SolutionNameVerifier.INSTANCE;
        }

        @Override // core.sBfYaYQtX
        public final int getNumber() {
            return this.value;
        }

        @Deprecated
        public static SolutionName valueOf(int i) {
            return forNumber(i);
        }
    }
}
