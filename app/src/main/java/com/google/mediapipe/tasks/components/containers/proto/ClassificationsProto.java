package com.google.mediapipe.tasks.components.containers.proto;

import com.google.mediapipe.formats.proto.ClassificationProto;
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

public final class ClassificationsProto {

    public static /* synthetic */ class C02231 {

        static final /* synthetic */ int[] f77xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f77xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f77xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f77xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f77xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f77xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f77xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f77xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ClassificationResultOrBuilder extends ocRHAsFW {
        Classifications getClassifications(int i);

        int getClassificationsCount();

        List<Classifications> getClassificationsList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        long getTimestampMs();

        boolean hasTimestampMs();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface ClassificationsOrBuilder extends ocRHAsFW {
        ClassificationProto.ClassificationList getClassificationList();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        int getHeadIndex();

        String getHeadName();

        OHcOk getHeadNameBytes();

        boolean hasClassificationList();

        boolean hasHeadIndex();

        boolean hasHeadName();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ClassificationsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ClassificationResult extends V1u4irID implements ClassificationResultOrBuilder {
        public static final int CLASSIFICATIONS_FIELD_NUMBER = 1;
        private static final ClassificationResult DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER = null;
        public static final int TIMESTAMP_MS_FIELD_NUMBER = 2;
        private int bitField0_;
        private ySi0j classifications_ = V1u4irID.emptyProtobufList();
        private long timestampMs_;

        static {
            ClassificationResult classificationResult = new ClassificationResult();
            DEFAULT_INSTANCE = classificationResult;
            V1u4irID.registerDefaultInstance(ClassificationResult.class, classificationResult);
        }

        private ClassificationResult() {
        }

        public void addAllClassifications(Iterable<? extends Classifications> iterable) {
            ensureClassificationsIsMutable();
            K6SP5uRv.addAll(iterable, this.classifications_);
        }

        public void addClassifications(Classifications classifications) {
            classifications.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(classifications);
        }

        public void clearClassifications() {
            this.classifications_ = V1u4irID.emptyProtobufList();
        }

        public void clearTimestampMs() {
            this.bitField0_ &= -2;
            this.timestampMs_ = 0L;
        }

        private void ensureClassificationsIsMutable() {
            ySi0j ysi0j = this.classifications_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.classifications_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static ClassificationResult getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ClassificationResult parseDelimitedFrom(InputStream inputStream) {
            return (ClassificationResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationResult parseFrom(ByteBuffer byteBuffer) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeClassifications(int i) {
            ensureClassificationsIsMutable();
            this.classifications_.remove(i);
        }

        public void setClassifications(int i, Classifications classifications) {
            classifications.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.set(i, classifications);
        }

        public void setTimestampMs(long j) {
            this.bitField0_ |= 1;
            this.timestampMs_ = j;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002ဂ\u0000", new Object[]{"bitField0_", "classifications_", Classifications.class, "timestampMs_"});
                case 3:
                    return new ClassificationResult();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ClassificationResult.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
        public Classifications getClassifications(int i) {
            return (Classifications) this.classifications_.get(i);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
        public int getClassificationsCount() {
            return this.classifications_.size();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
        public List<Classifications> getClassificationsList() {
            return this.classifications_;
        }

        public ClassificationsOrBuilder getClassificationsOrBuilder(int i) {
            return (ClassificationsOrBuilder) this.classifications_.get(i);
        }

        public List<? extends ClassificationsOrBuilder> getClassificationsOrBuilderList() {
            return this.classifications_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
        public long getTimestampMs() {
            return this.timestampMs_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
        public boolean hasTimestampMs() {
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

        public static final class Builder extends G07r1S implements ClassificationResultOrBuilder {
            private Builder() {
                super(ClassificationResult.DEFAULT_INSTANCE);
            }

            public Builder addAllClassifications(Iterable<? extends Classifications> iterable) {
                copyOnWrite();
                ((ClassificationResult) this.instance).addAllClassifications(iterable);
                return this;
            }

            public Builder addClassifications(Classifications.Builder builder) {
                copyOnWrite();
                ((ClassificationResult) this.instance).addClassifications((Classifications) builder.build());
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

            public Builder clearClassifications() {
                copyOnWrite();
                ((ClassificationResult) this.instance).clearClassifications();
                return this;
            }

            public Builder clearTimestampMs() {
                copyOnWrite();
                ((ClassificationResult) this.instance).clearTimestampMs();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
            public Classifications getClassifications(int i) {
                return ((ClassificationResult) this.instance).getClassifications(i);
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
            public int getClassificationsCount() {
                return ((ClassificationResult) this.instance).getClassificationsCount();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
            public List<Classifications> getClassificationsList() {
                return Collections.unmodifiableList(((ClassificationResult) this.instance).getClassificationsList());
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
            public long getTimestampMs() {
                return ((ClassificationResult) this.instance).getTimestampMs();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationResultOrBuilder
            public boolean hasTimestampMs() {
                return ((ClassificationResult) this.instance).hasTimestampMs();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removeClassifications(int i) {
                copyOnWrite();
                ((ClassificationResult) this.instance).removeClassifications(i);
                return this;
            }

            public Builder setClassifications(int i, Classifications.Builder builder) {
                copyOnWrite();
                ((ClassificationResult) this.instance).setClassifications(i, (Classifications) builder.build());
                return this;
            }

            public Builder setTimestampMs(long j) {
                copyOnWrite();
                ((ClassificationResult) this.instance).setTimestampMs(j);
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

            public /* synthetic */ Builder(C02231 c02231) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m319mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m320mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addClassifications(int i, Classifications classifications) {
                copyOnWrite();
                ((ClassificationResult) this.instance).addClassifications(i, classifications);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setClassifications(int i, Classifications classifications) {
                copyOnWrite();
                ((ClassificationResult) this.instance).setClassifications(i, classifications);
                return this;
            }

            public Builder addClassifications(Classifications classifications) {
                copyOnWrite();
                ((ClassificationResult) this.instance).addClassifications(classifications);
                return this;
            }

            public Builder addClassifications(int i, Classifications.Builder builder) {
                copyOnWrite();
                ((ClassificationResult) this.instance).addClassifications(i, (Classifications) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(ClassificationResult classificationResult) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classificationResult);
        }

        public static ClassificationResult parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ClassificationResult parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ClassificationResult parseFrom(OHcOk oHcOk) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ClassificationResult parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addClassifications(int i, Classifications classifications) {
            classifications.getClass();
            ensureClassificationsIsMutable();
            this.classifications_.add(i, classifications);
        }

        public static ClassificationResult parseFrom(byte[] bArr) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ClassificationResult parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ClassificationResult parseFrom(InputStream inputStream) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ClassificationResult parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ClassificationResult parseFrom(KZyfnzK kZyfnzK) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ClassificationResult parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ClassificationResult) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class Classifications extends V1u4irID implements ClassificationsOrBuilder {
        public static final int CLASSIFICATION_LIST_FIELD_NUMBER = 4;
        private static final Classifications DEFAULT_INSTANCE;
        public static final int HEAD_INDEX_FIELD_NUMBER = 2;
        public static final int HEAD_NAME_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private ClassificationProto.ClassificationList classificationList_;
        private int headIndex_;
        private String headName_ = "";

        static {
            Classifications classifications = new Classifications();
            DEFAULT_INSTANCE = classifications;
            V1u4irID.registerDefaultInstance(Classifications.class, classifications);
        }

        private Classifications() {
        }

        public void clearClassificationList() {
            this.classificationList_ = null;
            this.bitField0_ &= -2;
        }

        public void clearHeadIndex() {
            this.bitField0_ &= -3;
            this.headIndex_ = 0;
        }

        public void clearHeadName() {
            this.bitField0_ &= -5;
            this.headName_ = getDefaultInstance().getHeadName();
        }

        public static Classifications getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeClassificationList(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            ClassificationProto.ClassificationList classificationList2 = this.classificationList_;
            if (classificationList2 == null || classificationList2 == ClassificationProto.ClassificationList.getDefaultInstance()) {
                this.classificationList_ = classificationList;
            } else {
                this.classificationList_ = (ClassificationProto.ClassificationList) ((ClassificationProto.ClassificationList.Builder) ClassificationProto.ClassificationList.newBuilder(this.classificationList_).mergeFrom((V1u4irID) classificationList)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static Classifications parseDelimitedFrom(InputStream inputStream) {
            return (Classifications) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Classifications parseFrom(ByteBuffer byteBuffer) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setClassificationList(ClassificationProto.ClassificationList classificationList) {
            classificationList.getClass();
            this.classificationList_ = classificationList;
            this.bitField0_ |= 1;
        }

        public void setHeadIndex(int i) {
            this.bitField0_ |= 2;
            this.headIndex_ = i;
        }

        public void setHeadName(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.headName_ = str;
        }

        public void setHeadNameBytes(OHcOk oHcOk) {
            this.headName_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 4;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0002\u0004\u0003\u0000\u0000\u0000\u0002င\u0001\u0003ဈ\u0002\u0004ဉ\u0000", new Object[]{"bitField0_", "headIndex_", "headName_", "classificationList_"});
                case 3:
                    return new Classifications();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (Classifications.class) {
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

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public ClassificationProto.ClassificationList getClassificationList() {
            ClassificationProto.ClassificationList classificationList = this.classificationList_;
            return classificationList == null ? ClassificationProto.ClassificationList.getDefaultInstance() : classificationList;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public int getHeadIndex() {
            return this.headIndex_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public String getHeadName() {
            return this.headName_;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public OHcOk getHeadNameBytes() {
            return OHcOk.ETXmI(this.headName_);
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public boolean hasClassificationList() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public boolean hasHeadIndex() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
        public boolean hasHeadName() {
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

        public static final class Builder extends G07r1S implements ClassificationsOrBuilder {
            private Builder() {
                super(Classifications.DEFAULT_INSTANCE);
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

            public Builder clearClassificationList() {
                copyOnWrite();
                ((Classifications) this.instance).clearClassificationList();
                return this;
            }

            public Builder clearHeadIndex() {
                copyOnWrite();
                ((Classifications) this.instance).clearHeadIndex();
                return this;
            }

            public Builder clearHeadName() {
                copyOnWrite();
                ((Classifications) this.instance).clearHeadName();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public ClassificationProto.ClassificationList getClassificationList() {
                return ((Classifications) this.instance).getClassificationList();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public int getHeadIndex() {
                return ((Classifications) this.instance).getHeadIndex();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public String getHeadName() {
                return ((Classifications) this.instance).getHeadName();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public OHcOk getHeadNameBytes() {
                return ((Classifications) this.instance).getHeadNameBytes();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public boolean hasClassificationList() {
                return ((Classifications) this.instance).hasClassificationList();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public boolean hasHeadIndex() {
                return ((Classifications) this.instance).hasHeadIndex();
            }

            @Override // com.google.mediapipe.tasks.components.containers.proto.ClassificationsProto.ClassificationsOrBuilder
            public boolean hasHeadName() {
                return ((Classifications) this.instance).hasHeadName();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeClassificationList(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((Classifications) this.instance).mergeClassificationList(classificationList);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setClassificationList(ClassificationProto.ClassificationList.Builder builder) {
                copyOnWrite();
                ((Classifications) this.instance).setClassificationList((ClassificationProto.ClassificationList) builder.build());
                return this;
            }

            public Builder setHeadIndex(int i) {
                copyOnWrite();
                ((Classifications) this.instance).setHeadIndex(i);
                return this;
            }

            public Builder setHeadName(String str) {
                copyOnWrite();
                ((Classifications) this.instance).setHeadName(str);
                return this;
            }

            public Builder setHeadNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((Classifications) this.instance).setHeadNameBytes(oHcOk);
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

            public /* synthetic */ Builder(C02231 c02231) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m321mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m322mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setClassificationList(ClassificationProto.ClassificationList classificationList) {
                copyOnWrite();
                ((Classifications) this.instance).setClassificationList(classificationList);
                return this;
            }
        }

        public static Builder newBuilder(Classifications classifications) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(classifications);
        }

        public static Classifications parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Classifications parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static Classifications parseFrom(OHcOk oHcOk) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static Classifications parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static Classifications parseFrom(byte[] bArr) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static Classifications parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static Classifications parseFrom(InputStream inputStream) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static Classifications parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static Classifications parseFrom(KZyfnzK kZyfnzK) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static Classifications parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (Classifications) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
