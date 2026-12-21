package com.google.mediapipe.proto;

import com.google.protobuf.BJ6if9D7;
import com.google.protobuf.K1RHrz;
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
import core.PckWl;
import core.Pya3MTG;
import core.bJD8g;
import core.fYtANAXOh;
import core.iCCvwEy;
import core.mm4JTE;
import core.ocRHAsFW;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class PacketGeneratorProto {

    public static /* synthetic */ class C02161 {

        static final /* synthetic */ int[] f64xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f64xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f64xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f64xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f64xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f64xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f64xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f64xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    @Deprecated
    public interface PacketGeneratorConfigOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getExternalInput(int i);

        OHcOk getExternalInputBytes(int i);

        int getExternalInputCount();

        List<String> getExternalInputList();

        String getExternalOutput(int i);

        OHcOk getExternalOutputBytes(int i);

        int getExternalOutputCount();

        List<String> getExternalOutputList();

        String getInputSidePacket(int i);

        OHcOk getInputSidePacketBytes(int i);

        int getInputSidePacketCount();

        List<String> getInputSidePacketList();

        PacketGeneratorOptions getOptions();

        String getOutputSidePacket(int i);

        OHcOk getOutputSidePacketBytes(int i);

        int getOutputSidePacketCount();

        List<String> getOutputSidePacketList();

        String getPacketGenerator();

        OHcOk getPacketGeneratorBytes();

        boolean hasOptions();

        boolean hasPacketGenerator();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    @Deprecated
    public interface PacketGeneratorOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        /* synthetic */ Object getExtension(PckWl pckWl);

        /* synthetic */ Object getExtension(PckWl pckWl, int i);

        /* synthetic */ int getExtensionCount(PckWl pckWl);

        boolean getMergeFields();

        /* synthetic */ boolean hasExtension(PckWl pckWl);

        boolean hasMergeFields();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private PacketGeneratorProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    @Deprecated
    public static final class PacketGeneratorConfig extends V1u4irID implements PacketGeneratorConfigOrBuilder {
        private static final PacketGeneratorConfig DEFAULT_INSTANCE;
        public static final int EXTERNAL_INPUT_FIELD_NUMBER = 1002;
        public static final int EXTERNAL_OUTPUT_FIELD_NUMBER = 1003;
        public static final int INPUT_SIDE_PACKET_FIELD_NUMBER = 2;
        public static final int OPTIONS_FIELD_NUMBER = 4;
        public static final int OUTPUT_SIDE_PACKET_FIELD_NUMBER = 3;
        public static final int PACKET_GENERATOR_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private PacketGeneratorOptions options_;
        private byte memoizedIsInitialized = 2;
        private String packetGenerator_ = "";
        private ySi0j inputSidePacket_ = V1u4irID.emptyProtobufList();
        private ySi0j externalInput_ = V1u4irID.emptyProtobufList();
        private ySi0j outputSidePacket_ = V1u4irID.emptyProtobufList();
        private ySi0j externalOutput_ = V1u4irID.emptyProtobufList();

        static {
            PacketGeneratorConfig packetGeneratorConfig = new PacketGeneratorConfig();
            DEFAULT_INSTANCE = packetGeneratorConfig;
            V1u4irID.registerDefaultInstance(PacketGeneratorConfig.class, packetGeneratorConfig);
        }

        private PacketGeneratorConfig() {
        }

        public void addAllExternalInput(Iterable<String> iterable) {
            ensureExternalInputIsMutable();
            K6SP5uRv.addAll(iterable, this.externalInput_);
        }

        public void addAllExternalOutput(Iterable<String> iterable) {
            ensureExternalOutputIsMutable();
            K6SP5uRv.addAll(iterable, this.externalOutput_);
        }

        public void addAllInputSidePacket(Iterable<String> iterable) {
            ensureInputSidePacketIsMutable();
            K6SP5uRv.addAll(iterable, this.inputSidePacket_);
        }

        public void addAllOutputSidePacket(Iterable<String> iterable) {
            ensureOutputSidePacketIsMutable();
            K6SP5uRv.addAll(iterable, this.outputSidePacket_);
        }

        public void addExternalInput(String str) {
            str.getClass();
            ensureExternalInputIsMutable();
            this.externalInput_.add(str);
        }

        public void addExternalInputBytes(OHcOk oHcOk) {
            ensureExternalInputIsMutable();
            this.externalInput_.add(oHcOk.rGxYDgGQl());
        }

        public void addExternalOutput(String str) {
            str.getClass();
            ensureExternalOutputIsMutable();
            this.externalOutput_.add(str);
        }

        public void addExternalOutputBytes(OHcOk oHcOk) {
            ensureExternalOutputIsMutable();
            this.externalOutput_.add(oHcOk.rGxYDgGQl());
        }

        public void addInputSidePacket(String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(str);
        }

        public void addInputSidePacketBytes(OHcOk oHcOk) {
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(oHcOk.rGxYDgGQl());
        }

        public void addOutputSidePacket(String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(str);
        }

        public void addOutputSidePacketBytes(OHcOk oHcOk) {
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(oHcOk.rGxYDgGQl());
        }

        public void clearExternalInput() {
            this.externalInput_ = V1u4irID.emptyProtobufList();
        }

        public void clearExternalOutput() {
            this.externalOutput_ = V1u4irID.emptyProtobufList();
        }

        public void clearInputSidePacket() {
            this.inputSidePacket_ = V1u4irID.emptyProtobufList();
        }

        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -3;
        }

        public void clearOutputSidePacket() {
            this.outputSidePacket_ = V1u4irID.emptyProtobufList();
        }

        public void clearPacketGenerator() {
            this.bitField0_ &= -2;
            this.packetGenerator_ = getDefaultInstance().getPacketGenerator();
        }

        private void ensureExternalInputIsMutable() {
            ySi0j ysi0j = this.externalInput_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.externalInput_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureExternalOutputIsMutable() {
            ySi0j ysi0j = this.externalOutput_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.externalOutput_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureInputSidePacketIsMutable() {
            ySi0j ysi0j = this.inputSidePacket_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.inputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureOutputSidePacketIsMutable() {
            ySi0j ysi0j = this.outputSidePacket_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.outputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static PacketGeneratorConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeOptions(PacketGeneratorOptions packetGeneratorOptions) {
            packetGeneratorOptions.getClass();
            PacketGeneratorOptions packetGeneratorOptions2 = this.options_;
            if (packetGeneratorOptions2 == null || packetGeneratorOptions2 == PacketGeneratorOptions.getDefaultInstance()) {
                this.options_ = packetGeneratorOptions;
            } else {
                this.options_ = (PacketGeneratorOptions) ((PacketGeneratorOptions.Builder) PacketGeneratorOptions.newBuilder(this.options_).mergeFrom((V1u4irID) packetGeneratorOptions)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PacketGeneratorConfig parseDelimitedFrom(InputStream inputStream) {
            return (PacketGeneratorConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorConfig parseFrom(ByteBuffer byteBuffer) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setExternalInput(int i, String str) {
            str.getClass();
            ensureExternalInputIsMutable();
            this.externalInput_.set(i, str);
        }

        public void setExternalOutput(int i, String str) {
            str.getClass();
            ensureExternalOutputIsMutable();
            this.externalOutput_.set(i, str);
        }

        public void setInputSidePacket(int i, String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.set(i, str);
        }

        public void setOptions(PacketGeneratorOptions packetGeneratorOptions) {
            packetGeneratorOptions.getClass();
            this.options_ = packetGeneratorOptions;
            this.bitField0_ |= 2;
        }

        public void setOutputSidePacket(int i, String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.set(i, str);
        }

        public void setPacketGenerator(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.packetGenerator_ = str;
        }

        public void setPacketGeneratorBytes(OHcOk oHcOk) {
            this.packetGenerator_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02161 c02161 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0006\u0000\u0001\u0001ϫ\u0006\u0000\u0004\u0001\u0001ဈ\u0000\u0002\u001a\u0003\u001a\u0004ᐉ\u0001Ϫ\u001aϫ\u001a", new Object[]{"bitField0_", "packetGenerator_", "inputSidePacket_", "outputSidePacket_", "options_", "externalInput_", "externalOutput_"});
                case 3:
                    return new PacketGeneratorConfig();
                case 4:
                    return new Builder(c02161);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (PacketGeneratorConfig.class) {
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

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getExternalInput(int i) {
            return (String) this.externalInput_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public OHcOk getExternalInputBytes(int i) {
            return OHcOk.ETXmI((String) this.externalInput_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getExternalInputCount() {
            return this.externalInput_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getExternalInputList() {
            return this.externalInput_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getExternalOutput(int i) {
            return (String) this.externalOutput_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public OHcOk getExternalOutputBytes(int i) {
            return OHcOk.ETXmI((String) this.externalOutput_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getExternalOutputCount() {
            return this.externalOutput_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getExternalOutputList() {
            return this.externalOutput_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getInputSidePacket(int i) {
            return (String) this.inputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public OHcOk getInputSidePacketBytes(int i) {
            return OHcOk.ETXmI((String) this.inputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getInputSidePacketCount() {
            return this.inputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getInputSidePacketList() {
            return this.inputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public PacketGeneratorOptions getOptions() {
            PacketGeneratorOptions packetGeneratorOptions = this.options_;
            return packetGeneratorOptions == null ? PacketGeneratorOptions.getDefaultInstance() : packetGeneratorOptions;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getOutputSidePacket(int i) {
            return (String) this.outputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public OHcOk getOutputSidePacketBytes(int i) {
            return OHcOk.ETXmI((String) this.outputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public int getOutputSidePacketCount() {
            return this.outputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public List<String> getOutputSidePacketList() {
            return this.outputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public String getPacketGenerator() {
            return this.packetGenerator_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public OHcOk getPacketGeneratorBytes() {
            return OHcOk.ETXmI(this.packetGenerator_);
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public boolean hasOptions() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
        public boolean hasPacketGenerator() {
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

        public static final class Builder extends G07r1S implements PacketGeneratorConfigOrBuilder {
            private Builder() {
                super(PacketGeneratorConfig.DEFAULT_INSTANCE);
            }

            public Builder addAllExternalInput(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllExternalInput(iterable);
                return this;
            }

            public Builder addAllExternalOutput(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllExternalOutput(iterable);
                return this;
            }

            public Builder addAllInputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllInputSidePacket(iterable);
                return this;
            }

            public Builder addAllOutputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addAllOutputSidePacket(iterable);
                return this;
            }

            public Builder addExternalInput(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalInput(str);
                return this;
            }

            public Builder addExternalInputBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalInputBytes(oHcOk);
                return this;
            }

            public Builder addExternalOutput(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalOutput(str);
                return this;
            }

            public Builder addExternalOutputBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addExternalOutputBytes(oHcOk);
                return this;
            }

            public Builder addInputSidePacket(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addInputSidePacket(str);
                return this;
            }

            public Builder addInputSidePacketBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addInputSidePacketBytes(oHcOk);
                return this;
            }

            public Builder addOutputSidePacket(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addOutputSidePacket(str);
                return this;
            }

            public Builder addOutputSidePacketBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).addOutputSidePacketBytes(oHcOk);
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

            public Builder clearExternalInput() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearExternalInput();
                return this;
            }

            public Builder clearExternalOutput() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearExternalOutput();
                return this;
            }

            public Builder clearInputSidePacket() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearInputSidePacket();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearOutputSidePacket() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearOutputSidePacket();
                return this;
            }

            public Builder clearPacketGenerator() {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).clearPacketGenerator();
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

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getExternalInput(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalInput(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public OHcOk getExternalInputBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalInputBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getExternalInputCount() {
                return ((PacketGeneratorConfig) this.instance).getExternalInputCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getExternalInputList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getExternalInputList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getExternalOutput(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalOutput(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public OHcOk getExternalOutputBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getExternalOutputBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getExternalOutputCount() {
                return ((PacketGeneratorConfig) this.instance).getExternalOutputCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getExternalOutputList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getExternalOutputList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getInputSidePacket(int i) {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public OHcOk getInputSidePacketBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getInputSidePacketCount() {
                return ((PacketGeneratorConfig) this.instance).getInputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getInputSidePacketList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getInputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public PacketGeneratorOptions getOptions() {
                return ((PacketGeneratorConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getOutputSidePacket(int i) {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public OHcOk getOutputSidePacketBytes(int i) {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public int getOutputSidePacketCount() {
                return ((PacketGeneratorConfig) this.instance).getOutputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public List<String> getOutputSidePacketList() {
                return Collections.unmodifiableList(((PacketGeneratorConfig) this.instance).getOutputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public String getPacketGenerator() {
                return ((PacketGeneratorConfig) this.instance).getPacketGenerator();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public OHcOk getPacketGeneratorBytes() {
                return ((PacketGeneratorConfig) this.instance).getPacketGeneratorBytes();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public boolean hasOptions() {
                return ((PacketGeneratorConfig) this.instance).hasOptions();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorConfigOrBuilder
            public boolean hasPacketGenerator() {
                return ((PacketGeneratorConfig) this.instance).hasPacketGenerator();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeOptions(PacketGeneratorOptions packetGeneratorOptions) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).mergeOptions(packetGeneratorOptions);
                return this;
            }

            public Builder setExternalInput(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setExternalInput(i, str);
                return this;
            }

            public Builder setExternalOutput(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setExternalOutput(i, str);
                return this;
            }

            public Builder setInputSidePacket(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setInputSidePacket(i, str);
                return this;
            }

            public Builder setOptions(PacketGeneratorOptions.Builder builder) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOptions((PacketGeneratorOptions) builder.build());
                return this;
            }

            public Builder setOutputSidePacket(int i, String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOutputSidePacket(i, str);
                return this;
            }

            public Builder setPacketGenerator(String str) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setPacketGenerator(str);
                return this;
            }

            public Builder setPacketGeneratorBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setPacketGeneratorBytes(oHcOk);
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

            public /* synthetic */ Builder(C02161 c02161) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m303mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m304mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setOptions(PacketGeneratorOptions packetGeneratorOptions) {
                copyOnWrite();
                ((PacketGeneratorConfig) this.instance).setOptions(packetGeneratorOptions);
                return this;
            }
        }

        public static Builder newBuilder(PacketGeneratorConfig packetGeneratorConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetGeneratorConfig);
        }

        public static PacketGeneratorConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketGeneratorConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static PacketGeneratorConfig parseFrom(OHcOk oHcOk) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static PacketGeneratorConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static PacketGeneratorConfig parseFrom(byte[] bArr) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketGeneratorConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static PacketGeneratorConfig parseFrom(InputStream inputStream) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketGeneratorConfig parseFrom(KZyfnzK kZyfnzK) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static PacketGeneratorConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (PacketGeneratorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    @Deprecated
    public static final class PacketGeneratorOptions extends K1RHrz implements PacketGeneratorOptionsOrBuilder {
        private static final PacketGeneratorOptions DEFAULT_INSTANCE;
        public static final int MERGE_FIELDS_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private byte memoizedIsInitialized = 2;
        private boolean mergeFields_ = true;

        static {
            PacketGeneratorOptions packetGeneratorOptions = new PacketGeneratorOptions();
            DEFAULT_INSTANCE = packetGeneratorOptions;
            V1u4irID.registerDefaultInstance(PacketGeneratorOptions.class, packetGeneratorOptions);
        }

        private PacketGeneratorOptions() {
        }

        public void clearMergeFields() {
            this.bitField0_ &= -2;
            this.mergeFields_ = true;
        }

        public static PacketGeneratorOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PacketGeneratorOptions parseDelimitedFrom(InputStream inputStream) {
            return (PacketGeneratorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorOptions parseFrom(ByteBuffer byteBuffer) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setMergeFields(boolean z) {
            this.bitField0_ |= 1;
            this.mergeFields_ = z;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02161 c02161 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001ဇ\u0000", new Object[]{"bitField0_", "mergeFields_"});
                case 3:
                    return new PacketGeneratorOptions();
                case 4:
                    return new Builder(c02161);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (PacketGeneratorOptions.class) {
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

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
        public boolean getMergeFields() {
            return this.mergeFields_;
        }

        @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
        public boolean hasMergeFields() {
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

        public static final class Builder extends BJ6if9D7 implements PacketGeneratorOptionsOrBuilder {
            private Builder() {
                super(PacketGeneratorOptions.DEFAULT_INSTANCE);
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh build() {
                return build();
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ fYtANAXOh buildPartial() {
                return buildPartial();
            }

            public /* bridge */ /* synthetic */ iCCvwEy clear() {
                return clear();
            }

            public Builder clearMergeFields() {
                copyOnWrite();
                ((PacketGeneratorOptions) this.instance).clearMergeFields();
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

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
            public boolean getMergeFields() {
                return ((PacketGeneratorOptions) this.instance).getMergeFields();
            }

            @Override // com.google.mediapipe.proto.PacketGeneratorProto.PacketGeneratorOptionsOrBuilder
            public boolean hasMergeFields() {
                return ((PacketGeneratorOptions) this.instance).hasMergeFields();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setMergeFields(boolean z) {
                copyOnWrite();
                ((PacketGeneratorOptions) this.instance).setMergeFields(z);
                return this;
            }

            @Override // core.G07r1S, core.iCCvwEy
            public /* bridge */ /* synthetic */ V1u4irID buildPartial() {
                return buildPartial();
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

            public /* synthetic */ Builder(C02161 c02161) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m305mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m306mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(PacketGeneratorOptions packetGeneratorOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetGeneratorOptions);
        }

        public static PacketGeneratorOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketGeneratorOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static PacketGeneratorOptions parseFrom(OHcOk oHcOk) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static PacketGeneratorOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static PacketGeneratorOptions parseFrom(byte[] bArr) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketGeneratorOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static PacketGeneratorOptions parseFrom(InputStream inputStream) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketGeneratorOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketGeneratorOptions parseFrom(KZyfnzK kZyfnzK) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static PacketGeneratorOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (PacketGeneratorOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
