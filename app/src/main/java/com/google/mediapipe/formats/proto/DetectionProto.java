package com.google.mediapipe.formats.proto;

import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import core.G07r1S;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.SSVn6U;
import core.WA6ok9;
import core.bJD8g;
import core.cfsmx7;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.qV83AYDN7;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class DetectionProto {

    public static /* synthetic */ class C01911 {

        static final /* synthetic */ int[] f44xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f44xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f44xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f44xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f44xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f44xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f44xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f44xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface DetectionListOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        Detection getDetection(int i);

        int getDetectionCount();

        List<Detection> getDetectionList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface DetectionOrBuilder extends ocRHAsFW {
        Detection.AssociatedDetection getAssociatedDetections(int i);

        int getAssociatedDetectionsCount();

        List<Detection.AssociatedDetection> getAssociatedDetectionsList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        long getDetectionId();

        String getDisplayName(int i);

        OHcOk getDisplayNameBytes(int i);

        int getDisplayNameCount();

        List<String> getDisplayNameList();

        String getFeatureTag();

        OHcOk getFeatureTagBytes();

        String getLabel(int i);

        OHcOk getLabelBytes(int i);

        int getLabelCount();

        int getLabelId(int i);

        int getLabelIdCount();

        List<Integer> getLabelIdList();

        List<String> getLabelList();

        LocationDataProto.LocationData getLocationData();

        float getScore(int i);

        int getScoreCount();

        List<Float> getScoreList();

        long getTimestampUsec();

        String getTrackId();

        OHcOk getTrackIdBytes();

        boolean hasDetectionId();

        boolean hasFeatureTag();

        boolean hasLocationData();

        boolean hasTimestampUsec();

        boolean hasTrackId();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private DetectionProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class Detection extends V1u4irID implements DetectionOrBuilder {
        public static final int ASSOCIATED_DETECTIONS_FIELD_NUMBER = 8;
        private static final Detection DEFAULT_INSTANCE;
        public static final int DETECTION_ID_FIELD_NUMBER = 7;
        public static final int DISPLAY_NAME_FIELD_NUMBER = 9;
        public static final int FEATURE_TAG_FIELD_NUMBER = 5;
        public static final int LABEL_FIELD_NUMBER = 1;
        public static final int LABEL_ID_FIELD_NUMBER = 2;
        public static final int LOCATION_DATA_FIELD_NUMBER = 4;
        private static volatile JXUfVj PARSER = null;
        public static final int SCORE_FIELD_NUMBER = 3;
        public static final int TIMESTAMP_USEC_FIELD_NUMBER = 10;
        public static final int TRACK_ID_FIELD_NUMBER = 6;
        private int bitField0_;
        private long detectionId_;
        private LocationDataProto.LocationData locationData_;
        private long timestampUsec_;
        private int labelIdMemoizedSerializedSize = -1;
        private int scoreMemoizedSerializedSize = -1;
        private byte memoizedIsInitialized = 2;
        private ySi0j label_ = V1u4irID.emptyProtobufList();
        private WA6ok9 labelId_ = V1u4irID.emptyIntList();
        private SSVn6U score_ = V1u4irID.emptyFloatList();
        private String featureTag_ = "";
        private String trackId_ = "";
        private ySi0j associatedDetections_ = V1u4irID.emptyProtobufList();
        private ySi0j displayName_ = V1u4irID.emptyProtobufList();

        public interface AssociatedDetectionOrBuilder extends ocRHAsFW {
            float getConfidence();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            int getId();

            boolean hasConfidence();

            boolean hasId();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            Detection detection = new Detection();
            DEFAULT_INSTANCE = detection;
            V1u4irID.registerDefaultInstance(Detection.class, detection);
        }

        private Detection() {
        }

        public void addAllAssociatedDetections(Iterable<? extends AssociatedDetection> iterable) {
            ensureAssociatedDetectionsIsMutable();
            K6SP5uRv.addAll(iterable, this.associatedDetections_);
        }

        public void addAllDisplayName(Iterable<String> iterable) {
            ensureDisplayNameIsMutable();
            K6SP5uRv.addAll(iterable, this.displayName_);
        }

        public void addAllLabel(Iterable<String> iterable) {
            ensureLabelIsMutable();
            K6SP5uRv.addAll(iterable, this.label_);
        }

        public void addAllLabelId(Iterable<? extends Integer> iterable) {
            ensureLabelIdIsMutable();
            K6SP5uRv.addAll(iterable, this.labelId_);
        }

        public void addAllScore(Iterable<? extends Float> iterable) {
            ensureScoreIsMutable();
            K6SP5uRv.addAll(iterable, this.score_);
        }

        public void addAssociatedDetections(AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.add(associatedDetection);
        }

        public void addDisplayName(String str) {
            str.getClass();
            ensureDisplayNameIsMutable();
            this.displayName_.add(str);
        }

        public void addDisplayNameBytes(OHcOk oHcOk) {
            ensureDisplayNameIsMutable();
            this.displayName_.add(oHcOk.rGxYDgGQl());
        }

        public void addLabel(String str) {
            str.getClass();
            ensureLabelIsMutable();
            this.label_.add(str);
        }

        public void addLabelBytes(OHcOk oHcOk) {
            ensureLabelIsMutable();
            this.label_.add(oHcOk.rGxYDgGQl());
        }

        public void addLabelId(int i) {
            ensureLabelIdIsMutable();
            ((cfsmx7) this.labelId_).UgSSdblux(i);
        }

        public void addScore(float f) {
            ensureScoreIsMutable();
            ((qV83AYDN7) this.score_).UgSSdblux(f);
        }

        public void clearAssociatedDetections() {
            this.associatedDetections_ = V1u4irID.emptyProtobufList();
        }

        public void clearDetectionId() {
            this.bitField0_ &= -9;
            this.detectionId_ = 0L;
        }

        public void clearDisplayName() {
            this.displayName_ = V1u4irID.emptyProtobufList();
        }

        public void clearFeatureTag() {
            this.bitField0_ &= -3;
            this.featureTag_ = getDefaultInstance().getFeatureTag();
        }

        public void clearLabel() {
            this.label_ = V1u4irID.emptyProtobufList();
        }

        public void clearLabelId() {
            this.labelId_ = V1u4irID.emptyIntList();
        }

        public void clearLocationData() {
            this.locationData_ = null;
            this.bitField0_ &= -2;
        }

        public void clearScore() {
            this.score_ = V1u4irID.emptyFloatList();
        }

        public void clearTimestampUsec() {
            this.bitField0_ &= -17;
            this.timestampUsec_ = 0L;
        }

        public void clearTrackId() {
            this.bitField0_ &= -5;
            this.trackId_ = getDefaultInstance().getTrackId();
        }

        private void ensureAssociatedDetectionsIsMutable() {
            ySi0j ysi0j = this.associatedDetections_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.associatedDetections_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureDisplayNameIsMutable() {
            ySi0j ysi0j = this.displayName_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.displayName_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureLabelIdIsMutable() {
            WA6ok9 wA6ok9 = this.labelId_;
            if (((bJD8g) wA6ok9).ADIKda) {
                return;
            }
            this.labelId_ = V1u4irID.mutableCopy(wA6ok9);
        }

        private void ensureLabelIsMutable() {
            ySi0j ysi0j = this.label_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.label_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureScoreIsMutable() {
            SSVn6U sSVn6U = this.score_;
            if (((bJD8g) sSVn6U).ADIKda) {
                return;
            }
            this.score_ = V1u4irID.mutableCopy(sSVn6U);
        }

        public static Detection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeLocationData(LocationDataProto.LocationData locationData) {
            locationData.getClass();
            LocationDataProto.LocationData locationData2 = this.locationData_;
            if (locationData2 == null || locationData2 == LocationDataProto.LocationData.getDefaultInstance()) {
                this.locationData_ = locationData;
            } else {
                this.locationData_ = (LocationDataProto.LocationData) ((LocationDataProto.LocationData.Builder) LocationDataProto.LocationData.newBuilder(this.locationData_).mergeFrom((V1u4irID) locationData)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Detection parseDelimitedFrom(InputStream inputStream) {
            return (Detection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Detection parseFrom(ByteBuffer byteBuffer) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeAssociatedDetections(int i) {
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.remove(i);
        }

        public void setAssociatedDetections(int i, AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.set(i, associatedDetection);
        }

        public void setDetectionId(long j) {
            this.bitField0_ |= 8;
            this.detectionId_ = j;
        }

        public void setDisplayName(int i, String str) {
            str.getClass();
            ensureDisplayNameIsMutable();
            this.displayName_.set(i, str);
        }

        public void setFeatureTag(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.featureTag_ = str;
        }

        public void setFeatureTagBytes(OHcOk oHcOk) {
            this.featureTag_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 2;
        }

        public void setLabel(int i, String str) {
            str.getClass();
            ensureLabelIsMutable();
            this.label_.set(i, str);
        }

        public void setLabelId(int i, int i2) {
            ensureLabelIdIsMutable();
            ((cfsmx7) this.labelId_).yzolvGg(i, i2);
        }

        public void setLocationData(LocationDataProto.LocationData locationData) {
            locationData.getClass();
            this.locationData_ = locationData;
            this.bitField0_ |= 1;
        }

        public void setScore(int i, float f) {
            ensureScoreIsMutable();
            ((qV83AYDN7) this.score_).ETXmI(f, i);
        }

        public void setTimestampUsec(long j) {
            this.bitField0_ |= 16;
            this.timestampUsec_ = j;
        }

        public void setTrackId(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.trackId_ = str;
        }

        public void setTrackIdBytes(OHcOk oHcOk) {
            this.trackId_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 4;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0005\u0001\u0001\u001a\u0002'\u0003$\u0004ᐉ\u0000\u0005ဈ\u0001\u0006ဈ\u0002\u0007ဂ\u0003\b\u001b\t\u001a\nဂ\u0004", new Object[]{"bitField0_", "label_", "labelId_", "score_", "locationData_", "featureTag_", "trackId_", "detectionId_", "associatedDetections_", AssociatedDetection.class, "displayName_", "timestampUsec_"});
                case 3:
                    return new Detection();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Detection.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public AssociatedDetection getAssociatedDetections(int i) {
            return (AssociatedDetection) this.associatedDetections_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getAssociatedDetectionsCount() {
            return this.associatedDetections_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<AssociatedDetection> getAssociatedDetectionsList() {
            return this.associatedDetections_;
        }

        public AssociatedDetectionOrBuilder getAssociatedDetectionsOrBuilder(int i) {
            return (AssociatedDetectionOrBuilder) this.associatedDetections_.get(i);
        }

        public List<? extends AssociatedDetectionOrBuilder> getAssociatedDetectionsOrBuilderList() {
            return this.associatedDetections_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public long getDetectionId() {
            return this.detectionId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getDisplayName(int i) {
            return (String) this.displayName_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public OHcOk getDisplayNameBytes(int i) {
            return OHcOk.ETXmI((String) this.displayName_.get(i));
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getDisplayNameCount() {
            return this.displayName_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<String> getDisplayNameList() {
            return this.displayName_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getFeatureTag() {
            return this.featureTag_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public OHcOk getFeatureTagBytes() {
            return OHcOk.ETXmI(this.featureTag_);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getLabel(int i) {
            return (String) this.label_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public OHcOk getLabelBytes(int i) {
            return OHcOk.ETXmI((String) this.label_.get(i));
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelCount() {
            return this.label_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelId(int i) {
            return ((cfsmx7) this.labelId_).ETXmI(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getLabelIdCount() {
            return ((cfsmx7) this.labelId_).size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<Integer> getLabelIdList() {
            return this.labelId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<String> getLabelList() {
            return this.label_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public LocationDataProto.LocationData getLocationData() {
            LocationDataProto.LocationData locationData = this.locationData_;
            return locationData == null ? LocationDataProto.LocationData.getDefaultInstance() : locationData;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public float getScore(int i) {
            qV83AYDN7 qv83aydn7 = (qV83AYDN7) this.score_;
            qv83aydn7.pCMOplmOO(i);
            return qv83aydn7.AAWjF6fH[i];
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public int getScoreCount() {
            return ((qV83AYDN7) this.score_).size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public List<Float> getScoreList() {
            return this.score_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public long getTimestampUsec() {
            return this.timestampUsec_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public String getTrackId() {
            return this.trackId_;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public OHcOk getTrackIdBytes() {
            return OHcOk.ETXmI(this.trackId_);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasDetectionId() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasFeatureTag() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasLocationData() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasTimestampUsec() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
        public boolean hasTrackId() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class AssociatedDetection extends V1u4irID implements AssociatedDetectionOrBuilder {
            public static final int CONFIDENCE_FIELD_NUMBER = 2;
            private static final AssociatedDetection DEFAULT_INSTANCE;
            public static final int ID_FIELD_NUMBER = 1;
            private static volatile JXUfVj PARSER;
            private int bitField0_;
            private float confidence_;
            private int id_;

            static {
                AssociatedDetection associatedDetection = new AssociatedDetection();
                DEFAULT_INSTANCE = associatedDetection;
                V1u4irID.registerDefaultInstance(AssociatedDetection.class, associatedDetection);
            }

            private AssociatedDetection() {
            }

            public void clearConfidence() {
                this.bitField0_ &= -3;
                this.confidence_ = 0.0f;
            }

            public void clearId() {
                this.bitField0_ &= -2;
                this.id_ = 0;
            }

            public static AssociatedDetection getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static AssociatedDetection parseDelimitedFrom(InputStream inputStream) {
                return (AssociatedDetection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static AssociatedDetection parseFrom(ByteBuffer byteBuffer) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setConfidence(float f) {
                this.bitField0_ |= 2;
                this.confidence_ = f;
            }

            public void setId(int i) {
                this.bitField0_ |= 1;
                this.id_ = i;
            }

            @Override // com.google.protobuf.V1u4irID
            public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
                JXUfVj u4mgnn;
                switch (mm4jte.ordinal()) {
                    case 0:
                        return (byte) 1;
                    case 1:
                        return null;
                    case 2:
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001င\u0000\u0002ခ\u0001", new Object[]{"bitField0_", "id_", "confidence_"});
                    case 3:
                        return new AssociatedDetection();
                    case 4:
                        return new Builder(null);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (AssociatedDetection.class) {
                            try {
                                u4mgnn = PARSER;
                                if (u4mgnn == null) {
                                    u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                    PARSER = u4mgnn;
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                        return u4mgnn;
                    default:
                        xd5R7wH.whjgU();
                        return null;
                }
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public float getConfidence() {
                return this.confidence_;
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public int getId() {
                return this.id_;
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public boolean hasConfidence() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
            public boolean hasId() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
                return newBuilderForType();
            }

            @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
            public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
                return toBuilder();
            }

            public static final class Builder extends G07r1S implements AssociatedDetectionOrBuilder {
                private Builder() {
                    super(AssociatedDetection.DEFAULT_INSTANCE);
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh build() {
                    return build();
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                    return super.buildPartial();
                }

                public /* bridge */ /* synthetic */ iCCvwEy clear() {
                    return clear();
                }

                public Builder clearConfidence() {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).clearConfidence();
                    return this;
                }

                public Builder clearId() {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).clearId();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public float getConfidence() {
                    return ((AssociatedDetection) this.instance).getConfidence();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public int getId() {
                    return ((AssociatedDetection) this.instance).getId();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public boolean hasConfidence() {
                    return ((AssociatedDetection) this.instance).hasConfidence();
                }

                @Override // com.google.mediapipe.formats.proto.DetectionProto.Detection.AssociatedDetectionOrBuilder
                public boolean hasId() {
                    return ((AssociatedDetection) this.instance).hasId();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setConfidence(float f) {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).setConfidence(f);
                    return this;
                }

                public Builder setId(int i) {
                    copyOnWrite();
                    ((AssociatedDetection) this.instance).setId(i);
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Object mo94clone() {
                    return super.mo94clone();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                    return super.mergeFrom(oHcOk);
                }

                public /* synthetic */ Builder(C01911 c01911) {
                    this();
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(oHcOk, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                    return super.mergeFrom(kZyfnzK);
                }

                @Override // core.G07r1S, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                @Override // core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                    return super.mergeFrom(fytanaxoh);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                    return super.mergeFrom(inputStream);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(inputStream, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                    return super.mergeFrom(bArr);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m223mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m224mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(AssociatedDetection associatedDetection) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(associatedDetection);
            }

            public static AssociatedDetection parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static AssociatedDetection parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static AssociatedDetection parseFrom(OHcOk oHcOk) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static AssociatedDetection parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static AssociatedDetection parseFrom(byte[] bArr) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static AssociatedDetection parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static AssociatedDetection parseFrom(InputStream inputStream) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static AssociatedDetection parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static AssociatedDetection parseFrom(KZyfnzK kZyfnzK) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static AssociatedDetection parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (AssociatedDetection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements DetectionOrBuilder {
            private Builder() {
                super(Detection.DEFAULT_INSTANCE);
            }

            public Builder addAllAssociatedDetections(Iterable<? extends AssociatedDetection> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllAssociatedDetections(iterable);
                return this;
            }

            public Builder addAllDisplayName(Iterable<String> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllDisplayName(iterable);
                return this;
            }

            public Builder addAllLabel(Iterable<String> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllLabel(iterable);
                return this;
            }

            public Builder addAllLabelId(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllLabelId(iterable);
                return this;
            }

            public Builder addAllScore(Iterable<? extends Float> iterable) {
                copyOnWrite();
                ((Detection) this.instance).addAllScore(iterable);
                return this;
            }

            public Builder addAssociatedDetections(AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections((AssociatedDetection) builder.build());
                return this;
            }

            public Builder addDisplayName(String str) {
                copyOnWrite();
                ((Detection) this.instance).addDisplayName(str);
                return this;
            }

            public Builder addDisplayNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((Detection) this.instance).addDisplayNameBytes(oHcOk);
                return this;
            }

            public Builder addLabel(String str) {
                copyOnWrite();
                ((Detection) this.instance).addLabel(str);
                return this;
            }

            public Builder addLabelBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((Detection) this.instance).addLabelBytes(oHcOk);
                return this;
            }

            public Builder addLabelId(int i) {
                copyOnWrite();
                ((Detection) this.instance).addLabelId(i);
                return this;
            }

            public Builder addScore(float f) {
                copyOnWrite();
                ((Detection) this.instance).addScore(f);
                return this;
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearAssociatedDetections() {
                copyOnWrite();
                ((Detection) this.instance).clearAssociatedDetections();
                return this;
            }

            public Builder clearDetectionId() {
                copyOnWrite();
                ((Detection) this.instance).clearDetectionId();
                return this;
            }

            public Builder clearDisplayName() {
                copyOnWrite();
                ((Detection) this.instance).clearDisplayName();
                return this;
            }

            public Builder clearFeatureTag() {
                copyOnWrite();
                ((Detection) this.instance).clearFeatureTag();
                return this;
            }

            public Builder clearLabel() {
                copyOnWrite();
                ((Detection) this.instance).clearLabel();
                return this;
            }

            public Builder clearLabelId() {
                copyOnWrite();
                ((Detection) this.instance).clearLabelId();
                return this;
            }

            public Builder clearLocationData() {
                copyOnWrite();
                ((Detection) this.instance).clearLocationData();
                return this;
            }

            public Builder clearScore() {
                copyOnWrite();
                ((Detection) this.instance).clearScore();
                return this;
            }

            public Builder clearTimestampUsec() {
                copyOnWrite();
                ((Detection) this.instance).clearTimestampUsec();
                return this;
            }

            public Builder clearTrackId() {
                copyOnWrite();
                ((Detection) this.instance).clearTrackId();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public AssociatedDetection getAssociatedDetections(int i) {
                return ((Detection) this.instance).getAssociatedDetections(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getAssociatedDetectionsCount() {
                return ((Detection) this.instance).getAssociatedDetectionsCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<AssociatedDetection> getAssociatedDetectionsList() {
                return Collections.unmodifiableList(((Detection) this.instance).getAssociatedDetectionsList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public long getDetectionId() {
                return ((Detection) this.instance).getDetectionId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getDisplayName(int i) {
                return ((Detection) this.instance).getDisplayName(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public OHcOk getDisplayNameBytes(int i) {
                return ((Detection) this.instance).getDisplayNameBytes(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getDisplayNameCount() {
                return ((Detection) this.instance).getDisplayNameCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<String> getDisplayNameList() {
                return Collections.unmodifiableList(((Detection) this.instance).getDisplayNameList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getFeatureTag() {
                return ((Detection) this.instance).getFeatureTag();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public OHcOk getFeatureTagBytes() {
                return ((Detection) this.instance).getFeatureTagBytes();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getLabel(int i) {
                return ((Detection) this.instance).getLabel(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public OHcOk getLabelBytes(int i) {
                return ((Detection) this.instance).getLabelBytes(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelCount() {
                return ((Detection) this.instance).getLabelCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelId(int i) {
                return ((Detection) this.instance).getLabelId(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getLabelIdCount() {
                return ((Detection) this.instance).getLabelIdCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<Integer> getLabelIdList() {
                return Collections.unmodifiableList(((Detection) this.instance).getLabelIdList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<String> getLabelList() {
                return Collections.unmodifiableList(((Detection) this.instance).getLabelList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public LocationDataProto.LocationData getLocationData() {
                return ((Detection) this.instance).getLocationData();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public float getScore(int i) {
                return ((Detection) this.instance).getScore(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public int getScoreCount() {
                return ((Detection) this.instance).getScoreCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public List<Float> getScoreList() {
                return Collections.unmodifiableList(((Detection) this.instance).getScoreList());
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public long getTimestampUsec() {
                return ((Detection) this.instance).getTimestampUsec();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public String getTrackId() {
                return ((Detection) this.instance).getTrackId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public OHcOk getTrackIdBytes() {
                return ((Detection) this.instance).getTrackIdBytes();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasDetectionId() {
                return ((Detection) this.instance).hasDetectionId();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasFeatureTag() {
                return ((Detection) this.instance).hasFeatureTag();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasLocationData() {
                return ((Detection) this.instance).hasLocationData();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasTimestampUsec() {
                return ((Detection) this.instance).hasTimestampUsec();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionOrBuilder
            public boolean hasTrackId() {
                return ((Detection) this.instance).hasTrackId();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeLocationData(LocationDataProto.LocationData locationData) {
                copyOnWrite();
                ((Detection) this.instance).mergeLocationData(locationData);
                return this;
            }

            public Builder removeAssociatedDetections(int i) {
                copyOnWrite();
                ((Detection) this.instance).removeAssociatedDetections(i);
                return this;
            }

            public Builder setAssociatedDetections(int i, AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).setAssociatedDetections(i, (AssociatedDetection) builder.build());
                return this;
            }

            public Builder setDetectionId(long j) {
                copyOnWrite();
                ((Detection) this.instance).setDetectionId(j);
                return this;
            }

            public Builder setDisplayName(int i, String str) {
                copyOnWrite();
                ((Detection) this.instance).setDisplayName(i, str);
                return this;
            }

            public Builder setFeatureTag(String str) {
                copyOnWrite();
                ((Detection) this.instance).setFeatureTag(str);
                return this;
            }

            public Builder setFeatureTagBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((Detection) this.instance).setFeatureTagBytes(oHcOk);
                return this;
            }

            public Builder setLabel(int i, String str) {
                copyOnWrite();
                ((Detection) this.instance).setLabel(i, str);
                return this;
            }

            public Builder setLabelId(int i, int i2) {
                copyOnWrite();
                ((Detection) this.instance).setLabelId(i, i2);
                return this;
            }

            public Builder setLocationData(LocationDataProto.LocationData.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).setLocationData((LocationDataProto.LocationData) builder.build());
                return this;
            }

            public Builder setScore(int i, float f) {
                copyOnWrite();
                ((Detection) this.instance).setScore(i, f);
                return this;
            }

            public Builder setTimestampUsec(long j) {
                copyOnWrite();
                ((Detection) this.instance).setTimestampUsec(j);
                return this;
            }

            public Builder setTrackId(String str) {
                copyOnWrite();
                ((Detection) this.instance).setTrackId(str);
                return this;
            }

            public Builder setTrackIdBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((Detection) this.instance).setTrackIdBytes(oHcOk);
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C01911 c01911) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m225mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m226mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addAssociatedDetections(int i, AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(i, associatedDetection);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setAssociatedDetections(int i, AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).setAssociatedDetections(i, associatedDetection);
                return this;
            }

            public Builder setLocationData(LocationDataProto.LocationData locationData) {
                copyOnWrite();
                ((Detection) this.instance).setLocationData(locationData);
                return this;
            }

            public Builder addAssociatedDetections(AssociatedDetection associatedDetection) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(associatedDetection);
                return this;
            }

            public Builder addAssociatedDetections(int i, AssociatedDetection.Builder builder) {
                copyOnWrite();
                ((Detection) this.instance).addAssociatedDetections(i, (AssociatedDetection) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(Detection detection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(detection);
        }

        public static Detection parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Detection parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Detection parseFrom(OHcOk oHcOk) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Detection parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addAssociatedDetections(int i, AssociatedDetection associatedDetection) {
            associatedDetection.getClass();
            ensureAssociatedDetectionsIsMutable();
            this.associatedDetections_.add(i, associatedDetection);
        }

        public static Detection parseFrom(byte[] bArr) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Detection parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Detection parseFrom(InputStream inputStream) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Detection parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Detection parseFrom(KZyfnzK kZyfnzK) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Detection parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Detection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class DetectionList extends V1u4irID implements DetectionListOrBuilder {
        private static final DetectionList DEFAULT_INSTANCE;
        public static final int DETECTION_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private byte memoizedIsInitialized = 2;
        private ySi0j detection_ = V1u4irID.emptyProtobufList();

        static {
            DetectionList detectionList = new DetectionList();
            DEFAULT_INSTANCE = detectionList;
            V1u4irID.registerDefaultInstance(DetectionList.class, detectionList);
        }

        private DetectionList() {
        }

        public void addAllDetection(Iterable<? extends Detection> iterable) {
            ensureDetectionIsMutable();
            K6SP5uRv.addAll(iterable, this.detection_);
        }

        public void addDetection(Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.add(detection);
        }

        public void clearDetection() {
            this.detection_ = V1u4irID.emptyProtobufList();
        }

        private void ensureDetectionIsMutable() {
            ySi0j ysi0j = this.detection_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.detection_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static DetectionList getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static DetectionList parseDelimitedFrom(InputStream inputStream) {
            return (DetectionList) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DetectionList parseFrom(ByteBuffer byteBuffer) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeDetection(int i) {
            ensureDetectionIsMutable();
            this.detection_.remove(i);
        }

        public void setDetection(int i, Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.set(i, detection);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"detection_", Detection.class});
                case 3:
                    return new DetectionList();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (DetectionList.class) {
                        try {
                            u4mgnn = PARSER;
                            if (u4mgnn == null) {
                                u4mgnn = new u4mgNn(DEFAULT_INSTANCE);
                                PARSER = u4mgnn;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    return u4mgnn;
                default:
                    xd5R7wH.whjgU();
                    return null;
            }
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public Detection getDetection(int i) {
            return (Detection) this.detection_.get(i);
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public int getDetectionCount() {
            return this.detection_.size();
        }

        @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
        public List<Detection> getDetectionList() {
            return this.detection_;
        }

        public DetectionOrBuilder getDetectionOrBuilder(int i) {
            return (DetectionOrBuilder) this.detection_.get(i);
        }

        public List<? extends DetectionOrBuilder> getDetectionOrBuilderList() {
            return this.detection_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements DetectionListOrBuilder {
            private Builder() {
                super(DetectionList.DEFAULT_INSTANCE);
            }

            public Builder addAllDetection(Iterable<? extends Detection> iterable) {
                copyOnWrite();
                ((DetectionList) this.instance).addAllDetection(iterable);
                return this;
            }

            public Builder addDetection(Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection((Detection) builder.build());
                return this;
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return super.buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearDetection() {
                copyOnWrite();
                ((DetectionList) this.instance).clearDetection();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public Detection getDetection(int i) {
                return ((DetectionList) this.instance).getDetection(i);
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public int getDetectionCount() {
                return ((DetectionList) this.instance).getDetectionCount();
            }

            @Override // com.google.mediapipe.formats.proto.DetectionProto.DetectionListOrBuilder
            public List<Detection> getDetectionList() {
                return Collections.unmodifiableList(((DetectionList) this.instance).getDetectionList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removeDetection(int i) {
                copyOnWrite();
                ((DetectionList) this.instance).removeDetection(i);
                return this;
            }

            public Builder setDetection(int i, Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).setDetection(i, (Detection) builder.build());
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ iCCvwEy mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Object mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk) {
                return super.mergeFrom(oHcOk);
            }

            public /* synthetic */ Builder(C01911 c01911) {
                this();
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return super.mergeFrom(oHcOk, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK) {
                return super.mergeFrom(kZyfnzK);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            @Override // core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(fYtANAXOh fytanaxoh) {
                return super.mergeFrom(fytanaxoh);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream) {
                return super.mergeFrom(inputStream);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return super.mergeFrom(inputStream, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr) {
                return super.mergeFrom(bArr);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m227mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m228mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addDetection(int i, Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(i, detection);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setDetection(int i, Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).setDetection(i, detection);
                return this;
            }

            public Builder addDetection(Detection detection) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(detection);
                return this;
            }

            public Builder addDetection(int i, Detection.Builder builder) {
                copyOnWrite();
                ((DetectionList) this.instance).addDetection(i, (Detection) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(DetectionList detectionList) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(detectionList);
        }

        public static DetectionList parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static DetectionList parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static DetectionList parseFrom(OHcOk oHcOk) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static DetectionList parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addDetection(int i, Detection detection) {
            detection.getClass();
            ensureDetectionIsMutable();
            this.detection_.add(i, detection);
        }

        public static DetectionList parseFrom(byte[] bArr) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static DetectionList parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static DetectionList parseFrom(InputStream inputStream) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static DetectionList parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static DetectionList parseFrom(KZyfnzK kZyfnzK) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static DetectionList parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (DetectionList) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
