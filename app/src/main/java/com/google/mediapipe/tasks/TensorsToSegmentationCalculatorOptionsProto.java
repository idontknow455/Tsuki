package com.google.mediapipe.tasks;

import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.tasks.vision.imagesegmenter.proto.SegmenterOptionsProto;
import com.google.mediapipe.util.proto.LabelMapProto;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import core.G07r1S;
import core.GfFprWvyJ;
import core.Hbh8MYh;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Pya3MTG;
import core.Tvb8DEyK;
import core.WA6ok9;
import core.bJD8g;
import core.c6VIEU;
import core.cfsmx7;
import core.fYtANAXOh;
import core.gKV7BFuV;
import core.hLre3N;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;

public final class TensorsToSegmentationCalculatorOptionsProto {

    public static /* synthetic */ class C02191 {

        static final /* synthetic */ int[] f67xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f67xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f67xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f67xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f67xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f67xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f67xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f67xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public static final class TensorsToSegmentationCalculatorOptions extends V1u4irID implements TensorsToSegmentationCalculatorOptionsOrBuilder {
        public static final int CONFIDENCE_MASK_OPTIONS_FIELD_NUMBER = 3;
        private static final TensorsToSegmentationCalculatorOptions DEFAULT_INSTANCE;
        public static final int EXT_FIELD_NUMBER = 458105876;
        public static final int LABEL_ITEMS_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int SEGMENTER_OPTIONS_FIELD_NUMBER = 1;
        public static final c6VIEU ext;
        private int bitField0_;
        private ConfidenceMaskOptions confidenceMaskOptions_;
        private gKV7BFuV labelItems_ = gKV7BFuV.AAWjF6fH;
        private SegmenterOptionsProto.SegmenterOptions segmenterOptions_;

        public interface ConfidenceMaskOptionsOrBuilder extends ocRHAsFW {
            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            int getOutputChannels(int i);

            int getOutputChannelsCount();

            List<Integer> getOutputChannelsList();

            ConfidenceMaskOptions.OutputFormat getOutputFormat();

            boolean getPack4();

            boolean hasOutputFormat();

            boolean hasPack4();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        public static final class LabelItemsDefaultEntryHolder {
            static final Tvb8DEyK defaultEntry = new Tvb8DEyK(Hbh8MYh.QVd7WzeM, 0L, Hbh8MYh.wZgCypW, LabelMapProto.LabelMapItem.getDefaultInstance());

            private LabelItemsDefaultEntryHolder() {
            }
        }

        static {
            TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions = new TensorsToSegmentationCalculatorOptions();
            DEFAULT_INSTANCE = tensorsToSegmentationCalculatorOptions;
            V1u4irID.registerDefaultInstance(TensorsToSegmentationCalculatorOptions.class, tensorsToSegmentationCalculatorOptions);
            ext = V1u4irID.newSingularGeneratedExtension(CalculatorOptionsProto.CalculatorOptions.getDefaultInstance(), getDefaultInstance(), getDefaultInstance(), null, EXT_FIELD_NUMBER, Hbh8MYh.wZgCypW, TensorsToSegmentationCalculatorOptions.class);
        }

        private TensorsToSegmentationCalculatorOptions() {
        }

        public void clearConfidenceMaskOptions() {
            this.confidenceMaskOptions_ = null;
            this.bitField0_ &= -3;
        }

        public void clearSegmenterOptions() {
            this.segmenterOptions_ = null;
            this.bitField0_ &= -2;
        }

        public static TensorsToSegmentationCalculatorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public Map<Long, LabelMapProto.LabelMapItem> getMutableLabelItemsMap() {
            return internalGetMutableLabelItems();
        }

        private gKV7BFuV internalGetLabelItems() {
            return this.labelItems_;
        }

        private gKV7BFuV internalGetMutableLabelItems() {
            gKV7BFuV gkv7bfuv = this.labelItems_;
            if (!gkv7bfuv.ADIKda) {
                this.labelItems_ = gkv7bfuv.ezDzCv6();
            }
            return this.labelItems_;
        }

        public void mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            ConfidenceMaskOptions confidenceMaskOptions2 = this.confidenceMaskOptions_;
            if (confidenceMaskOptions2 == null || confidenceMaskOptions2 == ConfidenceMaskOptions.getDefaultInstance()) {
                this.confidenceMaskOptions_ = confidenceMaskOptions;
            } else {
                this.confidenceMaskOptions_ = (ConfidenceMaskOptions) ((ConfidenceMaskOptions.Builder) ConfidenceMaskOptions.newBuilder(this.confidenceMaskOptions_).mergeFrom((V1u4irID) confidenceMaskOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public void mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            SegmenterOptionsProto.SegmenterOptions segmenterOptions2 = this.segmenterOptions_;
            if (segmenterOptions2 == null || segmenterOptions2 == SegmenterOptionsProto.SegmenterOptions.getDefaultInstance()) {
                this.segmenterOptions_ = segmenterOptions;
            } else {
                this.segmenterOptions_ = (SegmenterOptionsProto.SegmenterOptions) ((SegmenterOptionsProto.SegmenterOptions.Builder) SegmenterOptionsProto.SegmenterOptions.newBuilder(this.segmenterOptions_).mergeFrom((V1u4irID) segmenterOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
            confidenceMaskOptions.getClass();
            this.confidenceMaskOptions_ = confidenceMaskOptions;
            this.bitField0_ |= 2;
        }

        public void setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
            segmenterOptions.getClass();
            this.segmenterOptions_ = segmenterOptions;
            this.bitField0_ |= 1;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean containsLabelItems(long j) {
            return internalGetLabelItems().containsKey(Long.valueOf(j));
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001ဉ\u0000\u00022\u0003ဉ\u0001", new Object[]{"bitField0_", "segmenterOptions_", "labelItems_", LabelItemsDefaultEntryHolder.defaultEntry, "confidenceMaskOptions_"});
                case 3:
                    return new TensorsToSegmentationCalculatorOptions();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (TensorsToSegmentationCalculatorOptions.class) {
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

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public ConfidenceMaskOptions getConfidenceMaskOptions() {
            ConfidenceMaskOptions confidenceMaskOptions = this.confidenceMaskOptions_;
            return confidenceMaskOptions == null ? ConfidenceMaskOptions.getDefaultInstance() : confidenceMaskOptions;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        @Deprecated
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
            return getLabelItemsMap();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public int getLabelItemsCount() {
            return internalGetLabelItems().size();
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
            return Collections.unmodifiableMap(internalGetLabelItems());
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
            gKV7BFuV gkv7bfuvInternalGetLabelItems = internalGetLabelItems();
            return gkv7bfuvInternalGetLabelItems.containsKey(Long.valueOf(j)) ? (LabelMapProto.LabelMapItem) gkv7bfuvInternalGetLabelItems.get(Long.valueOf(j)) : labelMapItem;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
            gKV7BFuV gkv7bfuvInternalGetLabelItems = internalGetLabelItems();
            if (gkv7bfuvInternalGetLabelItems.containsKey(Long.valueOf(j))) {
                return (LabelMapProto.LabelMapItem) gkv7bfuvInternalGetLabelItems.get(Long.valueOf(j));
            }
            hLre3N.whjgU();
            return null;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
            SegmenterOptionsProto.SegmenterOptions segmenterOptions = this.segmenterOptions_;
            return segmenterOptions == null ? SegmenterOptionsProto.SegmenterOptions.getDefaultInstance() : segmenterOptions;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasConfidenceMaskOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
        public boolean hasSegmenterOptions() {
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

        public static final class ConfidenceMaskOptions extends V1u4irID implements ConfidenceMaskOptionsOrBuilder {
            private static final ConfidenceMaskOptions DEFAULT_INSTANCE;
            public static final int OUTPUT_CHANNELS_FIELD_NUMBER = 1;
            public static final int OUTPUT_FORMAT_FIELD_NUMBER = 3;
            public static final int PACK4_FIELD_NUMBER = 2;
            private static volatile JXUfVj PARSER;
            private int bitField0_;
            private int outputChannelsMemoizedSerializedSize = -1;
            private WA6ok9 outputChannels_ = V1u4irID.emptyIntList();
            private int outputFormat_;
            private boolean pack4_;

            static {
                ConfidenceMaskOptions confidenceMaskOptions = new ConfidenceMaskOptions();
                DEFAULT_INSTANCE = confidenceMaskOptions;
                V1u4irID.registerDefaultInstance(ConfidenceMaskOptions.class, confidenceMaskOptions);
            }

            private ConfidenceMaskOptions() {
            }

            public void addAllOutputChannels(Iterable<? extends Integer> iterable) {
                ensureOutputChannelsIsMutable();
                K6SP5uRv.addAll(iterable, this.outputChannels_);
            }

            public void addOutputChannels(int i) {
                ensureOutputChannelsIsMutable();
                ((cfsmx7) this.outputChannels_).UgSSdblux(i);
            }

            public void clearOutputChannels() {
                this.outputChannels_ = V1u4irID.emptyIntList();
            }

            public void clearOutputFormat() {
                this.bitField0_ &= -3;
                this.outputFormat_ = 0;
            }

            public void clearPack4() {
                this.bitField0_ &= -2;
                this.pack4_ = false;
            }

            private void ensureOutputChannelsIsMutable() {
                WA6ok9 wA6ok9 = this.outputChannels_;
                if (((bJD8g) wA6ok9).ADIKda) {
                    return;
                }
                this.outputChannels_ = V1u4irID.mutableCopy(wA6ok9);
            }

            public static ConfidenceMaskOptions getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void setOutputChannels(int i, int i2) {
                ensureOutputChannelsIsMutable();
                ((cfsmx7) this.outputChannels_).yzolvGg(i, i2);
            }

            public void setOutputFormat(OutputFormat outputFormat) {
                this.outputFormat_ = outputFormat.getNumber();
                this.bitField0_ |= 2;
            }

            public void setPack4(boolean z) {
                this.bitField0_ |= 1;
                this.pack4_ = z;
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
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001'\u0002ဇ\u0000\u0003᠌\u0001", new Object[]{"bitField0_", "outputChannels_", "pack4_", "outputFormat_", OutputFormat.internalGetVerifier()});
                    case 3:
                        return new ConfidenceMaskOptions();
                    case 4:
                        return new Builder(null);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (ConfidenceMaskOptions.class) {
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

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannels(int i) {
                return ((cfsmx7) this.outputChannels_).ETXmI(i);
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public int getOutputChannelsCount() {
                return ((cfsmx7) this.outputChannels_).size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public List<Integer> getOutputChannelsList() {
                return this.outputChannels_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public OutputFormat getOutputFormat() {
                OutputFormat outputFormatForNumber = OutputFormat.forNumber(this.outputFormat_);
                return outputFormatForNumber == null ? OutputFormat.OUTPUT_FORMAT_UNSPECIFIED : outputFormatForNumber;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean getPack4() {
                return this.pack4_;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasOutputFormat() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
            public boolean hasPack4() {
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

            public enum OutputFormat implements sBfYaYQtX {
                OUTPUT_FORMAT_UNSPECIFIED(0),
                OUTPUT_FORMAT_FLOAT(1),
                OUTPUT_FORMAT_UINT8(2);

                public static final int OUTPUT_FORMAT_FLOAT_VALUE = 1;
                public static final int OUTPUT_FORMAT_UINT8_VALUE = 2;
                public static final int OUTPUT_FORMAT_UNSPECIFIED_VALUE = 0;
                private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions.OutputFormat.1
                    @Override // core.GfFprWvyJ
                    public OutputFormat findValueByNumber(int i) {
                        return OutputFormat.forNumber(i);
                    }
                };
                private final int value;

                public static final class OutputFormatVerifier implements KKZpE3 {
                    static final KKZpE3 INSTANCE = new OutputFormatVerifier();

                    private OutputFormatVerifier() {
                    }

                    @Override // core.KKZpE3
                    public boolean isInRange(int i) {
                        return OutputFormat.forNumber(i) != null;
                    }
                }

                OutputFormat(int i) {
                    this.value = i;
                }

                public static OutputFormat forNumber(int i) {
                    if (i == 0) {
                        return OUTPUT_FORMAT_UNSPECIFIED;
                    }
                    if (i == 1) {
                        return OUTPUT_FORMAT_FLOAT;
                    }
                    if (i != 2) {
                        return null;
                    }
                    return OUTPUT_FORMAT_UINT8;
                }

                public static GfFprWvyJ internalGetValueMap() {
                    return internalValueMap;
                }

                public static KKZpE3 internalGetVerifier() {
                    return OutputFormatVerifier.INSTANCE;
                }

                @Override // core.sBfYaYQtX
                public final int getNumber() {
                    return this.value;
                }

                public class C02201 implements GfFprWvyJ {
                    @Override // core.GfFprWvyJ
                    public OutputFormat findValueByNumber(int i) {
                        return OutputFormat.forNumber(i);
                    }
                }

                @Deprecated
                public static OutputFormat valueOf(int i) {
                    return forNumber(i);
                }
            }

            public static final class Builder extends G07r1S implements ConfidenceMaskOptionsOrBuilder {
                private Builder() {
                    super(ConfidenceMaskOptions.DEFAULT_INSTANCE);
                }

                public Builder addAllOutputChannels(Iterable<? extends Integer> iterable) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addAllOutputChannels(iterable);
                    return this;
                }

                public Builder addOutputChannels(int i) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).addOutputChannels(i);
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

                public Builder clearOutputChannels() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputChannels();
                    return this;
                }

                public Builder clearOutputFormat() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearOutputFormat();
                    return this;
                }

                public Builder clearPack4() {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).clearPack4();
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

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannels(int i) {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannels(i);
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public int getOutputChannelsCount() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputChannelsCount();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public List<Integer> getOutputChannelsList() {
                    return Collections.unmodifiableList(((ConfidenceMaskOptions) this.instance).getOutputChannelsList());
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public OutputFormat getOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).getOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean getPack4() {
                    return ((ConfidenceMaskOptions) this.instance).getPack4();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasOutputFormat() {
                    return ((ConfidenceMaskOptions) this.instance).hasOutputFormat();
                }

                @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptionsOrBuilder
                public boolean hasPack4() {
                    return ((ConfidenceMaskOptions) this.instance).hasPack4();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder setOutputChannels(int i, int i2) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputChannels(i, i2);
                    return this;
                }

                public Builder setOutputFormat(OutputFormat outputFormat) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setOutputFormat(outputFormat);
                    return this;
                }

                public Builder setPack4(boolean z) {
                    copyOnWrite();
                    ((ConfidenceMaskOptions) this.instance).setPack4(z);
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

                public /* synthetic */ Builder(C02191 c02191) {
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

                public /* bridge */ /* synthetic */ iCCvwEy m315mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public /* bridge */ /* synthetic */ iCCvwEy m316mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }
            }

            public static Builder newBuilder(ConfidenceMaskOptions confidenceMaskOptions) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(confidenceMaskOptions);
            }

            public static ConfidenceMaskOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static ConfidenceMaskOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static ConfidenceMaskOptions parseFrom(OHcOk oHcOk) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static ConfidenceMaskOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static ConfidenceMaskOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static ConfidenceMaskOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static ConfidenceMaskOptions parseFrom(KZyfnzK kZyfnzK) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static ConfidenceMaskOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (ConfidenceMaskOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements TensorsToSegmentationCalculatorOptionsOrBuilder {
            private Builder() {
                super(TensorsToSegmentationCalculatorOptions.DEFAULT_INSTANCE);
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

            public Builder clearConfidenceMaskOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearConfidenceMaskOptions();
                return this;
            }

            public Builder clearLabelItems() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().clear();
                return this;
            }

            public Builder clearSegmenterOptions() {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).clearSegmenterOptions();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean containsLabelItems(long j) {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().containsKey(Long.valueOf(j));
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public ConfidenceMaskOptions getConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getConfidenceMaskOptions();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            @Deprecated
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItems() {
                return getLabelItemsMap();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public int getLabelItemsCount() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap().size();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap() {
                return Collections.unmodifiableMap(((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap());
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                return labelItemsMap.containsKey(Long.valueOf(j)) ? labelItemsMap.get(Long.valueOf(j)) : labelMapItem;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j) {
                Map<Long, LabelMapProto.LabelMapItem> labelItemsMap = ((TensorsToSegmentationCalculatorOptions) this.instance).getLabelItemsMap();
                if (labelItemsMap.containsKey(Long.valueOf(j))) {
                    return labelItemsMap.get(Long.valueOf(j));
                }
                hLre3N.whjgU();
                return null;
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public SegmenterOptionsProto.SegmenterOptions getSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).getSegmenterOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasConfidenceMaskOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasConfidenceMaskOptions();
            }

            @Override // com.google.mediapipe.tasks.TensorsToSegmentationCalculatorOptionsProto.TensorsToSegmentationCalculatorOptionsOrBuilder
            public boolean hasSegmenterOptions() {
                return ((TensorsToSegmentationCalculatorOptions) this.instance).hasSegmenterOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            public Builder mergeConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeConfidenceMaskOptions(confidenceMaskOptions);
                return this;
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).mergeSegmenterOptions(segmenterOptions);
                return this;
            }

            public Builder putAllLabelItems(Map<Long, LabelMapProto.LabelMapItem> map) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().putAll(map);
                return this;
            }

            public Builder putLabelItems(long j, LabelMapProto.LabelMapItem labelMapItem) {
                labelMapItem.getClass();
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().put(Long.valueOf(j), labelMapItem);
                return this;
            }

            public Builder removeLabelItems(long j) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).getMutableLabelItemsMap().remove(Long.valueOf(j));
                return this;
            }

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions((ConfidenceMaskOptions) builder.build());
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions.Builder builder) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions((SegmenterOptionsProto.SegmenterOptions) builder.build());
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

            public /* synthetic */ Builder(C02191 c02191) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m313mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m314mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setConfidenceMaskOptions(ConfidenceMaskOptions confidenceMaskOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setConfidenceMaskOptions(confidenceMaskOptions);
                return this;
            }

            public Builder setSegmenterOptions(SegmenterOptionsProto.SegmenterOptions segmenterOptions) {
                copyOnWrite();
                ((TensorsToSegmentationCalculatorOptions) this.instance).setSegmenterOptions(segmenterOptions);
                return this;
            }
        }

        public static Builder newBuilder(TensorsToSegmentationCalculatorOptions tensorsToSegmentationCalculatorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(tensorsToSegmentationCalculatorOptions);
        }

        public static TensorsToSegmentationCalculatorOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(OHcOk oHcOk) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(KZyfnzK kZyfnzK) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static TensorsToSegmentationCalculatorOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (TensorsToSegmentationCalculatorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public interface TensorsToSegmentationCalculatorOptionsOrBuilder extends ocRHAsFW {
        boolean containsLabelItems(long j);

        TensorsToSegmentationCalculatorOptions.ConfidenceMaskOptions getConfidenceMaskOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        @Deprecated
        Map<Long, LabelMapProto.LabelMapItem> getLabelItems();

        int getLabelItemsCount();

        Map<Long, LabelMapProto.LabelMapItem> getLabelItemsMap();

        LabelMapProto.LabelMapItem getLabelItemsOrDefault(long j, LabelMapProto.LabelMapItem labelMapItem);

        LabelMapProto.LabelMapItem getLabelItemsOrThrow(long j);

        SegmenterOptionsProto.SegmenterOptions getSegmenterOptions();

        boolean hasConfidenceMaskOptions();

        boolean hasSegmenterOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private TensorsToSegmentationCalculatorOptionsProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
        mKhzAcm.f6rOkeW(TensorsToSegmentationCalculatorOptions.ext);
    }
}
