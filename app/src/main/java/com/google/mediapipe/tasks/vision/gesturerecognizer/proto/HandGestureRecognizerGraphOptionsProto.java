package com.google.mediapipe.tasks.vision.gesturerecognizer.proto;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.core.proto.BaseOptionsProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import core.G07r1S;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.c6VIEU;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;

public final class HandGestureRecognizerGraphOptionsProto {

    public static /* synthetic */ class C02631 {

        static final /* synthetic */ int[] f98xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f98xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f98xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f98xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f98xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f98xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f98xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f98xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface HandGestureRecognizerGraphOptionsOrBuilder extends ocRHAsFW {
        BaseOptionsProto.BaseOptions getBaseOptions();

        GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions();

        GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions();

        boolean hasBaseOptions();

        boolean hasCannedGestureClassifierGraphOptions();

        boolean hasCustomGestureClassifierGraphOptions();

        boolean hasGestureEmbedderGraphOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private HandGestureRecognizerGraphOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(HandGestureRecognizerGraphOptions.ext);
    }

    public static final class HandGestureRecognizerGraphOptions extends V1u4irID implements HandGestureRecognizerGraphOptionsOrBuilder {
        public static final int BASE_OPTIONS_FIELD_NUMBER = 1;
        public static final int CANNED_GESTURE_CLASSIFIER_GRAPH_OPTIONS_FIELD_NUMBER = 3;
        public static final int CUSTOM_GESTURE_CLASSIFIER_GRAPH_OPTIONS_FIELD_NUMBER = 4;
        private static final HandGestureRecognizerGraphOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 463370452;
        public static final int GESTURE_EMBEDDER_GRAPH_OPTIONS_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER;
        public static final c6VIEU ext;
        private BaseOptionsProto.BaseOptions baseOptions_;
        private int bitField0_;
        private GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions cannedGestureClassifierGraphOptions_;
        private GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions customGestureClassifierGraphOptions_;
        private GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions_;

        static {
            HandGestureRecognizerGraphOptions handGestureRecognizerGraphOptions = new HandGestureRecognizerGraphOptions();
            DEFAULT_INSTANCE = handGestureRecognizerGraphOptions;
            V1u4irID.registerDefaultInstance(HandGestureRecognizerGraphOptions.class, handGestureRecognizerGraphOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, HandGestureRecognizerGraphOptions.class);
        }

        private HandGestureRecognizerGraphOptions() {
        }

        public void clearBaseOptions() {
            this.baseOptions_ = null;
            this.bitField0_ &= -2;
        }

        public void clearCannedGestureClassifierGraphOptions() {
            this.cannedGestureClassifierGraphOptions_ = null;
            this.bitField0_ &= -5;
        }

        public void clearCustomGestureClassifierGraphOptions() {
            this.customGestureClassifierGraphOptions_ = null;
            this.bitField0_ &= -9;
        }

        public void clearGestureEmbedderGraphOptions() {
            this.gestureEmbedderGraphOptions_ = null;
            this.bitField0_ &= -3;
        }

        public static HandGestureRecognizerGraphOptions getDefaultInstance() {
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

        public void mergeCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions2 = this.cannedGestureClassifierGraphOptions_;
            if (gestureClassifierGraphOptions2 == null || gestureClassifierGraphOptions2 == GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance()) {
                this.cannedGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            } else {
                this.cannedGestureClassifierGraphOptions_ = (GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) ((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder) GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.newBuilder(this.cannedGestureClassifierGraphOptions_).mergeFrom((V1u4irID) gestureClassifierGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public void mergeCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions2 = this.customGestureClassifierGraphOptions_;
            if (gestureClassifierGraphOptions2 == null || gestureClassifierGraphOptions2 == GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance()) {
                this.customGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            } else {
                this.customGestureClassifierGraphOptions_ = (GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) ((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder) GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.newBuilder(this.customGestureClassifierGraphOptions_).mergeFrom((V1u4irID) gestureClassifierGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public void mergeGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
            gestureEmbedderGraphOptions.getClass();
            GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions2 = this.gestureEmbedderGraphOptions_;
            if (gestureEmbedderGraphOptions2 == null || gestureEmbedderGraphOptions2 == GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.getDefaultInstance()) {
                this.gestureEmbedderGraphOptions_ = gestureEmbedderGraphOptions;
            } else {
                this.gestureEmbedderGraphOptions_ = (GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions) ((GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.Builder) GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.newBuilder(this.gestureEmbedderGraphOptions_).mergeFrom((V1u4irID) gestureEmbedderGraphOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static HandGestureRecognizerGraphOptions parseDelimitedFrom(InputStream inputStream) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(ByteBuffer byteBuffer) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
            baseOptions.getClass();
            this.baseOptions_ = baseOptions;
            this.bitField0_ |= 1;
        }

        public void setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            this.cannedGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            this.bitField0_ |= 4;
        }

        public void setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
            gestureClassifierGraphOptions.getClass();
            this.customGestureClassifierGraphOptions_ = gestureClassifierGraphOptions;
            this.bitField0_ |= 8;
        }

        public void setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
            gestureEmbedderGraphOptions.getClass();
            this.gestureEmbedderGraphOptions_ = gestureEmbedderGraphOptions;
            this.bitField0_ |= 2;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဉ\u0001\u0003ဉ\u0002\u0004ဉ\u0003", new Object[]{"bitField0_", "baseOptions_", "gestureEmbedderGraphOptions_", "cannedGestureClassifierGraphOptions_", "customGestureClassifierGraphOptions_"});
                case 3:
                    return new HandGestureRecognizerGraphOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (HandGestureRecognizerGraphOptions.class) {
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

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public BaseOptionsProto.BaseOptions getBaseOptions() {
            BaseOptionsProto.BaseOptions baseOptions = this.baseOptions_;
            return baseOptions == null ? BaseOptionsProto.BaseOptions.getDefaultInstance() : baseOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions() {
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions = this.cannedGestureClassifierGraphOptions_;
            return gestureClassifierGraphOptions == null ? GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance() : gestureClassifierGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions() {
            GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions = this.customGestureClassifierGraphOptions_;
            return gestureClassifierGraphOptions == null ? GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.getDefaultInstance() : gestureClassifierGraphOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions() {
            GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions = this.gestureEmbedderGraphOptions_;
            return gestureEmbedderGraphOptions == null ? GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.getDefaultInstance() : gestureEmbedderGraphOptions;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasBaseOptions() {
            return (this.bitField0_ & 1) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasCannedGestureClassifierGraphOptions() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasCustomGestureClassifierGraphOptions() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
        public boolean hasGestureEmbedderGraphOptions() {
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

        public static final class Builder extends G07r1S implements HandGestureRecognizerGraphOptionsOrBuilder {
            private Builder() {
                super(HandGestureRecognizerGraphOptions.DEFAULT_INSTANCE);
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
                ((HandGestureRecognizerGraphOptions) this.instance).clearBaseOptions();
                return this;
            }

            public Builder clearCannedGestureClassifierGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearCannedGestureClassifierGraphOptions();
                return this;
            }

            public Builder clearCustomGestureClassifierGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearCustomGestureClassifierGraphOptions();
                return this;
            }

            public Builder clearGestureEmbedderGraphOptions() {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).clearGestureEmbedderGraphOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public BaseOptionsProto.BaseOptions getBaseOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCannedGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getCannedGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions getCustomGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getCustomGestureClassifierGraphOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions getGestureEmbedderGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).getGestureEmbedderGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasBaseOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasBaseOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasCannedGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasCannedGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasCustomGestureClassifierGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasCustomGestureClassifierGraphOptions();
            }

            @Override // com.google.mediapipe.tasks.vision.gesturerecognizer.proto.HandGestureRecognizerGraphOptionsProto.HandGestureRecognizerGraphOptionsOrBuilder
            public boolean hasGestureEmbedderGraphOptions() {
                return ((HandGestureRecognizerGraphOptions) this.instance).hasGestureEmbedderGraphOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeBaseOptions(baseOptions);
                return this;
            }

            public Builder mergeCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeCannedGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder mergeCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeCustomGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).mergeGestureEmbedderGraphOptions(gestureEmbedderGraphOptions);
                return this;
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setBaseOptions((BaseOptionsProto.BaseOptions) builder.build());
                return this;
            }

            public Builder setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCannedGestureClassifierGraphOptions((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) builder.build());
                return this;
            }

            public Builder setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCustomGestureClassifierGraphOptions((GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions) builder.build());
                return this;
            }

            public Builder setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions.Builder builder) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setGestureEmbedderGraphOptions((GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions) builder.build());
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

            public /* synthetic */ Builder(C02631 c02631) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m375mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m376mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setBaseOptions(BaseOptionsProto.BaseOptions baseOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setBaseOptions(baseOptions);
                return this;
            }

            public Builder setCannedGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCannedGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder setCustomGestureClassifierGraphOptions(GestureClassifierGraphOptionsProto.GestureClassifierGraphOptions gestureClassifierGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setCustomGestureClassifierGraphOptions(gestureClassifierGraphOptions);
                return this;
            }

            public Builder setGestureEmbedderGraphOptions(GestureEmbedderGraphOptionsProto.GestureEmbedderGraphOptions gestureEmbedderGraphOptions) {
                copyOnWrite();
                ((HandGestureRecognizerGraphOptions) this.instance).setGestureEmbedderGraphOptions(gestureEmbedderGraphOptions);
                return this;
            }
        }

        public static Builder newBuilder(HandGestureRecognizerGraphOptions handGestureRecognizerGraphOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(handGestureRecognizerGraphOptions);
        }

        public static HandGestureRecognizerGraphOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(OHcOk oHcOk) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(byte[] bArr) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(InputStream inputStream) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(KZyfnzK kZyfnzK) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static HandGestureRecognizerGraphOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (HandGestureRecognizerGraphOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
