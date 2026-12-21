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

public final class PacketFactoryProto {

    public static /* synthetic */ class C02151 {

        static final /* synthetic */ int[] f63xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f63xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f63xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f63xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f63xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f63xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f63xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f63xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface PacketFactoryConfigOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getExternalOutput();

        OHcOk getExternalOutputBytes();

        PacketFactoryOptions getOptions();

        String getOutputSidePacket();

        OHcOk getOutputSidePacketBytes();

        String getPacketFactory();

        OHcOk getPacketFactoryBytes();

        boolean hasExternalOutput();

        boolean hasOptions();

        boolean hasOutputSidePacket();

        boolean hasPacketFactory();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface PacketFactoryOptionsOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        /* synthetic */ Object getExtension(PckWl pckWl);

        /* synthetic */ Object getExtension(PckWl pckWl, int i);

        /* synthetic */ int getExtensionCount(PckWl pckWl);

        /* synthetic */ boolean hasExtension(PckWl pckWl);

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface PacketManagerConfigOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        PacketFactoryConfig getPacket(int i);

        int getPacketCount();

        List<PacketFactoryConfig> getPacketList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private PacketFactoryProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class PacketFactoryConfig extends V1u4irID implements PacketFactoryConfigOrBuilder {
        private static final PacketFactoryConfig DEFAULT_INSTANCE;
        public static final int EXTERNAL_OUTPUT_FIELD_NUMBER = 1002;
        public static final int OPTIONS_FIELD_NUMBER = 3;
        public static final int OUTPUT_SIDE_PACKET_FIELD_NUMBER = 2;
        public static final int PACKET_FACTORY_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private int bitField0_;
        private PacketFactoryOptions options_;
        private byte memoizedIsInitialized = 2;
        private String packetFactory_ = "";
        private String outputSidePacket_ = "";
        private String externalOutput_ = "";

        static {
            PacketFactoryConfig packetFactoryConfig = new PacketFactoryConfig();
            DEFAULT_INSTANCE = packetFactoryConfig;
            V1u4irID.registerDefaultInstance(PacketFactoryConfig.class, packetFactoryConfig);
        }

        private PacketFactoryConfig() {
        }

        public void clearExternalOutput() {
            this.bitField0_ &= -5;
            this.externalOutput_ = getDefaultInstance().getExternalOutput();
        }

        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -9;
        }

        public void clearOutputSidePacket() {
            this.bitField0_ &= -3;
            this.outputSidePacket_ = getDefaultInstance().getOutputSidePacket();
        }

        public void clearPacketFactory() {
            this.bitField0_ &= -2;
            this.packetFactory_ = getDefaultInstance().getPacketFactory();
        }

        public static PacketFactoryConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeOptions(PacketFactoryOptions packetFactoryOptions) {
            packetFactoryOptions.getClass();
            PacketFactoryOptions packetFactoryOptions2 = this.options_;
            if (packetFactoryOptions2 == null || packetFactoryOptions2 == PacketFactoryOptions.getDefaultInstance()) {
                this.options_ = packetFactoryOptions;
            } else {
                this.options_ = (PacketFactoryOptions) ((PacketFactoryOptions.Builder) PacketFactoryOptions.newBuilder(this.options_).mergeFrom((V1u4irID) packetFactoryOptions)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PacketFactoryConfig parseDelimitedFrom(InputStream inputStream) {
            return (PacketFactoryConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketFactoryConfig parseFrom(ByteBuffer byteBuffer) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setExternalOutput(String str) {
            str.getClass();
            this.bitField0_ |= 4;
            this.externalOutput_ = str;
        }

        public void setExternalOutputBytes(OHcOk oHcOk) {
            this.externalOutput_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 4;
        }

        public void setOptions(PacketFactoryOptions packetFactoryOptions) {
            packetFactoryOptions.getClass();
            this.options_ = packetFactoryOptions;
            this.bitField0_ |= 8;
        }

        public void setOutputSidePacket(String str) {
            str.getClass();
            this.bitField0_ |= 2;
            this.outputSidePacket_ = str;
        }

        public void setOutputSidePacketBytes(OHcOk oHcOk) {
            this.outputSidePacket_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 2;
        }

        public void setPacketFactory(String str) {
            str.getClass();
            this.bitField0_ |= 1;
            this.packetFactory_ = str;
        }

        public void setPacketFactoryBytes(OHcOk oHcOk) {
            this.packetFactory_ = oHcOk.rGxYDgGQl();
            this.bitField0_ |= 1;
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02151 c02151 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001Ϫ\u0004\u0000\u0000\u0001\u0001ဈ\u0000\u0002ဈ\u0001\u0003ᐉ\u0003Ϫဈ\u0002", new Object[]{"bitField0_", "packetFactory_", "outputSidePacket_", "options_", "externalOutput_"});
                case 3:
                    return new PacketFactoryConfig();
                case 4:
                    return new Builder(c02151);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (PacketFactoryConfig.class) {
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

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public String getExternalOutput() {
            return this.externalOutput_;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public OHcOk getExternalOutputBytes() {
            return OHcOk.ETXmI(this.externalOutput_);
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public PacketFactoryOptions getOptions() {
            PacketFactoryOptions packetFactoryOptions = this.options_;
            return packetFactoryOptions == null ? PacketFactoryOptions.getDefaultInstance() : packetFactoryOptions;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public String getOutputSidePacket() {
            return this.outputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public OHcOk getOutputSidePacketBytes() {
            return OHcOk.ETXmI(this.outputSidePacket_);
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public String getPacketFactory() {
            return this.packetFactory_;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public OHcOk getPacketFactoryBytes() {
            return OHcOk.ETXmI(this.packetFactory_);
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public boolean hasExternalOutput() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public boolean hasOptions() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public boolean hasOutputSidePacket() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
        public boolean hasPacketFactory() {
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

        public static final class Builder extends G07r1S implements PacketFactoryConfigOrBuilder {
            private Builder() {
                super(PacketFactoryConfig.DEFAULT_INSTANCE);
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

            public Builder clearExternalOutput() {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).clearExternalOutput();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearOutputSidePacket() {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).clearOutputSidePacket();
                return this;
            }

            public Builder clearPacketFactory() {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).clearPacketFactory();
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

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public String getExternalOutput() {
                return ((PacketFactoryConfig) this.instance).getExternalOutput();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public OHcOk getExternalOutputBytes() {
                return ((PacketFactoryConfig) this.instance).getExternalOutputBytes();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public PacketFactoryOptions getOptions() {
                return ((PacketFactoryConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public String getOutputSidePacket() {
                return ((PacketFactoryConfig) this.instance).getOutputSidePacket();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public OHcOk getOutputSidePacketBytes() {
                return ((PacketFactoryConfig) this.instance).getOutputSidePacketBytes();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public String getPacketFactory() {
                return ((PacketFactoryConfig) this.instance).getPacketFactory();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public OHcOk getPacketFactoryBytes() {
                return ((PacketFactoryConfig) this.instance).getPacketFactoryBytes();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public boolean hasExternalOutput() {
                return ((PacketFactoryConfig) this.instance).hasExternalOutput();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public boolean hasOptions() {
                return ((PacketFactoryConfig) this.instance).hasOptions();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public boolean hasOutputSidePacket() {
                return ((PacketFactoryConfig) this.instance).hasOutputSidePacket();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketFactoryConfigOrBuilder
            public boolean hasPacketFactory() {
                return ((PacketFactoryConfig) this.instance).hasPacketFactory();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeOptions(PacketFactoryOptions packetFactoryOptions) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).mergeOptions(packetFactoryOptions);
                return this;
            }

            public Builder setExternalOutput(String str) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setExternalOutput(str);
                return this;
            }

            public Builder setExternalOutputBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setExternalOutputBytes(oHcOk);
                return this;
            }

            public Builder setOptions(PacketFactoryOptions.Builder builder) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setOptions((PacketFactoryOptions) builder.build());
                return this;
            }

            public Builder setOutputSidePacket(String str) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setOutputSidePacket(str);
                return this;
            }

            public Builder setOutputSidePacketBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setOutputSidePacketBytes(oHcOk);
                return this;
            }

            public Builder setPacketFactory(String str) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setPacketFactory(str);
                return this;
            }

            public Builder setPacketFactoryBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setPacketFactoryBytes(oHcOk);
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

            public /* synthetic */ Builder(C02151 c02151) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m297mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m298mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setOptions(PacketFactoryOptions packetFactoryOptions) {
                copyOnWrite();
                ((PacketFactoryConfig) this.instance).setOptions(packetFactoryOptions);
                return this;
            }
        }

        public static Builder newBuilder(PacketFactoryConfig packetFactoryConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetFactoryConfig);
        }

        public static PacketFactoryConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketFactoryConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static PacketFactoryConfig parseFrom(OHcOk oHcOk) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static PacketFactoryConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static PacketFactoryConfig parseFrom(byte[] bArr) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketFactoryConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static PacketFactoryConfig parseFrom(InputStream inputStream) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketFactoryConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketFactoryConfig parseFrom(KZyfnzK kZyfnzK) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static PacketFactoryConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (PacketFactoryConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class PacketFactoryOptions extends K1RHrz implements PacketFactoryOptionsOrBuilder {
        private static final PacketFactoryOptions DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER;
        private byte memoizedIsInitialized = 2;

        static {
            PacketFactoryOptions packetFactoryOptions = new PacketFactoryOptions();
            DEFAULT_INSTANCE = packetFactoryOptions;
            V1u4irID.registerDefaultInstance(PacketFactoryOptions.class, packetFactoryOptions);
        }

        private PacketFactoryOptions() {
        }

        public static PacketFactoryOptions getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PacketFactoryOptions parseDelimitedFrom(InputStream inputStream) {
            return (PacketFactoryOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketFactoryOptions parseFrom(ByteBuffer byteBuffer) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02151 c02151 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0000", null);
                case 3:
                    return new PacketFactoryOptions();
                case 4:
                    return new Builder(c02151);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (PacketFactoryOptions.class) {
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

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends BJ6if9D7 implements PacketFactoryOptionsOrBuilder {
            private Builder() {
                super(PacketFactoryOptions.DEFAULT_INSTANCE);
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

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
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

            public /* synthetic */ Builder(C02151 c02151) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m299mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m300mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(PacketFactoryOptions packetFactoryOptions) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetFactoryOptions);
        }

        public static PacketFactoryOptions parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketFactoryOptions parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static PacketFactoryOptions parseFrom(OHcOk oHcOk) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static PacketFactoryOptions parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static PacketFactoryOptions parseFrom(byte[] bArr) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketFactoryOptions parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static PacketFactoryOptions parseFrom(InputStream inputStream) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketFactoryOptions parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketFactoryOptions parseFrom(KZyfnzK kZyfnzK) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static PacketFactoryOptions parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (PacketFactoryOptions) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class PacketManagerConfig extends V1u4irID implements PacketManagerConfigOrBuilder {
        private static final PacketManagerConfig DEFAULT_INSTANCE;
        public static final int PACKET_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private byte memoizedIsInitialized = 2;
        private ySi0j packet_ = V1u4irID.emptyProtobufList();

        static {
            PacketManagerConfig packetManagerConfig = new PacketManagerConfig();
            DEFAULT_INSTANCE = packetManagerConfig;
            V1u4irID.registerDefaultInstance(PacketManagerConfig.class, packetManagerConfig);
        }

        private PacketManagerConfig() {
        }

        public void addAllPacket(Iterable<? extends PacketFactoryConfig> iterable) {
            ensurePacketIsMutable();
            K6SP5uRv.addAll(iterable, this.packet_);
        }

        public void addPacket(PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketIsMutable();
            this.packet_.add(packetFactoryConfig);
        }

        public void clearPacket() {
            this.packet_ = V1u4irID.emptyProtobufList();
        }

        private void ensurePacketIsMutable() {
            ySi0j ysi0j = this.packet_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.packet_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static PacketManagerConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static PacketManagerConfig parseDelimitedFrom(InputStream inputStream) {
            return (PacketManagerConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketManagerConfig parseFrom(ByteBuffer byteBuffer) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removePacket(int i) {
            ensurePacketIsMutable();
            this.packet_.remove(i);
        }

        public void setPacket(int i, PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketIsMutable();
            this.packet_.set(i, packetFactoryConfig);
        }

        @Override // com.google.protobuf.V1u4irID
        public final Object dynamicMethod(mm4JTE mm4jte, Object obj, Object obj2) {
            JXUfVj u4mgnn;
            C02151 c02151 = null;
            switch (mm4jte.ordinal()) {
                case 0:
                    return Byte.valueOf(this.memoizedIsInitialized);
                case 1:
                    this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                    return null;
                case 2:
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0001\u0001Л", new Object[]{"packet_", PacketFactoryConfig.class});
                case 3:
                    return new PacketManagerConfig();
                case 4:
                    return new Builder(c02151);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (PacketManagerConfig.class) {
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

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
        public PacketFactoryConfig getPacket(int i) {
            return (PacketFactoryConfig) this.packet_.get(i);
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
        public int getPacketCount() {
            return this.packet_.size();
        }

        @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
        public List<PacketFactoryConfig> getPacketList() {
            return this.packet_;
        }

        public PacketFactoryConfigOrBuilder getPacketOrBuilder(int i) {
            return (PacketFactoryConfigOrBuilder) this.packet_.get(i);
        }

        public List<? extends PacketFactoryConfigOrBuilder> getPacketOrBuilderList() {
            return this.packet_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements PacketManagerConfigOrBuilder {
            private Builder() {
                super(PacketManagerConfig.DEFAULT_INSTANCE);
            }

            public Builder addAllPacket(Iterable<? extends PacketFactoryConfig> iterable) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).addAllPacket(iterable);
                return this;
            }

            public Builder addPacket(PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).addPacket((PacketFactoryConfig) builder.build());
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

            public Builder clearPacket() {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).clearPacket();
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

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
            public PacketFactoryConfig getPacket(int i) {
                return ((PacketManagerConfig) this.instance).getPacket(i);
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
            public int getPacketCount() {
                return ((PacketManagerConfig) this.instance).getPacketCount();
            }

            @Override // com.google.mediapipe.proto.PacketFactoryProto.PacketManagerConfigOrBuilder
            public List<PacketFactoryConfig> getPacketList() {
                return Collections.unmodifiableList(((PacketManagerConfig) this.instance).getPacketList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removePacket(int i) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).removePacket(i);
                return this;
            }

            public Builder setPacket(int i, PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).setPacket(i, (PacketFactoryConfig) builder.build());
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

            public /* synthetic */ Builder(C02151 c02151) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m301mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m302mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addPacket(int i, PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).addPacket(i, packetFactoryConfig);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setPacket(int i, PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).setPacket(i, packetFactoryConfig);
                return this;
            }

            public Builder addPacket(PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).addPacket(packetFactoryConfig);
                return this;
            }

            public Builder addPacket(int i, PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((PacketManagerConfig) this.instance).addPacket(i, (PacketFactoryConfig) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(PacketManagerConfig packetManagerConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(packetManagerConfig);
        }

        public static PacketManagerConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketManagerConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static PacketManagerConfig parseFrom(OHcOk oHcOk) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static PacketManagerConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addPacket(int i, PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketIsMutable();
            this.packet_.add(i, packetFactoryConfig);
        }

        public static PacketManagerConfig parseFrom(byte[] bArr) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static PacketManagerConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static PacketManagerConfig parseFrom(InputStream inputStream) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static PacketManagerConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static PacketManagerConfig parseFrom(KZyfnzK kZyfnzK) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static PacketManagerConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (PacketManagerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
