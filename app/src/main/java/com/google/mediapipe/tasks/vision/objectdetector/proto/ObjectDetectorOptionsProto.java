package com.google.mediapipe.tasks.vision.objectdetector.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import core.G07r1S;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.bJD8g;
import core.c6VIEU;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class ObjectDetectorOptionsProto {

    public static /* synthetic */ class C02941 {

        static final /* synthetic */ int[] f114xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f114xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f114xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f114xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f114xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f114xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f114xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f114xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ObjectDetectorOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        String getCategoryAllowlist(int i);

        OHcOk getCategoryAllowlistBytes(int i);

        int getCategoryAllowlistCount();

        List<String> getCategoryAllowlistList();

        String getCategoryDenylist(int i);

        OHcOk getCategoryDenylistBytes(int i);

        int getCategoryDenylistCount();

        List<String> getCategoryDenylistList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getDisplayNamesLocale();

        OHcOk getDisplayNamesLocaleBytes();

        int getMaxResults();

        float getMinSuppressionThreshold();

        boolean getMulticlassNms();

        float getScoreThreshold();

        boolean hasBaseOptions();

        boolean hasDisplayNamesLocale();

        boolean hasMaxResults();

        boolean hasMinSuppressionThreshold();

        boolean hasMulticlassNms();

        boolean hasScoreThreshold();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ObjectDetectorOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(ObjectDetectorOptions.ext);
    }

    public static final class ObjectDetectorOptions extends V1u4irID implements ObjectDetectorOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        public static final int CATEGORY_ALLOWLIST_FIELD_NUMBER = 5;
        public static final int CATEGORY_DENYLIST_FIELD_NUMBER = 6;
        private static final ObjectDetectorOptions DEFAULT_INSTANCE;
        public static final int DISPLAY_NAMES_LOCALE_FIELD_NUMBER = 2;
        public static final int EXT_FIELD_NUMBER = 443442058;
        public static final int MAX_RESULTS_FIELD_NUMBER = 3;
        public static final int MIN_SUPPRESSION_THRESHOLD_FIELD_NUMBER = 8;
        public static final int MULTICLASS_NMS_FIELD_NUMBER = 7;
        private static volatile JXUfVj PARSER = null;
        public static final int SCORE_THRESHOLD_FIELD_NUMBER = 4;
        public static final c6VIEU ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private boolean multiclassNms_;
        private float scoreThreshold_;
        private String displayNamesLocale_ = "en";
        private int maxResults_ = -1;
        private ySi0j categoryAllowlist_ = V1u4irID.emptyProtobufList();
        private ySi0j categoryDenylist_ = V1u4irID.emptyProtobufList();
        private float minSuppressionThreshold_ = 0.3f;

        static {
            ObjectDetectorOptions objectDetectorOptions = new ObjectDetectorOptions();
            DEFAULT_INSTANCE = objectDetectorOptions;
            V1u4irID.registerDefaultInstance(ObjectDetectorOptions.class, objectDetectorOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, ObjectDetectorOptions.class);
        }

        private ObjectDetectorOptions() {
        }

        public void addAllCategoryAllowlist(Iterable<String> iterable) {
            ensureCategoryAllowlistIsMutable();
            K6SP5uRv.addAll(iterable, this.categoryAllowlist_);
        }

        public void addAllCategoryDenylist(Iterable<String> iterable) {
            ensureCategoryDenylistIsMutable();
            K6SP5uRv.addAll(iterable, this.categoryDenylist_);
        }

        public void addCategoryAllowlist(String str) {
            str.getClass();
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.add(str);
        }

        public void addCategoryAllowlistBytes(OHcOk oHcOk) {
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.add(oHcOk.rGxYDgGQl());
        }

        public void addCategoryDenylist(String str) {
            str.getClass();
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.add(str);
        }

        public void addCategoryDenylistBytes(OHcOk oHcOk) {
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.add(oHcOk.rGxYDgGQl());
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearCategoryAllowlist() {
            this.categoryAllowlist_ = V1u4irID.emptyProtobufList();
        }

        public void clearCategoryDenylist() {
            this.categoryDenylist_ = V1u4irID.emptyProtobufList();
        }

        public void clearDisplayNamesLocale() {
            this.bitField0_ &= -3;
            this.displayNamesLocale_ = getDefaultInstance().getDisplayNamesLocale();
        }

        public void clearMaxResults() {
            this.bitField0_ &= -5;
            this.maxResults_ = -1;
        }

        public void clearMinSuppressionThreshold() {
            this.bitField0_ &= -33;
            this.minSuppressionThreshold_ = 0.3f;
        }

        public void clearMulticlassNms() {
            this.bitField0_ &= -17;
            this.multiclassNms_ = false;
        }

        public void clearScoreThreshold() {
            this.bitField0_ &= -9;
            this.scoreThreshold_ = 0.0f;
        }

        private void ensureCategoryAllowlistIsMutable() {
            ySi0j ysi0j = this.categoryAllowlist_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.categoryAllowlist_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureCategoryDenylistIsMutable() {
            ySi0j ysi0j = this.categoryDenylist_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.categoryDenylist_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static ObjectDetectorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            BaseOptionsProto.BaseOptions baseOptions2 = this.baseOptions_;
            if (baseOptions2 == null || baseOptions2 == BaseOptionsProto.BaseOptions.getDefaultInstance()) {
                this.baseOptions_ = baseOptions;
            } else {
                this.baseOptions_ = (BaseOptionsProto.BaseOptions) ((BaseOptionsProto.BaseOptions.Builder) BaseOptionsProto.BaseOptions.newBuilder(this.baseOptions_).mergeFrom((V1u4irID) baseOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ObjectDetectorOptions parseDelimitedFrom(InputStream inputStream) {
            return (ObjectDetectorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ObjectDetectorOptions parseFrom(ByteBuffer byteBuffer) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setCategoryAllowlist(int i, String str) {
            str.getClass();
            ensureCategoryAllowlistIsMutable();
            this.categoryAllowlist_.set(i, str);
        }

        public void setCategoryDenylist(int i, String str) {
            str.getClass();
            ensureCategoryDenylistIsMutable();
            this.categoryDenylist_.set(i, str);
        }

        public void setDisplayNamesLocale(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.displayNamesLocale_ = str;
        }

        public void setDisplayNamesLocaleBytes(OHcOk oHcOk) {
            this.displayNamesLocale_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 2;
        }

        public void setMaxResults(int i) {
            this.bitField0_ |= 4;
            this.maxResults_ = i;
        }

        public void setMinSuppressionThreshold(float f) {
            this.bitField0_ |= 32;
            this.minSuppressionThreshold_ = f;
        }

        public void setMulticlassNms(boolean z) {
            this.bitField0_ |= 16;
            this.multiclassNms_ = z;
        }

        public void setScoreThreshold(float f) {
            this.bitField0_ |= 8;
            this.scoreThreshold_ = f;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003င\u0002\u0004ခ\u0003\u0005\u001a\u0006\u001a\u0007ဇ\u0004\bခ\u0005", new Object[]{"bitField0_", "baseOptions_", "displayNamesLocale_", "maxResults_", "scoreThreshold_", "categoryAllowlist_", "categoryDenylist_", "multiclassNms_", "minSuppressionThreshold_"});
                case 3:
                    return new ObjectDetectorOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ObjectDetectorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getCategoryAllowlist(int i) {
            return (String) this.categoryAllowlist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public OHcOk getCategoryAllowlistBytes(int i) {
            return OHcOk.ETXmI((String) this.categoryAllowlist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getCategoryAllowlistCount() {
            return this.categoryAllowlist_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public List<String> getCategoryAllowlistList() {
            return this.categoryAllowlist_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getCategoryDenylist(int i) {
            return (String) this.categoryDenylist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public OHcOk getCategoryDenylistBytes(int i) {
            return OHcOk.ETXmI((String) this.categoryDenylist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getCategoryDenylistCount() {
            return this.categoryDenylist_.size();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public List<String> getCategoryDenylistList() {
            return this.categoryDenylist_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public String getDisplayNamesLocale() {
            return this.displayNamesLocale_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public OHcOk getDisplayNamesLocaleBytes() {
            return OHcOk.ETXmI(this.displayNamesLocale_);
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public int getMaxResults() {
            return this.maxResults_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public float getMinSuppressionThreshold() {
            return this.minSuppressionThreshold_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean getMulticlassNms() {
            return this.multiclassNms_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public float getScoreThreshold() {
            return this.scoreThreshold_;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasDisplayNamesLocale() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMaxResults() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMinSuppressionThreshold() {
            return (this.bitField0_ & 32) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasMulticlassNms() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
        public boolean hasScoreThreshold() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ObjectDetectorOptionsOrBuilder {
            private Builder() {
                super(ObjectDetectorOptions.DEFAULT_INSTANCE);
            }

            public Builder addAllCategoryAllowlist(Iterable<String> iterable) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addAllCategoryAllowlist(iterable);
                return this;
            }

            public Builder addAllCategoryDenylist(Iterable<String> iterable) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addAllCategoryDenylist(iterable);
                return this;
            }

            public Builder addCategoryAllowlist(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryAllowlist(str);
                return this;
            }

            public Builder addCategoryAllowlistBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryAllowlistBytes(oHcOk);
                return this;
            }

            public Builder addCategoryDenylist(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryDenylist(str);
                return this;
            }

            public Builder addCategoryDenylistBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).addCategoryDenylistBytes(oHcOk);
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

            public Builder clearBaseOptions() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearCategoryAllowlist() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearCategoryAllowlist();
                return this;
            }

            public Builder clearCategoryDenylist() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearCategoryDenylist();
                return this;
            }

            public Builder clearDisplayNamesLocale() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearDisplayNamesLocale();
                return this;
            }

            public Builder clearMaxResults() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMaxResults();
                return this;
            }

            public Builder clearMinSuppressionThreshold() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMinSuppressionThreshold();
                return this;
            }

            public Builder clearMulticlassNms() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearMulticlassNms();
                return this;
            }

            public Builder clearScoreThreshold() {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).clearScoreThreshold();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((ObjectDetectorOptions) this.instance).getBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getCategoryAllowlist(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlist(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public OHcOk getCategoryAllowlistBytes(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getCategoryAllowlistCount() {
                return ((ObjectDetectorOptions) this.instance).getCategoryAllowlistCount();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public List<String> getCategoryAllowlistList() {
                return Collections.unmodifiableList(((ObjectDetectorOptions) this.instance).getCategoryAllowlistList());
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getCategoryDenylist(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylist(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public OHcOk getCategoryDenylistBytes(int i) {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getCategoryDenylistCount() {
                return ((ObjectDetectorOptions) this.instance).getCategoryDenylistCount();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public List<String> getCategoryDenylistList() {
                return Collections.unmodifiableList(((ObjectDetectorOptions) this.instance).getCategoryDenylistList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public String getDisplayNamesLocale() {
                return ((ObjectDetectorOptions) this.instance).getDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public OHcOk getDisplayNamesLocaleBytes() {
                return ((ObjectDetectorOptions) this.instance).getDisplayNamesLocaleBytes();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public int getMaxResults() {
                return ((ObjectDetectorOptions) this.instance).getMaxResults();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public float getMinSuppressionThreshold() {
                return ((ObjectDetectorOptions) this.instance).getMinSuppressionThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean getMulticlassNms() {
                return ((ObjectDetectorOptions) this.instance).getMulticlassNms();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public float getScoreThreshold() {
                return ((ObjectDetectorOptions) this.instance).getScoreThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((ObjectDetectorOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasDisplayNamesLocale() {
                return ((ObjectDetectorOptions) this.instance).hasDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMaxResults() {
                return ((ObjectDetectorOptions) this.instance).hasMaxResults();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMinSuppressionThreshold() {
                return ((ObjectDetectorOptions) this.instance).hasMinSuppressionThreshold();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasMulticlassNms() {
                return ((ObjectDetectorOptions) this.instance).hasMulticlassNms();
            }

            @Override // com.google.mediapipe.tasks.vision.objectdetector.proto.ObjectDetectorOptionsProto.ObjectDetectorOptionsOrBuilder
            public boolean hasScoreThreshold() {
                return ((ObjectDetectorOptions) this.instance).hasScoreThreshold();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setCategoryAllowlist(int i, String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setCategoryAllowlist(i, str);
                return this;
            }

            public Builder setCategoryDenylist(int i, String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setCategoryDenylist(i, str);
                return this;
            }

            public Builder setDisplayNamesLocale(String str) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setDisplayNamesLocale(str);
                return this;
            }

            public Builder setDisplayNamesLocaleBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setDisplayNamesLocaleBytes(oHcOk);
                return this;
            }

            public Builder setMaxResults(int i) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMaxResults(i);
                return this;
            }

            public Builder setMinSuppressionThreshold(float f) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMinSuppressionThreshold(f);
                return this;
            }

            public Builder setMulticlassNms(boolean z) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setMulticlassNms(z);
                return this;
            }

            public Builder setScoreThreshold(float f) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setScoreThreshold(f);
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

            public /* synthetic */ Builder(C02941 c02941) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m413mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m414mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ObjectDetectorOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }
        }

        public static Builder newBuilder(ObjectDetectorOptions objectDetectorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(objectDetectorOptions);
        }

        public static ObjectDetectorOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ObjectDetectorOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ObjectDetectorOptions parseFrom(OHcOk oHcOk) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ObjectDetectorOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ObjectDetectorOptions parseFrom(byte[] bArr) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ObjectDetectorOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ObjectDetectorOptions parseFrom(InputStream inputStream) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ObjectDetectorOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ObjectDetectorOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ObjectDetectorOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ObjectDetectorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
