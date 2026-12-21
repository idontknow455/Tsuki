package com.google.mediapipe.tasks.vision.imagegenerator.proto;

import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class ControlPluginGraphOptionsProto {

    public static /* synthetic */ class C02801 {

        static final /* synthetic */ int[] f107xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f107xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f107xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f107xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f107xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f107xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f107xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f107xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface ControlPluginGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions getConditionedImageGraphOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        boolean hasBaseOptions();

        boolean hasConditionedImageGraphOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private ControlPluginGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class ControlPluginGraphOptions extends V1u4irID implements ControlPluginGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        public static final int CONDITIONED_IMAGE_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        private static final ControlPluginGraphOptions DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions_;

        static {
            ControlPluginGraphOptions controlPluginGraphOptions = new ControlPluginGraphOptions();
            DEFAULT_INSTANCE = controlPluginGraphOptions;
            V1u4irID.registerDefaultInstance(ControlPluginGraphOptions.class, controlPluginGraphOptions);
        }

        private ControlPluginGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearConditionedImageGraphOptions() {
            this.conditionedImageGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        public static ControlPluginGraphOptions getDefaultInstance() {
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

        public void mergeConditionedImageGraphOptions(ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions) {
            conditionedImageGraphOptions.getClass();
            ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions2 = this.conditionedImageGraphOptions_;
            if (conditionedImageGraphOptions2 == null || conditionedImageGraphOptions2 == ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.getDefaultInstance()) {
                this.conditionedImageGraphOptions_ = conditionedImageGraphOptions;
            } else {
                this.conditionedImageGraphOptions_ = (ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions) ((ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.Builder) ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.newBuilder(this.conditionedImageGraphOptions_).mergeFrom((V1u4irID) conditionedImageGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ControlPluginGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (ControlPluginGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ControlPluginGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setConditionedImageGraphOptions(ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions) {
            conditionedImageGraphOptions.getClass();
            this.conditionedImageGraphOptions_ = conditionedImageGraphOptions;
            this.bitField0_ |= 2;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            int iOrdinal = mm4jte.ordinal();
            C02801 c02801 = null;
            switch (iOrdinal) {
                case 0:
                    return (byte) 1;
                case 1:
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001", new Object[]{"bitField0_", "baseOptions_", "conditionedImageGraphOptions_"});
                case 3:
                    return new ControlPluginGraphOptions();
                case 4:
                    return new Builder(c02801);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ControlPluginGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
        public ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions getConditionedImageGraphOptions() {
            ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions = this.conditionedImageGraphOptions_;
            return conditionedImageGraphOptions == null ? ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.getDefaultInstance() : conditionedImageGraphOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
        public boolean hasConditionedImageGraphOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ControlPluginGraphOptionsOrBuilder {
            private Builder() {
                super(ControlPluginGraphOptions.DEFAULT_INSTANCE);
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
                ((ControlPluginGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearConditionedImageGraphOptions() {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).clearConditionedImageGraphOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((ControlPluginGraphOptions) this.instance).getBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
            public ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions getConditionedImageGraphOptions() {
                return ((ControlPluginGraphOptions) this.instance).getConditionedImageGraphOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((ControlPluginGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.imagegenerator.proto.ControlPluginGraphOptionsProto.ControlPluginGraphOptionsOrBuilder
            public boolean hasConditionedImageGraphOptions() {
                return ((ControlPluginGraphOptions) this.instance).hasConditionedImageGraphOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeConditionedImageGraphOptions(ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).mergeConditionedImageGraphOptions(conditionedImageGraphOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setConditionedImageGraphOptions(ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions.Builder builder) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).setConditionedImageGraphOptions((ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions) builder.build());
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

            public /* synthetic */ Builder(C02801 c02801) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m399mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m400mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setConditionedImageGraphOptions(ConditionedImageGraphOptionsProto.ConditionedImageGraphOptions conditionedImageGraphOptions) {
                copyOnWrite();
                ((ControlPluginGraphOptions) this.instance).setConditionedImageGraphOptions(conditionedImageGraphOptions);
                return this;
            }
        }

        public static Builder newBuilder(ControlPluginGraphOptions controlPluginGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(controlPluginGraphOptions);
        }

        public static ControlPluginGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ControlPluginGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ControlPluginGraphOptions parseFrom(OHcOk oHcOk) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ControlPluginGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ControlPluginGraphOptions parseFrom(byte[] bArr) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ControlPluginGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ControlPluginGraphOptions parseFrom(InputStream inputStream) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ControlPluginGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ControlPluginGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ControlPluginGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ControlPluginGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
