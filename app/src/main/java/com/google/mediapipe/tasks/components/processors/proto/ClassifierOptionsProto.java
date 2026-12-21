package com.google.mediapipe.tasks.components.processors.proto;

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
import core.bJD8g;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class ClassifierOptionsProto {

    public static /* synthetic */ class C02271 {

        static final /* synthetic */ int[] f80xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f80xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f80xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f80xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f80xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f80xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f80xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f80xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ClassifierOptionsOrBuilder extends ocRHAsFW {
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

        float getScoreThreshold();

        boolean hasDisplayNamesLocale();

        boolean hasMaxResults();

        boolean hasScoreThreshold();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ClassifierOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ClassifierOptions extends V1u4irID implements ClassifierOptionsOrBuilder {
        public static final int CATEGORY_ALLOWLIST_FIELD_NUMBER = 4;
        public static final int CATEGORY_DENYLIST_FIELD_NUMBER = 5;
        private static final ClassifierOptions DEFAULT_INSTANCE;
        public static final int DISPLAY_NAMES_LOCALE_FIELD_NUMBER = 1;
        public static final int MAX_RESULTS_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int SCORE_THRESHOLD_FIELD_NUMBER = 3;
        private int bitField0_;
        private float scoreThreshold_;
        private String displayNamesLocale_ = "en";
        private int maxResults_ = -1;
        private ySi0j categoryAllowlist_ = V1u4irID.emptyProtobufList();
        private ySi0j categoryDenylist_ = V1u4irID.emptyProtobufList();

        static {
            ClassifierOptions classifierOptions = new ClassifierOptions();
            DEFAULT_INSTANCE = classifierOptions;
            V1u4irID.registerDefaultInstance(ClassifierOptions.class, classifierOptions);
        }

        private ClassifierOptions() {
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

        public void clearCategoryAllowlist() {
            this.categoryAllowlist_ = V1u4irID.emptyProtobufList();
        }

        public void clearCategoryDenylist() {
            this.categoryDenylist_ = V1u4irID.emptyProtobufList();
        }

        public void clearDisplayNamesLocale() {
            this.bitField0_ &= -2;
            this.displayNamesLocale_ = getDefaultInstance().getDisplayNamesLocale();
        }

        public void clearMaxResults() {
            this.bitField0_ &= -3;
            this.maxResults_ = -1;
        }

        public void clearScoreThreshold() {
            this.bitField0_ &= -5;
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

        public static ClassifierOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ClassifierOptions parseDelimitedFrom(InputStream inputStream) {
            return (ClassifierOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassifierOptions parseFrom(ByteBuffer byteBuffer) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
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
            this.bitField0_ |= 1;
            this.displayNamesLocale_ = str;
        }

        public void setDisplayNamesLocaleBytes(OHcOk oHcOk) {
            this.displayNamesLocale_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        public void setMaxResults(int i) {
            this.bitField0_ |= 2;
            this.maxResults_ = i;
        }

        public void setScoreThreshold(float f) {
            this.bitField0_ |= 4;
            this.scoreThreshold_ = f;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02271 c02271 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001ဈ\u0000\u0002င\u0001\u0003ခ\u0002\u0004\u001a\u0005\u001a", new Object[]{"bitField0_", "displayNamesLocale_", "maxResults_", "scoreThreshold_", "categoryAllowlist_", "categoryDenylist_"});
                case 3:
                    return new ClassifierOptions();
                case 4:
                    return new Builder(c02271);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ClassifierOptions.class) {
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

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getCategoryAllowlist(int i) {
            return (String) this.categoryAllowlist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public OHcOk getCategoryAllowlistBytes(int i) {
            return OHcOk.ETXmI((String) this.categoryAllowlist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getCategoryAllowlistCount() {
            return this.categoryAllowlist_.size();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public List<String> getCategoryAllowlistList() {
            return this.categoryAllowlist_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getCategoryDenylist(int i) {
            return (String) this.categoryDenylist_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public OHcOk getCategoryDenylistBytes(int i) {
            return OHcOk.ETXmI((String) this.categoryDenylist_.get(i));
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getCategoryDenylistCount() {
            return this.categoryDenylist_.size();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public List<String> getCategoryDenylistList() {
            return this.categoryDenylist_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public String getDisplayNamesLocale() {
            return this.displayNamesLocale_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public OHcOk getDisplayNamesLocaleBytes() {
            return OHcOk.ETXmI(this.displayNamesLocale_);
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public int getMaxResults() {
            return this.maxResults_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public float getScoreThreshold() {
            return this.scoreThreshold_;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasDisplayNamesLocale() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasMaxResults() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
        public boolean hasScoreThreshold() {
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

        public static final class Builder extends G07r1S implements ClassifierOptionsOrBuilder {
            private Builder() {
                super(ClassifierOptions.DEFAULT_INSTANCE);
            }

            public Builder addAllCategoryAllowlist(Iterable<String> iterable) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addAllCategoryAllowlist(iterable);
                return this;
            }

            public Builder addAllCategoryDenylist(Iterable<String> iterable) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addAllCategoryDenylist(iterable);
                return this;
            }

            public Builder addCategoryAllowlist(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryAllowlist(str);
                return this;
            }

            public Builder addCategoryAllowlistBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryAllowlistBytes(oHcOk);
                return this;
            }

            public Builder addCategoryDenylist(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryDenylist(str);
                return this;
            }

            public Builder addCategoryDenylistBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).addCategoryDenylistBytes(oHcOk);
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

            public Builder clearCategoryAllowlist() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearCategoryAllowlist();
                return this;
            }

            public Builder clearCategoryDenylist() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearCategoryDenylist();
                return this;
            }

            public Builder clearDisplayNamesLocale() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearDisplayNamesLocale();
                return this;
            }

            public Builder clearMaxResults() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearMaxResults();
                return this;
            }

            public Builder clearScoreThreshold() {
                copyOnWrite();
                ((ClassifierOptions) this.instance).clearScoreThreshold();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getCategoryAllowlist(int i) {
                return ((ClassifierOptions) this.instance).getCategoryAllowlist(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public OHcOk getCategoryAllowlistBytes(int i) {
                return ((ClassifierOptions) this.instance).getCategoryAllowlistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getCategoryAllowlistCount() {
                return ((ClassifierOptions) this.instance).getCategoryAllowlistCount();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public List<String> getCategoryAllowlistList() {
                return Collections.unmodifiableList(((ClassifierOptions) this.instance).getCategoryAllowlistList());
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getCategoryDenylist(int i) {
                return ((ClassifierOptions) this.instance).getCategoryDenylist(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public OHcOk getCategoryDenylistBytes(int i) {
                return ((ClassifierOptions) this.instance).getCategoryDenylistBytes(i);
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getCategoryDenylistCount() {
                return ((ClassifierOptions) this.instance).getCategoryDenylistCount();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public List<String> getCategoryDenylistList() {
                return Collections.unmodifiableList(((ClassifierOptions) this.instance).getCategoryDenylistList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public String getDisplayNamesLocale() {
                return ((ClassifierOptions) this.instance).getDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public OHcOk getDisplayNamesLocaleBytes() {
                return ((ClassifierOptions) this.instance).getDisplayNamesLocaleBytes();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public int getMaxResults() {
                return ((ClassifierOptions) this.instance).getMaxResults();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public float getScoreThreshold() {
                return ((ClassifierOptions) this.instance).getScoreThreshold();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasDisplayNamesLocale() {
                return ((ClassifierOptions) this.instance).hasDisplayNamesLocale();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasMaxResults() {
                return ((ClassifierOptions) this.instance).hasMaxResults();
            }

            @Override // com.google.mediapipe.tasks.components.processors.proto.ClassifierOptionsProto.ClassifierOptionsOrBuilder
            public boolean hasScoreThreshold() {
                return ((ClassifierOptions) this.instance).hasScoreThreshold();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setCategoryAllowlist(int i, String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setCategoryAllowlist(i, str);
                return this;
            }

            public Builder setCategoryDenylist(int i, String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setCategoryDenylist(i, str);
                return this;
            }

            public Builder setDisplayNamesLocale(String str) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setDisplayNamesLocale(str);
                return this;
            }

            public Builder setDisplayNamesLocaleBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setDisplayNamesLocaleBytes(oHcOk);
                return this;
            }

            public Builder setMaxResults(int i) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setMaxResults(i);
                return this;
            }

            public Builder setScoreThreshold(float f) {
                copyOnWrite();
                ((ClassifierOptions) this.instance).setScoreThreshold(f);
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

            public /* synthetic */ Builder(C02271 c02271) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m335mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m336mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(ClassifierOptions classifierOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classifierOptions);
        }

        public static ClassifierOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ClassifierOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ClassifierOptions parseFrom(OHcOk oHcOk) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ClassifierOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ClassifierOptions parseFrom(byte[] bArr) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ClassifierOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ClassifierOptions parseFrom(InputStream inputStream) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassifierOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ClassifierOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ClassifierOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ClassifierOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
