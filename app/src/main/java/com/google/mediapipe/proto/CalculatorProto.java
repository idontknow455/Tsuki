package com.google.mediapipe.proto;

import com.google.protobuf.Any;
import com.google.protobuf.V1u4irID;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.List;
import core.G07r1S;
import core.GfFprWvyJ;
import core.JXUfVj;
import core.K6SP5uRv;
import core.KKZpE3;
import core.KZyfnzK;
import core.MKhzAcm;
import core.OHcOk;
import core.Oh1kh;
import core.Pya3MTG;
import core.WA6ok9;
import core.bJD8g;
import core.cfsmx7;
import core.fYtANAXOh;
import core.hLre3N;
import core.iCCvwEy;
import core.j3GneCiq;
import core.mm4JTE;
import core.ocRHAsFW;
import core.sBfYaYQtX;
import core.u4mgNn;
import core.xd5R7wH;
import core.ySi0j;

public final class CalculatorProto {

    public static /* synthetic */ class C02041 {

        static final /* synthetic */ int[] f60xa1df5c61;

        static {
            int[] iArr = new int[mm4JTE.values().length];
            f60xa1df5c61 = iArr;
            try {
                iArr[3] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f60xa1df5c61[4] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f60xa1df5c61[2] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f60xa1df5c61[5] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f60xa1df5c61[6] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f60xa1df5c61[0] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                f60xa1df5c61[1] = 7;
            } catch (NoSuchFieldError unused7) {
            }
        }
    }

    public interface CalculatorGraphConfigOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        ExecutorConfig getExecutor(int i);

        int getExecutorCount();

        List<ExecutorConfig> getExecutorList();

        Any getGraphOptions(int i);

        int getGraphOptionsCount();

        List<Any> getGraphOptionsList();

        String getInputSidePacket(int i);

        OHcOk getInputSidePacketBytes(int i);

        int getInputSidePacketCount();

        List<String> getInputSidePacketList();

        String getInputStream(int i);

        OHcOk getInputStreamBytes(int i);

        int getInputStreamCount();

        StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler();

        List<String> getInputStreamList();

        int getMaxQueueSize();

        CalculatorGraphConfig.Node getNode(int i);

        int getNodeCount();

        List<CalculatorGraphConfig.Node> getNodeList();

        int getNumThreads();

        MediaPipeOptionsProto.MediaPipeOptions getOptions();

        String getOutputSidePacket(int i);

        OHcOk getOutputSidePacketBytes(int i);

        int getOutputSidePacketCount();

        List<String> getOutputSidePacketList();

        String getOutputStream(int i);

        OHcOk getOutputStreamBytes(int i);

        int getOutputStreamCount();

        StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler();

        List<String> getOutputStreamList();

        String getPackage();

        OHcOk getPackageBytes();

        PacketFactoryProto.PacketFactoryConfig getPacketFactory(int i);

        int getPacketFactoryCount();

        List<PacketFactoryProto.PacketFactoryConfig> getPacketFactoryList();

        @Deprecated
        PacketGeneratorProto.PacketGeneratorConfig getPacketGenerator(int i);

        @Deprecated
        int getPacketGeneratorCount();

        @Deprecated
        List<PacketGeneratorProto.PacketGeneratorConfig> getPacketGeneratorList();

        ProfilerConfig getProfilerConfig();

        boolean getReportDeadlock();

        GraphRuntimeInfoConfig getRuntimeInfo();

        StatusHandlerProto.StatusHandlerConfig getStatusHandler(int i);

        int getStatusHandlerCount();

        List<StatusHandlerProto.StatusHandlerConfig> getStatusHandlerList();

        String getType();

        OHcOk getTypeBytes();

        boolean hasInputStreamHandler();

        boolean hasOptions();

        boolean hasOutputStreamHandler();

        boolean hasProfilerConfig();

        boolean hasRuntimeInfo();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface ExecutorConfigOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getName();

        OHcOk getNameBytes();

        MediaPipeOptionsProto.MediaPipeOptions getOptions();

        String getType();

        OHcOk getTypeBytes();

        boolean hasOptions();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface GraphRuntimeInfoConfigOrBuilder extends ocRHAsFW {
        int getCapturePeriodMsec();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        boolean getEnableGraphRuntimeInfo();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface InputCollectionOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getExternalInputName(int i);

        OHcOk getExternalInputNameBytes(int i);

        int getExternalInputNameCount();

        List<String> getExternalInputNameList();

        String getFileName();

        OHcOk getFileNameBytes();

        InputCollection.InputType getInputType();

        int getInputTypeValue();

        String getName();

        OHcOk getNameBytes();

        String getSidePacketName(int i);

        OHcOk getSidePacketNameBytes(int i);

        int getSidePacketNameCount();

        List<String> getSidePacketNameList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface InputCollectionSetOrBuilder extends ocRHAsFW {
        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        InputCollection getInputCollection(int i);

        int getInputCollectionCount();

        List<InputCollection> getInputCollectionList();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface InputStreamInfoOrBuilder extends ocRHAsFW {
        boolean getBackEdge();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        String getTagIndex();

        OHcOk getTagIndexBytes();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    public interface ProfilerConfigOrBuilder extends ocRHAsFW {
        String getCalculatorFilter();

        OHcOk getCalculatorFilterBytes();

        @Override // core.ocRHAsFW
        /* synthetic */ fYtANAXOh getDefaultInstanceForType();

        @Deprecated
        boolean getEnableInputOutputLatency();

        boolean getEnableProfiler();

        boolean getEnableStreamLatency();

        long getHistogramIntervalSizeUsec();

        long getNumHistogramIntervals();

        boolean getTraceEnabled();

        int getTraceEventTypesDisabled(int i);

        int getTraceEventTypesDisabledCount();

        List<Integer> getTraceEventTypesDisabledList();

        long getTraceLogCapacity();

        int getTraceLogCount();

        boolean getTraceLogDisabled();

        @Deprecated
        boolean getTraceLogDurationEvents();

        boolean getTraceLogInstantEvents();

        int getTraceLogIntervalCount();

        long getTraceLogIntervalUsec();

        long getTraceLogMarginUsec();

        String getTraceLogPath();

        OHcOk getTraceLogPathBytes();

        boolean getUsePacketTimestampForAddedPacket();

        @Override // core.ocRHAsFW
        /* synthetic */ boolean isInitialized();
    }

    private CalculatorProto() {
    }

    public static void registerAllExtensions(MKhzAcm mKhzAcm) {
    }

    public static final class CalculatorGraphConfig extends V1u4irID implements CalculatorGraphConfigOrBuilder {
        private static final CalculatorGraphConfig DEFAULT_INSTANCE;
        public static final int EXECUTOR_FIELD_NUMBER = 14;
        public static final int GRAPH_OPTIONS_FIELD_NUMBER = 1002;
        public static final int INPUT_SIDE_PACKET_FIELD_NUMBER = 16;
        public static final int INPUT_STREAM_FIELD_NUMBER = 10;
        public static final int INPUT_STREAM_HANDLER_FIELD_NUMBER = 12;
        public static final int MAX_QUEUE_SIZE_FIELD_NUMBER = 11;
        public static final int NODE_FIELD_NUMBER = 1;
        public static final int NUM_THREADS_FIELD_NUMBER = 8;
        public static final int OPTIONS_FIELD_NUMBER = 1001;
        public static final int OUTPUT_SIDE_PACKET_FIELD_NUMBER = 17;
        public static final int OUTPUT_STREAM_FIELD_NUMBER = 15;
        public static final int OUTPUT_STREAM_HANDLER_FIELD_NUMBER = 13;
        public static final int PACKAGE_FIELD_NUMBER = 19;
        public static final int PACKET_FACTORY_FIELD_NUMBER = 6;
        public static final int PACKET_GENERATOR_FIELD_NUMBER = 7;
        private static volatile JXUfVj PARSER = null;
        public static final int PROFILER_CONFIG_FIELD_NUMBER = 18;
        public static final int REPORT_DEADLOCK_FIELD_NUMBER = 21;
        public static final int RUNTIME_INFO_FIELD_NUMBER = 22;
        public static final int STATUS_HANDLER_FIELD_NUMBER = 9;
        public static final int TYPE_FIELD_NUMBER = 20;
        private int bitField0_;
        private StreamHandlerProto.InputStreamHandlerConfig inputStreamHandler_;
        private int maxQueueSize_;
        private int numThreads_;
        private MediaPipeOptionsProto.MediaPipeOptions options_;
        private StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandler_;
        private ProfilerConfig profilerConfig_;
        private boolean reportDeadlock_;
        private GraphRuntimeInfoConfig runtimeInfo_;
        private byte memoizedIsInitialized = 2;
        private ySi0j node_ = V1u4irID.emptyProtobufList();
        private ySi0j packetFactory_ = V1u4irID.emptyProtobufList();
        private ySi0j packetGenerator_ = V1u4irID.emptyProtobufList();
        private ySi0j statusHandler_ = V1u4irID.emptyProtobufList();
        private ySi0j inputStream_ = V1u4irID.emptyProtobufList();
        private ySi0j outputStream_ = V1u4irID.emptyProtobufList();
        private ySi0j inputSidePacket_ = V1u4irID.emptyProtobufList();
        private ySi0j outputSidePacket_ = V1u4irID.emptyProtobufList();
        private ySi0j executor_ = V1u4irID.emptyProtobufList();
        private String package_ = "";
        private String type_ = "";
        private ySi0j graphOptions_ = V1u4irID.emptyProtobufList();

        public interface NodeOrBuilder extends ocRHAsFW {
            int getBufferSizeHint();

            String getCalculator();

            OHcOk getCalculatorBytes();

            @Override // core.ocRHAsFW
            /* synthetic */ fYtANAXOh getDefaultInstanceForType();

            String getExecutor();

            OHcOk getExecutorBytes();

            String getExternalInput(int i);

            OHcOk getExternalInputBytes(int i);

            int getExternalInputCount();

            List<String> getExternalInputList();

            String getInputSidePacket(int i);

            OHcOk getInputSidePacketBytes(int i);

            int getInputSidePacketCount();

            List<String> getInputSidePacketList();

            String getInputStream(int i);

            OHcOk getInputStreamBytes(int i);

            int getInputStreamCount();

            StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler();

            InputStreamInfo getInputStreamInfo(int i);

            int getInputStreamInfoCount();

            List<InputStreamInfo> getInputStreamInfoList();

            List<String> getInputStreamList();

            int getMaxInFlight();

            String getName();

            OHcOk getNameBytes();

            Any getNodeOptions(int i);

            int getNodeOptionsCount();

            List<Any> getNodeOptionsList();

            String getOptionValue(int i);

            OHcOk getOptionValueBytes(int i);

            int getOptionValueCount();

            List<String> getOptionValueList();

            CalculatorOptionsProto.CalculatorOptions getOptions();

            String getOutputSidePacket(int i);

            OHcOk getOutputSidePacketBytes(int i);

            int getOutputSidePacketCount();

            List<String> getOutputSidePacketList();

            String getOutputStream(int i);

            OHcOk getOutputStreamBytes(int i);

            int getOutputStreamCount();

            StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler();

            List<String> getOutputStreamList();

            @Deprecated
            ProfilerConfig getProfilerConfig();

            int getSourceLayer();

            boolean hasInputStreamHandler();

            boolean hasOptions();

            boolean hasOutputStreamHandler();

            @Deprecated
            boolean hasProfilerConfig();

            @Override // core.ocRHAsFW
            /* synthetic */ boolean isInitialized();
        }

        static {
            CalculatorGraphConfig calculatorGraphConfig = new CalculatorGraphConfig();
            DEFAULT_INSTANCE = calculatorGraphConfig;
            V1u4irID.registerDefaultInstance(CalculatorGraphConfig.class, calculatorGraphConfig);
        }

        private CalculatorGraphConfig() {
        }

        public void addAllExecutor(Iterable<? extends ExecutorConfig> iterable) {
            ensureExecutorIsMutable();
            K6SP5uRv.addAll(iterable, this.executor_);
        }

        public void addAllGraphOptions(Iterable<? extends Any> iterable) {
            ensureGraphOptionsIsMutable();
            K6SP5uRv.addAll(iterable, this.graphOptions_);
        }

        public void addAllInputSidePacket(Iterable<String> iterable) {
            ensureInputSidePacketIsMutable();
            K6SP5uRv.addAll(iterable, this.inputSidePacket_);
        }

        public void addAllInputStream(Iterable<String> iterable) {
            ensureInputStreamIsMutable();
            K6SP5uRv.addAll(iterable, this.inputStream_);
        }

        public void addAllNode(Iterable<? extends Node> iterable) {
            ensureNodeIsMutable();
            K6SP5uRv.addAll(iterable, this.node_);
        }

        public void addAllOutputSidePacket(Iterable<String> iterable) {
            ensureOutputSidePacketIsMutable();
            K6SP5uRv.addAll(iterable, this.outputSidePacket_);
        }

        public void addAllOutputStream(Iterable<String> iterable) {
            ensureOutputStreamIsMutable();
            K6SP5uRv.addAll(iterable, this.outputStream_);
        }

        public void addAllPacketFactory(Iterable<? extends PacketFactoryProto.PacketFactoryConfig> iterable) {
            ensurePacketFactoryIsMutable();
            K6SP5uRv.addAll(iterable, this.packetFactory_);
        }

        public void addAllPacketGenerator(Iterable<? extends PacketGeneratorProto.PacketGeneratorConfig> iterable) {
            ensurePacketGeneratorIsMutable();
            K6SP5uRv.addAll(iterable, this.packetGenerator_);
        }

        public void addAllStatusHandler(Iterable<? extends StatusHandlerProto.StatusHandlerConfig> iterable) {
            ensureStatusHandlerIsMutable();
            K6SP5uRv.addAll(iterable, this.statusHandler_);
        }

        public void addExecutor(ExecutorConfig executorConfig) {
            executorConfig.getClass();
            ensureExecutorIsMutable();
            this.executor_.add(executorConfig);
        }

        public void addGraphOptions(Any any) {
            any.getClass();
            ensureGraphOptionsIsMutable();
            this.graphOptions_.add(any);
        }

        public void addInputSidePacket(String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(str);
        }

        public void addInputSidePacketBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.add(oHcOk.rGxYDgGQl());
        }

        public void addInputStream(String str) {
            str.getClass();
            ensureInputStreamIsMutable();
            this.inputStream_.add(str);
        }

        public void addInputStreamBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureInputStreamIsMutable();
            this.inputStream_.add(oHcOk.rGxYDgGQl());
        }

        public void addNode(Node node) {
            node.getClass();
            ensureNodeIsMutable();
            this.node_.add(node);
        }

        public void addOutputSidePacket(String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(str);
        }

        public void addOutputSidePacketBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.add(oHcOk.rGxYDgGQl());
        }

        public void addOutputStream(String str) {
            str.getClass();
            ensureOutputStreamIsMutable();
            this.outputStream_.add(str);
        }

        public void addOutputStreamBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureOutputStreamIsMutable();
            this.outputStream_.add(oHcOk.rGxYDgGQl());
        }

        public void addPacketFactory(PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketFactoryIsMutable();
            this.packetFactory_.add(packetFactoryConfig);
        }

        public void addPacketGenerator(PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
            packetGeneratorConfig.getClass();
            ensurePacketGeneratorIsMutable();
            this.packetGenerator_.add(packetGeneratorConfig);
        }

        public void addStatusHandler(StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
            statusHandlerConfig.getClass();
            ensureStatusHandlerIsMutable();
            this.statusHandler_.add(statusHandlerConfig);
        }

        public void clearExecutor() {
            this.executor_ = V1u4irID.emptyProtobufList();
        }

        public void clearGraphOptions() {
            this.graphOptions_ = V1u4irID.emptyProtobufList();
        }

        public void clearInputSidePacket() {
            this.inputSidePacket_ = V1u4irID.emptyProtobufList();
        }

        public void clearInputStream() {
            this.inputStream_ = V1u4irID.emptyProtobufList();
        }

        public void clearInputStreamHandler() {
            this.inputStreamHandler_ = null;
            this.bitField0_ &= -3;
        }

        public void clearMaxQueueSize() {
            this.maxQueueSize_ = 0;
        }

        public void clearNode() {
            this.node_ = V1u4irID.emptyProtobufList();
        }

        public void clearNumThreads() {
            this.numThreads_ = 0;
        }

        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -17;
        }

        public void clearOutputSidePacket() {
            this.outputSidePacket_ = V1u4irID.emptyProtobufList();
        }

        public void clearOutputStream() {
            this.outputStream_ = V1u4irID.emptyProtobufList();
        }

        public void clearOutputStreamHandler() {
            this.outputStreamHandler_ = null;
            this.bitField0_ &= -5;
        }

        public void clearPackage() {
            this.package_ = getDefaultInstance().getPackage();
        }

        public void clearPacketFactory() {
            this.packetFactory_ = V1u4irID.emptyProtobufList();
        }

        public void clearPacketGenerator() {
            this.packetGenerator_ = V1u4irID.emptyProtobufList();
        }

        public void clearProfilerConfig() {
            this.profilerConfig_ = null;
            this.bitField0_ &= -9;
        }

        public void clearReportDeadlock() {
            this.reportDeadlock_ = false;
        }

        public void clearRuntimeInfo() {
            this.runtimeInfo_ = null;
            this.bitField0_ &= -2;
        }

        public void clearStatusHandler() {
            this.statusHandler_ = V1u4irID.emptyProtobufList();
        }

        public void clearType() {
            this.type_ = getDefaultInstance().getType();
        }

        private void ensureExecutorIsMutable() {
            ySi0j ysi0j = this.executor_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.executor_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureGraphOptionsIsMutable() {
            ySi0j ysi0j = this.graphOptions_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.graphOptions_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureInputSidePacketIsMutable() {
            ySi0j ysi0j = this.inputSidePacket_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.inputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureInputStreamIsMutable() {
            ySi0j ysi0j = this.inputStream_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.inputStream_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureNodeIsMutable() {
            ySi0j ysi0j = this.node_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.node_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureOutputSidePacketIsMutable() {
            ySi0j ysi0j = this.outputSidePacket_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.outputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureOutputStreamIsMutable() {
            ySi0j ysi0j = this.outputStream_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.outputStream_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensurePacketFactoryIsMutable() {
            ySi0j ysi0j = this.packetFactory_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.packetFactory_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensurePacketGeneratorIsMutable() {
            ySi0j ysi0j = this.packetGenerator_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.packetGenerator_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureStatusHandlerIsMutable() {
            ySi0j ysi0j = this.statusHandler_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.statusHandler_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static CalculatorGraphConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
            inputStreamHandlerConfig.getClass();
            StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig2 = this.inputStreamHandler_;
            if (inputStreamHandlerConfig2 == null || inputStreamHandlerConfig2 == StreamHandlerProto.InputStreamHandlerConfig.getDefaultInstance()) {
                this.inputStreamHandler_ = inputStreamHandlerConfig;
            } else {
                this.inputStreamHandler_ = (StreamHandlerProto.InputStreamHandlerConfig) ((StreamHandlerProto.InputStreamHandlerConfig.Builder) StreamHandlerProto.InputStreamHandlerConfig.newBuilder(this.inputStreamHandler_).mergeFrom((V1u4irID) inputStreamHandlerConfig)).buildPartial();
            }
            this.bitField0_ |= 2;
        }

        public void mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions2 = this.options_;
            if (mediaPipeOptions2 == null || mediaPipeOptions2 == MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance()) {
                this.options_ = mediaPipeOptions;
            } else {
                this.options_ = (MediaPipeOptionsProto.MediaPipeOptions) ((MediaPipeOptionsProto.MediaPipeOptions.Builder) MediaPipeOptionsProto.MediaPipeOptions.newBuilder(this.options_).mergeFrom((V1u4irID) mediaPipeOptions)).buildPartial();
            }
            this.bitField0_ |= 16;
        }

        public void mergeOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
            outputStreamHandlerConfig.getClass();
            StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig2 = this.outputStreamHandler_;
            if (outputStreamHandlerConfig2 == null || outputStreamHandlerConfig2 == StreamHandlerProto.OutputStreamHandlerConfig.getDefaultInstance()) {
                this.outputStreamHandler_ = outputStreamHandlerConfig;
            } else {
                this.outputStreamHandler_ = (StreamHandlerProto.OutputStreamHandlerConfig) ((StreamHandlerProto.OutputStreamHandlerConfig.Builder) StreamHandlerProto.OutputStreamHandlerConfig.newBuilder(this.outputStreamHandler_).mergeFrom((V1u4irID) outputStreamHandlerConfig)).buildPartial();
            }
            this.bitField0_ |= 4;
        }

        public void mergeProfilerConfig(ProfilerConfig profilerConfig) {
            profilerConfig.getClass();
            ProfilerConfig profilerConfig2 = this.profilerConfig_;
            if (profilerConfig2 == null || profilerConfig2 == ProfilerConfig.getDefaultInstance()) {
                this.profilerConfig_ = profilerConfig;
            } else {
                this.profilerConfig_ = (ProfilerConfig) ((ProfilerConfig.Builder) ProfilerConfig.newBuilder(this.profilerConfig_).mergeFrom((V1u4irID) profilerConfig)).buildPartial();
            }
            this.bitField0_ |= 8;
        }

        public void mergeRuntimeInfo(GraphRuntimeInfoConfig graphRuntimeInfoConfig) {
            graphRuntimeInfoConfig.getClass();
            GraphRuntimeInfoConfig graphRuntimeInfoConfig2 = this.runtimeInfo_;
            if (graphRuntimeInfoConfig2 == null || graphRuntimeInfoConfig2 == GraphRuntimeInfoConfig.getDefaultInstance()) {
                this.runtimeInfo_ = graphRuntimeInfoConfig;
            } else {
                this.runtimeInfo_ = (GraphRuntimeInfoConfig) ((GraphRuntimeInfoConfig.Builder) GraphRuntimeInfoConfig.newBuilder(this.runtimeInfo_).mergeFrom((V1u4irID) graphRuntimeInfoConfig)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static CalculatorGraphConfig parseDelimitedFrom(InputStream inputStream) {
            return (CalculatorGraphConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CalculatorGraphConfig parseFrom(ByteBuffer byteBuffer) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeExecutor(int i) {
            ensureExecutorIsMutable();
            this.executor_.remove(i);
        }

        public void removeGraphOptions(int i) {
            ensureGraphOptionsIsMutable();
            this.graphOptions_.remove(i);
        }

        public void removeNode(int i) {
            ensureNodeIsMutable();
            this.node_.remove(i);
        }

        public void removePacketFactory(int i) {
            ensurePacketFactoryIsMutable();
            this.packetFactory_.remove(i);
        }

        public void removePacketGenerator(int i) {
            ensurePacketGeneratorIsMutable();
            this.packetGenerator_.remove(i);
        }

        public void removeStatusHandler(int i) {
            ensureStatusHandlerIsMutable();
            this.statusHandler_.remove(i);
        }

        public void setExecutor(int i, ExecutorConfig executorConfig) {
            executorConfig.getClass();
            ensureExecutorIsMutable();
            this.executor_.set(i, executorConfig);
        }

        public void setGraphOptions(int i, Any any) {
            any.getClass();
            ensureGraphOptionsIsMutable();
            this.graphOptions_.set(i, any);
        }

        public void setInputSidePacket(int i, String str) {
            str.getClass();
            ensureInputSidePacketIsMutable();
            this.inputSidePacket_.set(i, str);
        }

        public void setInputStream(int i, String str) {
            str.getClass();
            ensureInputStreamIsMutable();
            this.inputStream_.set(i, str);
        }

        public void setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
            inputStreamHandlerConfig.getClass();
            this.inputStreamHandler_ = inputStreamHandlerConfig;
            this.bitField0_ |= 2;
        }

        public void setMaxQueueSize(int i) {
            this.maxQueueSize_ = i;
        }

        public void setNode(int i, Node node) {
            node.getClass();
            ensureNodeIsMutable();
            this.node_.set(i, node);
        }

        public void setNumThreads(int i) {
            this.numThreads_ = i;
        }

        public void setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            this.options_ = mediaPipeOptions;
            this.bitField0_ |= 16;
        }

        public void setOutputSidePacket(int i, String str) {
            str.getClass();
            ensureOutputSidePacketIsMutable();
            this.outputSidePacket_.set(i, str);
        }

        public void setOutputStream(int i, String str) {
            str.getClass();
            ensureOutputStreamIsMutable();
            this.outputStream_.set(i, str);
        }

        public void setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
            outputStreamHandlerConfig.getClass();
            this.outputStreamHandler_ = outputStreamHandlerConfig;
            this.bitField0_ |= 4;
        }

        public void setPackage(String str) {
            str.getClass();
            this.package_ = str;
        }

        public void setPackageBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.package_ = oHcOk.rGxYDgGQl();
        }

        public void setPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketFactoryIsMutable();
            this.packetFactory_.set(i, packetFactoryConfig);
        }

        public void setPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
            packetGeneratorConfig.getClass();
            ensurePacketGeneratorIsMutable();
            this.packetGenerator_.set(i, packetGeneratorConfig);
        }

        public void setProfilerConfig(ProfilerConfig profilerConfig) {
            profilerConfig.getClass();
            this.profilerConfig_ = profilerConfig;
            this.bitField0_ |= 8;
        }

        public void setReportDeadlock(boolean z) {
            this.reportDeadlock_ = z;
        }

        public void setRuntimeInfo(GraphRuntimeInfoConfig graphRuntimeInfoConfig) {
            graphRuntimeInfoConfig.getClass();
            this.runtimeInfo_ = graphRuntimeInfoConfig;
            this.bitField0_ |= 1;
        }

        public void setStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
            statusHandlerConfig.getClass();
            ensureStatusHandlerIsMutable();
            this.statusHandler_.set(i, statusHandlerConfig);
        }

        public void setType(String str) {
            str.getClass();
            this.type_ = str;
        }

        public void setTypeBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.type_ = oHcOk.rGxYDgGQl();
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0014\u0000\u0001\u0001Ϫ\u0014\u0000\n\b\u0001Л\u0006Л\u0007Л\b\u0004\tЛ\nȚ\u000b\u0004\fᐉ\u0001\rᐉ\u0002\u000eЛ\u000fȚ\u0010Ț\u0011Ț\u0012ဉ\u0003\u0013Ȉ\u0014Ȉ\u0015\u0007\u0016ဉ\u0000ϩᐉ\u0004Ϫ\u001b", new Object[]{"bitField0_", "node_", Node.class, "packetFactory_", PacketFactoryProto.PacketFactoryConfig.class, "packetGenerator_", PacketGeneratorProto.PacketGeneratorConfig.class, "numThreads_", "statusHandler_", StatusHandlerProto.StatusHandlerConfig.class, "inputStream_", "maxQueueSize_", "inputStreamHandler_", "outputStreamHandler_", "executor_", ExecutorConfig.class, "outputStream_", "inputSidePacket_", "outputSidePacket_", "profilerConfig_", "package_", "type_", "reportDeadlock_", "runtimeInfo_", "options_", "graphOptions_", Any.class});
                case 3:
                    return new CalculatorGraphConfig();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (CalculatorGraphConfig.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public ExecutorConfig getExecutor(int i) {
            return (ExecutorConfig) this.executor_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getExecutorCount() {
            return this.executor_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<ExecutorConfig> getExecutorList() {
            return this.executor_;
        }

        public ExecutorConfigOrBuilder getExecutorOrBuilder(int i) {
            return (ExecutorConfigOrBuilder) this.executor_.get(i);
        }

        public List<? extends ExecutorConfigOrBuilder> getExecutorOrBuilderList() {
            return this.executor_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public Any getGraphOptions(int i) {
            return (Any) this.graphOptions_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getGraphOptionsCount() {
            return this.graphOptions_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<Any> getGraphOptionsList() {
            return this.graphOptions_;
        }

        public j3GneCiq getGraphOptionsOrBuilder(int i) {
            return (j3GneCiq) this.graphOptions_.get(i);
        }

        public List<? extends j3GneCiq> getGraphOptionsOrBuilderList() {
            return this.graphOptions_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getInputSidePacket(int i) {
            return (String) this.inputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getInputSidePacketBytes(int i) {
            return OHcOk.ETXmI((String) this.inputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getInputSidePacketCount() {
            return this.inputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<String> getInputSidePacketList() {
            return this.inputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getInputStream(int i) {
            return (String) this.inputStream_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getInputStreamBytes(int i) {
            return OHcOk.ETXmI((String) this.inputStream_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getInputStreamCount() {
            return this.inputStream_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler() {
            StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig = this.inputStreamHandler_;
            return inputStreamHandlerConfig == null ? StreamHandlerProto.InputStreamHandlerConfig.getDefaultInstance() : inputStreamHandlerConfig;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<String> getInputStreamList() {
            return this.inputStream_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getMaxQueueSize() {
            return this.maxQueueSize_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public Node getNode(int i) {
            return (Node) this.node_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getNodeCount() {
            return this.node_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<Node> getNodeList() {
            return this.node_;
        }

        public NodeOrBuilder getNodeOrBuilder(int i) {
            return (NodeOrBuilder) this.node_.get(i);
        }

        public List<? extends NodeOrBuilder> getNodeOrBuilderList() {
            return this.node_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getNumThreads() {
            return this.numThreads_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions = this.options_;
            return mediaPipeOptions == null ? MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance() : mediaPipeOptions;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getOutputSidePacket(int i) {
            return (String) this.outputSidePacket_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getOutputSidePacketBytes(int i) {
            return OHcOk.ETXmI((String) this.outputSidePacket_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getOutputSidePacketCount() {
            return this.outputSidePacket_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<String> getOutputSidePacketList() {
            return this.outputSidePacket_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getOutputStream(int i) {
            return (String) this.outputStream_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getOutputStreamBytes(int i) {
            return OHcOk.ETXmI((String) this.outputStream_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getOutputStreamCount() {
            return this.outputStream_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler() {
            StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig = this.outputStreamHandler_;
            return outputStreamHandlerConfig == null ? StreamHandlerProto.OutputStreamHandlerConfig.getDefaultInstance() : outputStreamHandlerConfig;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<String> getOutputStreamList() {
            return this.outputStream_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getPackage() {
            return this.package_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getPackageBytes() {
            return OHcOk.ETXmI(this.package_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public PacketFactoryProto.PacketFactoryConfig getPacketFactory(int i) {
            return (PacketFactoryProto.PacketFactoryConfig) this.packetFactory_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getPacketFactoryCount() {
            return this.packetFactory_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<PacketFactoryProto.PacketFactoryConfig> getPacketFactoryList() {
            return this.packetFactory_;
        }

        public PacketFactoryProto.PacketFactoryConfigOrBuilder getPacketFactoryOrBuilder(int i) {
            return (PacketFactoryProto.PacketFactoryConfigOrBuilder) this.packetFactory_.get(i);
        }

        public List<? extends PacketFactoryProto.PacketFactoryConfigOrBuilder> getPacketFactoryOrBuilderList() {
            return this.packetFactory_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        @Deprecated
        public PacketGeneratorProto.PacketGeneratorConfig getPacketGenerator(int i) {
            return (PacketGeneratorProto.PacketGeneratorConfig) this.packetGenerator_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        @Deprecated
        public int getPacketGeneratorCount() {
            return this.packetGenerator_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        @Deprecated
        public List<PacketGeneratorProto.PacketGeneratorConfig> getPacketGeneratorList() {
            return this.packetGenerator_;
        }

        @Deprecated
        public PacketGeneratorProto.PacketGeneratorConfigOrBuilder getPacketGeneratorOrBuilder(int i) {
            return (PacketGeneratorProto.PacketGeneratorConfigOrBuilder) this.packetGenerator_.get(i);
        }

        @Deprecated
        public List<? extends PacketGeneratorProto.PacketGeneratorConfigOrBuilder> getPacketGeneratorOrBuilderList() {
            return this.packetGenerator_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public ProfilerConfig getProfilerConfig() {
            ProfilerConfig profilerConfig = this.profilerConfig_;
            return profilerConfig == null ? ProfilerConfig.getDefaultInstance() : profilerConfig;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean getReportDeadlock() {
            return this.reportDeadlock_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public GraphRuntimeInfoConfig getRuntimeInfo() {
            GraphRuntimeInfoConfig graphRuntimeInfoConfig = this.runtimeInfo_;
            return graphRuntimeInfoConfig == null ? GraphRuntimeInfoConfig.getDefaultInstance() : graphRuntimeInfoConfig;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public StatusHandlerProto.StatusHandlerConfig getStatusHandler(int i) {
            return (StatusHandlerProto.StatusHandlerConfig) this.statusHandler_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public int getStatusHandlerCount() {
            return this.statusHandler_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public List<StatusHandlerProto.StatusHandlerConfig> getStatusHandlerList() {
            return this.statusHandler_;
        }

        public StatusHandlerProto.StatusHandlerConfigOrBuilder getStatusHandlerOrBuilder(int i) {
            return (StatusHandlerProto.StatusHandlerConfigOrBuilder) this.statusHandler_.get(i);
        }

        public List<? extends StatusHandlerProto.StatusHandlerConfigOrBuilder> getStatusHandlerOrBuilderList() {
            return this.statusHandler_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public String getType() {
            return this.type_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public OHcOk getTypeBytes() {
            return OHcOk.ETXmI(this.type_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean hasInputStreamHandler() {
            return (this.bitField0_ & 2) != 0;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean hasOptions() {
            return (this.bitField0_ & 16) != 0;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean hasOutputStreamHandler() {
            return (this.bitField0_ & 4) != 0;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean hasProfilerConfig() {
            return (this.bitField0_ & 8) != 0;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
        public boolean hasRuntimeInfo() {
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

        public static final class Node extends V1u4irID implements NodeOrBuilder {
            public static final int BUFFER_SIZE_HINT_FIELD_NUMBER = 10;
            public static final int CALCULATOR_FIELD_NUMBER = 2;
            private static final Node DEFAULT_INSTANCE;
            public static final int EXECUTOR_FIELD_NUMBER = 14;
            public static final int EXTERNAL_INPUT_FIELD_NUMBER = 1005;
            public static final int INPUT_SIDE_PACKET_FIELD_NUMBER = 5;
            public static final int INPUT_STREAM_FIELD_NUMBER = 3;
            public static final int INPUT_STREAM_HANDLER_FIELD_NUMBER = 11;
            public static final int INPUT_STREAM_INFO_FIELD_NUMBER = 13;
            public static final int MAX_IN_FLIGHT_FIELD_NUMBER = 16;
            public static final int NAME_FIELD_NUMBER = 1;
            public static final int NODE_OPTIONS_FIELD_NUMBER = 8;
            public static final int OPTIONS_FIELD_NUMBER = 7;
            public static final int OPTION_VALUE_FIELD_NUMBER = 17;
            public static final int OUTPUT_SIDE_PACKET_FIELD_NUMBER = 6;
            public static final int OUTPUT_STREAM_FIELD_NUMBER = 4;
            public static final int OUTPUT_STREAM_HANDLER_FIELD_NUMBER = 12;
            private static volatile JXUfVj PARSER = null;
            public static final int PROFILER_CONFIG_FIELD_NUMBER = 15;
            public static final int SOURCE_LAYER_FIELD_NUMBER = 9;
            private int bitField0_;
            private int bufferSizeHint_;
            private StreamHandlerProto.InputStreamHandlerConfig inputStreamHandler_;
            private int maxInFlight_;
            private CalculatorOptionsProto.CalculatorOptions options_;
            private StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandler_;
            private ProfilerConfig profilerConfig_;
            private int sourceLayer_;
            private byte memoizedIsInitialized = 2;
            private String name_ = "";
            private String calculator_ = "";
            private ySi0j inputStream_ = V1u4irID.emptyProtobufList();
            private ySi0j outputStream_ = V1u4irID.emptyProtobufList();
            private ySi0j inputSidePacket_ = V1u4irID.emptyProtobufList();
            private ySi0j outputSidePacket_ = V1u4irID.emptyProtobufList();
            private ySi0j nodeOptions_ = V1u4irID.emptyProtobufList();
            private ySi0j inputStreamInfo_ = V1u4irID.emptyProtobufList();
            private String executor_ = "";
            private ySi0j optionValue_ = V1u4irID.emptyProtobufList();
            private ySi0j externalInput_ = V1u4irID.emptyProtobufList();

            static {
                Node node = new Node();
                DEFAULT_INSTANCE = node;
                V1u4irID.registerDefaultInstance(Node.class, node);
            }

            private Node() {
            }

            public void addAllExternalInput(Iterable<String> iterable) {
                ensureExternalInputIsMutable();
                K6SP5uRv.addAll(iterable, this.externalInput_);
            }

            public void addAllInputSidePacket(Iterable<String> iterable) {
                ensureInputSidePacketIsMutable();
                K6SP5uRv.addAll(iterable, this.inputSidePacket_);
            }

            public void addAllInputStream(Iterable<String> iterable) {
                ensureInputStreamIsMutable();
                K6SP5uRv.addAll(iterable, this.inputStream_);
            }

            public void addAllInputStreamInfo(Iterable<? extends InputStreamInfo> iterable) {
                ensureInputStreamInfoIsMutable();
                K6SP5uRv.addAll(iterable, this.inputStreamInfo_);
            }

            public void addAllNodeOptions(Iterable<? extends Any> iterable) {
                ensureNodeOptionsIsMutable();
                K6SP5uRv.addAll(iterable, this.nodeOptions_);
            }

            public void addAllOptionValue(Iterable<String> iterable) {
                ensureOptionValueIsMutable();
                K6SP5uRv.addAll(iterable, this.optionValue_);
            }

            public void addAllOutputSidePacket(Iterable<String> iterable) {
                ensureOutputSidePacketIsMutable();
                K6SP5uRv.addAll(iterable, this.outputSidePacket_);
            }

            public void addAllOutputStream(Iterable<String> iterable) {
                ensureOutputStreamIsMutable();
                K6SP5uRv.addAll(iterable, this.outputStream_);
            }

            public void addExternalInput(String str) {
                str.getClass();
                ensureExternalInputIsMutable();
                this.externalInput_.add(str);
            }

            public void addExternalInputBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureExternalInputIsMutable();
                this.externalInput_.add(oHcOk.rGxYDgGQl());
            }

            public void addInputSidePacket(String str) {
                str.getClass();
                ensureInputSidePacketIsMutable();
                this.inputSidePacket_.add(str);
            }

            public void addInputSidePacketBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureInputSidePacketIsMutable();
                this.inputSidePacket_.add(oHcOk.rGxYDgGQl());
            }

            public void addInputStream(String str) {
                str.getClass();
                ensureInputStreamIsMutable();
                this.inputStream_.add(str);
            }

            public void addInputStreamBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureInputStreamIsMutable();
                this.inputStream_.add(oHcOk.rGxYDgGQl());
            }

            public void addInputStreamInfo(InputStreamInfo inputStreamInfo) {
                inputStreamInfo.getClass();
                ensureInputStreamInfoIsMutable();
                this.inputStreamInfo_.add(inputStreamInfo);
            }

            public void addNodeOptions(Any any) {
                any.getClass();
                ensureNodeOptionsIsMutable();
                this.nodeOptions_.add(any);
            }

            public void addOptionValue(String str) {
                str.getClass();
                ensureOptionValueIsMutable();
                this.optionValue_.add(str);
            }

            public void addOptionValueBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureOptionValueIsMutable();
                this.optionValue_.add(oHcOk.rGxYDgGQl());
            }

            public void addOutputSidePacket(String str) {
                str.getClass();
                ensureOutputSidePacketIsMutable();
                this.outputSidePacket_.add(str);
            }

            public void addOutputSidePacketBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureOutputSidePacketIsMutable();
                this.outputSidePacket_.add(oHcOk.rGxYDgGQl());
            }

            public void addOutputStream(String str) {
                str.getClass();
                ensureOutputStreamIsMutable();
                this.outputStream_.add(str);
            }

            public void addOutputStreamBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                ensureOutputStreamIsMutable();
                this.outputStream_.add(oHcOk.rGxYDgGQl());
            }

            public void clearBufferSizeHint() {
                this.bufferSizeHint_ = 0;
            }

            public void clearCalculator() {
                this.calculator_ = getDefaultInstance().getCalculator();
            }

            public void clearExecutor() {
                this.executor_ = getDefaultInstance().getExecutor();
            }

            public void clearExternalInput() {
                this.externalInput_ = V1u4irID.emptyProtobufList();
            }

            public void clearInputSidePacket() {
                this.inputSidePacket_ = V1u4irID.emptyProtobufList();
            }

            public void clearInputStream() {
                this.inputStream_ = V1u4irID.emptyProtobufList();
            }

            public void clearInputStreamHandler() {
                this.inputStreamHandler_ = null;
                this.bitField0_ &= -3;
            }

            public void clearInputStreamInfo() {
                this.inputStreamInfo_ = V1u4irID.emptyProtobufList();
            }

            public void clearMaxInFlight() {
                this.maxInFlight_ = 0;
            }

            public void clearName() {
                this.name_ = getDefaultInstance().getName();
            }

            public void clearNodeOptions() {
                this.nodeOptions_ = V1u4irID.emptyProtobufList();
            }

            public void clearOptionValue() {
                this.optionValue_ = V1u4irID.emptyProtobufList();
            }

            public void clearOptions() {
                this.options_ = null;
                this.bitField0_ &= -2;
            }

            public void clearOutputSidePacket() {
                this.outputSidePacket_ = V1u4irID.emptyProtobufList();
            }

            public void clearOutputStream() {
                this.outputStream_ = V1u4irID.emptyProtobufList();
            }

            public void clearOutputStreamHandler() {
                this.outputStreamHandler_ = null;
                this.bitField0_ &= -5;
            }

            public void clearProfilerConfig() {
                this.profilerConfig_ = null;
                this.bitField0_ &= -9;
            }

            public void clearSourceLayer() {
                this.sourceLayer_ = 0;
            }

            private void ensureExternalInputIsMutable() {
                ySi0j ysi0j = this.externalInput_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.externalInput_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureInputSidePacketIsMutable() {
                ySi0j ysi0j = this.inputSidePacket_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.inputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureInputStreamInfoIsMutable() {
                ySi0j ysi0j = this.inputStreamInfo_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.inputStreamInfo_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureInputStreamIsMutable() {
                ySi0j ysi0j = this.inputStream_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.inputStream_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureNodeOptionsIsMutable() {
                ySi0j ysi0j = this.nodeOptions_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.nodeOptions_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureOptionValueIsMutable() {
                ySi0j ysi0j = this.optionValue_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.optionValue_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureOutputSidePacketIsMutable() {
                ySi0j ysi0j = this.outputSidePacket_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.outputSidePacket_ = V1u4irID.mutableCopy(ysi0j);
            }

            private void ensureOutputStreamIsMutable() {
                ySi0j ysi0j = this.outputStream_;
                if (((bJD8g) ysi0j).ADIKda) {
                    return;
                }
                this.outputStream_ = V1u4irID.mutableCopy(ysi0j);
            }

            public static Node getDefaultInstance() {
                return DEFAULT_INSTANCE;
            }

            public void mergeInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                inputStreamHandlerConfig.getClass();
                StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig2 = this.inputStreamHandler_;
                if (inputStreamHandlerConfig2 == null || inputStreamHandlerConfig2 == StreamHandlerProto.InputStreamHandlerConfig.getDefaultInstance()) {
                    this.inputStreamHandler_ = inputStreamHandlerConfig;
                } else {
                    this.inputStreamHandler_ = (StreamHandlerProto.InputStreamHandlerConfig) ((StreamHandlerProto.InputStreamHandlerConfig.Builder) StreamHandlerProto.InputStreamHandlerConfig.newBuilder(this.inputStreamHandler_).mergeFrom((V1u4irID) inputStreamHandlerConfig)).buildPartial();
                }
                this.bitField0_ |= 2;
            }

            public void mergeOptions(CalculatorOptionsProto.CalculatorOptions calculatorOptions) {
                calculatorOptions.getClass();
                CalculatorOptionsProto.CalculatorOptions calculatorOptions2 = this.options_;
                if (calculatorOptions2 == null || calculatorOptions2 == CalculatorOptionsProto.CalculatorOptions.getDefaultInstance()) {
                    this.options_ = calculatorOptions;
                } else {
                    this.options_ = (CalculatorOptionsProto.CalculatorOptions) ((CalculatorOptionsProto.CalculatorOptions.Builder) CalculatorOptionsProto.CalculatorOptions.newBuilder(this.options_).mergeFrom((V1u4irID) calculatorOptions)).buildPartial();
                }
                this.bitField0_ |= 1;
            }

            public void mergeOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                outputStreamHandlerConfig.getClass();
                StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig2 = this.outputStreamHandler_;
                if (outputStreamHandlerConfig2 == null || outputStreamHandlerConfig2 == StreamHandlerProto.OutputStreamHandlerConfig.getDefaultInstance()) {
                    this.outputStreamHandler_ = outputStreamHandlerConfig;
                } else {
                    this.outputStreamHandler_ = (StreamHandlerProto.OutputStreamHandlerConfig) ((StreamHandlerProto.OutputStreamHandlerConfig.Builder) StreamHandlerProto.OutputStreamHandlerConfig.newBuilder(this.outputStreamHandler_).mergeFrom((V1u4irID) outputStreamHandlerConfig)).buildPartial();
                }
                this.bitField0_ |= 4;
            }

            public void mergeProfilerConfig(ProfilerConfig profilerConfig) {
                profilerConfig.getClass();
                ProfilerConfig profilerConfig2 = this.profilerConfig_;
                if (profilerConfig2 == null || profilerConfig2 == ProfilerConfig.getDefaultInstance()) {
                    this.profilerConfig_ = profilerConfig;
                } else {
                    this.profilerConfig_ = (ProfilerConfig) ((ProfilerConfig.Builder) ProfilerConfig.newBuilder(this.profilerConfig_).mergeFrom((V1u4irID) profilerConfig)).buildPartial();
                }
                this.bitField0_ |= 8;
            }

            public static Builder newBuilder() {
                return (Builder) DEFAULT_INSTANCE.createBuilder();
            }

            public static Node parseDelimitedFrom(InputStream inputStream) {
                return (Node) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Node parseFrom(ByteBuffer byteBuffer) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
            }

            public static JXUfVj parser() {
                return DEFAULT_INSTANCE.getParserForType();
            }

            public void removeInputStreamInfo(int i) {
                ensureInputStreamInfoIsMutable();
                this.inputStreamInfo_.remove(i);
            }

            public void removeNodeOptions(int i) {
                ensureNodeOptionsIsMutable();
                this.nodeOptions_.remove(i);
            }

            public void setBufferSizeHint(int i) {
                this.bufferSizeHint_ = i;
            }

            public void setCalculator(String str) {
                str.getClass();
                this.calculator_ = str;
            }

            public void setCalculatorBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                this.calculator_ = oHcOk.rGxYDgGQl();
            }

            public void setExecutor(String str) {
                str.getClass();
                this.executor_ = str;
            }

            public void setExecutorBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                this.executor_ = oHcOk.rGxYDgGQl();
            }

            public void setExternalInput(int i, String str) {
                str.getClass();
                ensureExternalInputIsMutable();
                this.externalInput_.set(i, str);
            }

            public void setInputSidePacket(int i, String str) {
                str.getClass();
                ensureInputSidePacketIsMutable();
                this.inputSidePacket_.set(i, str);
            }

            public void setInputStream(int i, String str) {
                str.getClass();
                ensureInputStreamIsMutable();
                this.inputStream_.set(i, str);
            }

            public void setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                inputStreamHandlerConfig.getClass();
                this.inputStreamHandler_ = inputStreamHandlerConfig;
                this.bitField0_ |= 2;
            }

            public void setInputStreamInfo(int i, InputStreamInfo inputStreamInfo) {
                inputStreamInfo.getClass();
                ensureInputStreamInfoIsMutable();
                this.inputStreamInfo_.set(i, inputStreamInfo);
            }

            public void setMaxInFlight(int i) {
                this.maxInFlight_ = i;
            }

            public void setName(String str) {
                str.getClass();
                this.name_ = str;
            }

            public void setNameBytes(OHcOk oHcOk) {
                K6SP5uRv.checkByteStringIsUtf8(oHcOk);
                this.name_ = oHcOk.rGxYDgGQl();
            }

            public void setNodeOptions(int i, Any any) {
                any.getClass();
                ensureNodeOptionsIsMutable();
                this.nodeOptions_.set(i, any);
            }

            public void setOptionValue(int i, String str) {
                str.getClass();
                ensureOptionValueIsMutable();
                this.optionValue_.set(i, str);
            }

            public void setOptions(CalculatorOptionsProto.CalculatorOptions calculatorOptions) {
                calculatorOptions.getClass();
                this.options_ = calculatorOptions;
                this.bitField0_ |= 1;
            }

            public void setOutputSidePacket(int i, String str) {
                str.getClass();
                ensureOutputSidePacketIsMutable();
                this.outputSidePacket_.set(i, str);
            }

            public void setOutputStream(int i, String str) {
                str.getClass();
                ensureOutputStreamIsMutable();
                this.outputStream_.set(i, str);
            }

            public void setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                outputStreamHandlerConfig.getClass();
                this.outputStreamHandler_ = outputStreamHandlerConfig;
                this.bitField0_ |= 4;
            }

            public void setProfilerConfig(ProfilerConfig profilerConfig) {
                profilerConfig.getClass();
                this.profilerConfig_ = profilerConfig;
                this.bitField0_ |= 8;
            }

            public void setSourceLayer(int i) {
                this.sourceLayer_ = i;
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
                        return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0012\u0000\u0001\u0001ϭ\u0012\u0000\b\u0003\u0001Ȉ\u0002Ȉ\u0003Ț\u0004Ț\u0005Ț\u0006Ț\u0007ᐉ\u0000\b\u001b\t\u0004\n\u0004\u000bᐉ\u0001\fᐉ\u0002\r\u001b\u000eȈ\u000fဉ\u0003\u0010\u0004\u0011ȚϭȚ", new Object[]{"bitField0_", "name_", "calculator_", "inputStream_", "outputStream_", "inputSidePacket_", "outputSidePacket_", "options_", "nodeOptions_", Any.class, "sourceLayer_", "bufferSizeHint_", "inputStreamHandler_", "outputStreamHandler_", "inputStreamInfo_", InputStreamInfo.class, "executor_", "profilerConfig_", "maxInFlight_", "optionValue_", "externalInput_"});
                    case 3:
                        return new Node();
                    case 4:
                        return new Builder(null);
                    case 5:
                        return DEFAULT_INSTANCE;
                    case 6:
                        JXUfVj jXUfVj = PARSER;
                        if (jXUfVj != null) {
                            return jXUfVj;
                        }
                        synchronized (Node.class) {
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

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getBufferSizeHint() {
                return this.bufferSizeHint_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getCalculator() {
                return this.calculator_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getCalculatorBytes() {
                return OHcOk.ETXmI(this.calculator_);
            }

            @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getExecutor() {
                return this.executor_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getExecutorBytes() {
                return OHcOk.ETXmI(this.executor_);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getExternalInput(int i) {
                return (String) this.externalInput_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getExternalInputBytes(int i) {
                return OHcOk.ETXmI((String) this.externalInput_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getExternalInputCount() {
                return this.externalInput_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getExternalInputList() {
                return this.externalInput_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getInputSidePacket(int i) {
                return (String) this.inputSidePacket_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getInputSidePacketBytes(int i) {
                return OHcOk.ETXmI((String) this.inputSidePacket_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getInputSidePacketCount() {
                return this.inputSidePacket_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getInputSidePacketList() {
                return this.inputSidePacket_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getInputStream(int i) {
                return (String) this.inputStream_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getInputStreamBytes(int i) {
                return OHcOk.ETXmI((String) this.inputStream_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getInputStreamCount() {
                return this.inputStream_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler() {
                StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig = this.inputStreamHandler_;
                return inputStreamHandlerConfig == null ? StreamHandlerProto.InputStreamHandlerConfig.getDefaultInstance() : inputStreamHandlerConfig;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public InputStreamInfo getInputStreamInfo(int i) {
                return (InputStreamInfo) this.inputStreamInfo_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getInputStreamInfoCount() {
                return this.inputStreamInfo_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<InputStreamInfo> getInputStreamInfoList() {
                return this.inputStreamInfo_;
            }

            public InputStreamInfoOrBuilder getInputStreamInfoOrBuilder(int i) {
                return (InputStreamInfoOrBuilder) this.inputStreamInfo_.get(i);
            }

            public List<? extends InputStreamInfoOrBuilder> getInputStreamInfoOrBuilderList() {
                return this.inputStreamInfo_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getInputStreamList() {
                return this.inputStream_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getMaxInFlight() {
                return this.maxInFlight_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getName() {
                return this.name_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getNameBytes() {
                return OHcOk.ETXmI(this.name_);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public Any getNodeOptions(int i) {
                return (Any) this.nodeOptions_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getNodeOptionsCount() {
                return this.nodeOptions_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<Any> getNodeOptionsList() {
                return this.nodeOptions_;
            }

            public j3GneCiq getNodeOptionsOrBuilder(int i) {
                return (j3GneCiq) this.nodeOptions_.get(i);
            }

            public List<? extends j3GneCiq> getNodeOptionsOrBuilderList() {
                return this.nodeOptions_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getOptionValue(int i) {
                return (String) this.optionValue_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getOptionValueBytes(int i) {
                return OHcOk.ETXmI((String) this.optionValue_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getOptionValueCount() {
                return this.optionValue_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getOptionValueList() {
                return this.optionValue_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public CalculatorOptionsProto.CalculatorOptions getOptions() {
                CalculatorOptionsProto.CalculatorOptions calculatorOptions = this.options_;
                return calculatorOptions == null ? CalculatorOptionsProto.CalculatorOptions.getDefaultInstance() : calculatorOptions;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getOutputSidePacket(int i) {
                return (String) this.outputSidePacket_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getOutputSidePacketBytes(int i) {
                return OHcOk.ETXmI((String) this.outputSidePacket_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getOutputSidePacketCount() {
                return this.outputSidePacket_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getOutputSidePacketList() {
                return this.outputSidePacket_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public String getOutputStream(int i) {
                return (String) this.outputStream_.get(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public OHcOk getOutputStreamBytes(int i) {
                return OHcOk.ETXmI((String) this.outputStream_.get(i));
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getOutputStreamCount() {
                return this.outputStream_.size();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler() {
                StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig = this.outputStreamHandler_;
                return outputStreamHandlerConfig == null ? StreamHandlerProto.OutputStreamHandlerConfig.getDefaultInstance() : outputStreamHandlerConfig;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public List<String> getOutputStreamList() {
                return this.outputStream_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            @Deprecated
            public ProfilerConfig getProfilerConfig() {
                ProfilerConfig profilerConfig = this.profilerConfig_;
                return profilerConfig == null ? ProfilerConfig.getDefaultInstance() : profilerConfig;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public int getSourceLayer() {
                return this.sourceLayer_;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public boolean hasInputStreamHandler() {
                return (this.bitField0_ & 2) != 0;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public boolean hasOptions() {
                return (this.bitField0_ & 1) != 0;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            public boolean hasOutputStreamHandler() {
                return (this.bitField0_ & 4) != 0;
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
            @Deprecated
            public boolean hasProfilerConfig() {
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

            public static final class Builder extends G07r1S implements NodeOrBuilder {
                private Builder() {
                    super(Node.DEFAULT_INSTANCE);
                }

                public Builder addAllExternalInput(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllExternalInput(iterable);
                    return this;
                }

                public Builder addAllInputSidePacket(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllInputSidePacket(iterable);
                    return this;
                }

                public Builder addAllInputStream(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllInputStream(iterable);
                    return this;
                }

                public Builder addAllInputStreamInfo(Iterable<? extends InputStreamInfo> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllInputStreamInfo(iterable);
                    return this;
                }

                public Builder addAllNodeOptions(Iterable<? extends Any> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllNodeOptions(iterable);
                    return this;
                }

                public Builder addAllOptionValue(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllOptionValue(iterable);
                    return this;
                }

                public Builder addAllOutputSidePacket(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllOutputSidePacket(iterable);
                    return this;
                }

                public Builder addAllOutputStream(Iterable<String> iterable) {
                    copyOnWrite();
                    ((Node) this.instance).addAllOutputStream(iterable);
                    return this;
                }

                public Builder addExternalInput(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addExternalInput(str);
                    return this;
                }

                public Builder addExternalInputBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addExternalInputBytes(oHcOk);
                    return this;
                }

                public Builder addInputSidePacket(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addInputSidePacket(str);
                    return this;
                }

                public Builder addInputSidePacketBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addInputSidePacketBytes(oHcOk);
                    return this;
                }

                public Builder addInputStream(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStream(str);
                    return this;
                }

                public Builder addInputStreamBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStreamBytes(oHcOk);
                    return this;
                }

                public Builder addInputStreamInfo(InputStreamInfo.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStreamInfo((InputStreamInfo) builder.build());
                    return this;
                }

                public Builder addNodeOptions(Oh1kh oh1kh) {
                    copyOnWrite();
                    ((Node) this.instance).addNodeOptions(oh1kh.build());
                    return this;
                }

                public Builder addOptionValue(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addOptionValue(str);
                    return this;
                }

                public Builder addOptionValueBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addOptionValueBytes(oHcOk);
                    return this;
                }

                public Builder addOutputSidePacket(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addOutputSidePacket(str);
                    return this;
                }

                public Builder addOutputSidePacketBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addOutputSidePacketBytes(oHcOk);
                    return this;
                }

                public Builder addOutputStream(String str) {
                    copyOnWrite();
                    ((Node) this.instance).addOutputStream(str);
                    return this;
                }

                public Builder addOutputStreamBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).addOutputStreamBytes(oHcOk);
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

                public Builder clearBufferSizeHint() {
                    copyOnWrite();
                    ((Node) this.instance).clearBufferSizeHint();
                    return this;
                }

                public Builder clearCalculator() {
                    copyOnWrite();
                    ((Node) this.instance).clearCalculator();
                    return this;
                }

                public Builder clearExecutor() {
                    copyOnWrite();
                    ((Node) this.instance).clearExecutor();
                    return this;
                }

                public Builder clearExternalInput() {
                    copyOnWrite();
                    ((Node) this.instance).clearExternalInput();
                    return this;
                }

                public Builder clearInputSidePacket() {
                    copyOnWrite();
                    ((Node) this.instance).clearInputSidePacket();
                    return this;
                }

                public Builder clearInputStream() {
                    copyOnWrite();
                    ((Node) this.instance).clearInputStream();
                    return this;
                }

                public Builder clearInputStreamHandler() {
                    copyOnWrite();
                    ((Node) this.instance).clearInputStreamHandler();
                    return this;
                }

                public Builder clearInputStreamInfo() {
                    copyOnWrite();
                    ((Node) this.instance).clearInputStreamInfo();
                    return this;
                }

                public Builder clearMaxInFlight() {
                    copyOnWrite();
                    ((Node) this.instance).clearMaxInFlight();
                    return this;
                }

                public Builder clearName() {
                    copyOnWrite();
                    ((Node) this.instance).clearName();
                    return this;
                }

                public Builder clearNodeOptions() {
                    copyOnWrite();
                    ((Node) this.instance).clearNodeOptions();
                    return this;
                }

                public Builder clearOptionValue() {
                    copyOnWrite();
                    ((Node) this.instance).clearOptionValue();
                    return this;
                }

                public Builder clearOptions() {
                    copyOnWrite();
                    ((Node) this.instance).clearOptions();
                    return this;
                }

                public Builder clearOutputSidePacket() {
                    copyOnWrite();
                    ((Node) this.instance).clearOutputSidePacket();
                    return this;
                }

                public Builder clearOutputStream() {
                    copyOnWrite();
                    ((Node) this.instance).clearOutputStream();
                    return this;
                }

                public Builder clearOutputStreamHandler() {
                    copyOnWrite();
                    ((Node) this.instance).clearOutputStreamHandler();
                    return this;
                }

                @Deprecated
                public Builder clearProfilerConfig() {
                    copyOnWrite();
                    ((Node) this.instance).clearProfilerConfig();
                    return this;
                }

                public Builder clearSourceLayer() {
                    copyOnWrite();
                    ((Node) this.instance).clearSourceLayer();
                    return this;
                }

                @Override // core.G07r1S
                public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                    return super.mo94clone();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getBufferSizeHint() {
                    return ((Node) this.instance).getBufferSizeHint();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getCalculator() {
                    return ((Node) this.instance).getCalculator();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getCalculatorBytes() {
                    return ((Node) this.instance).getCalculatorBytes();
                }

                @Override // core.G07r1S, core.ocRHAsFW
                public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                    return super.getDefaultInstanceForType();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getExecutor() {
                    return ((Node) this.instance).getExecutor();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getExecutorBytes() {
                    return ((Node) this.instance).getExecutorBytes();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getExternalInput(int i) {
                    return ((Node) this.instance).getExternalInput(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getExternalInputBytes(int i) {
                    return ((Node) this.instance).getExternalInputBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getExternalInputCount() {
                    return ((Node) this.instance).getExternalInputCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getExternalInputList() {
                    return Collections.unmodifiableList(((Node) this.instance).getExternalInputList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getInputSidePacket(int i) {
                    return ((Node) this.instance).getInputSidePacket(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getInputSidePacketBytes(int i) {
                    return ((Node) this.instance).getInputSidePacketBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getInputSidePacketCount() {
                    return ((Node) this.instance).getInputSidePacketCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getInputSidePacketList() {
                    return Collections.unmodifiableList(((Node) this.instance).getInputSidePacketList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getInputStream(int i) {
                    return ((Node) this.instance).getInputStream(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getInputStreamBytes(int i) {
                    return ((Node) this.instance).getInputStreamBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getInputStreamCount() {
                    return ((Node) this.instance).getInputStreamCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler() {
                    return ((Node) this.instance).getInputStreamHandler();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public InputStreamInfo getInputStreamInfo(int i) {
                    return ((Node) this.instance).getInputStreamInfo(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getInputStreamInfoCount() {
                    return ((Node) this.instance).getInputStreamInfoCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<InputStreamInfo> getInputStreamInfoList() {
                    return Collections.unmodifiableList(((Node) this.instance).getInputStreamInfoList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getInputStreamList() {
                    return Collections.unmodifiableList(((Node) this.instance).getInputStreamList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getMaxInFlight() {
                    return ((Node) this.instance).getMaxInFlight();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getName() {
                    return ((Node) this.instance).getName();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getNameBytes() {
                    return ((Node) this.instance).getNameBytes();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public Any getNodeOptions(int i) {
                    return ((Node) this.instance).getNodeOptions(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getNodeOptionsCount() {
                    return ((Node) this.instance).getNodeOptionsCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<Any> getNodeOptionsList() {
                    return Collections.unmodifiableList(((Node) this.instance).getNodeOptionsList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getOptionValue(int i) {
                    return ((Node) this.instance).getOptionValue(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getOptionValueBytes(int i) {
                    return ((Node) this.instance).getOptionValueBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getOptionValueCount() {
                    return ((Node) this.instance).getOptionValueCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getOptionValueList() {
                    return Collections.unmodifiableList(((Node) this.instance).getOptionValueList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public CalculatorOptionsProto.CalculatorOptions getOptions() {
                    return ((Node) this.instance).getOptions();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getOutputSidePacket(int i) {
                    return ((Node) this.instance).getOutputSidePacket(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getOutputSidePacketBytes(int i) {
                    return ((Node) this.instance).getOutputSidePacketBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getOutputSidePacketCount() {
                    return ((Node) this.instance).getOutputSidePacketCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getOutputSidePacketList() {
                    return Collections.unmodifiableList(((Node) this.instance).getOutputSidePacketList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public String getOutputStream(int i) {
                    return ((Node) this.instance).getOutputStream(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public OHcOk getOutputStreamBytes(int i) {
                    return ((Node) this.instance).getOutputStreamBytes(i);
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getOutputStreamCount() {
                    return ((Node) this.instance).getOutputStreamCount();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler() {
                    return ((Node) this.instance).getOutputStreamHandler();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public List<String> getOutputStreamList() {
                    return Collections.unmodifiableList(((Node) this.instance).getOutputStreamList());
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                @Deprecated
                public ProfilerConfig getProfilerConfig() {
                    return ((Node) this.instance).getProfilerConfig();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public int getSourceLayer() {
                    return ((Node) this.instance).getSourceLayer();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public boolean hasInputStreamHandler() {
                    return ((Node) this.instance).hasInputStreamHandler();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public boolean hasOptions() {
                    return ((Node) this.instance).hasOptions();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                public boolean hasOutputStreamHandler() {
                    return ((Node) this.instance).hasOutputStreamHandler();
                }

                @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfig.NodeOrBuilder
                @Deprecated
                public boolean hasProfilerConfig() {
                    return ((Node) this.instance).hasProfilerConfig();
                }

                @Override // core.G07r1S, core.Pya3MTG
                public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                    return super.internalMergeFrom((V1u4irID) k6SP5uRv);
                }

                @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
                public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(kZyfnzK, mKhzAcm);
                }

                public Builder mergeInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).mergeInputStreamHandler(inputStreamHandlerConfig);
                    return this;
                }

                public Builder mergeOptions(CalculatorOptionsProto.CalculatorOptions calculatorOptions) {
                    copyOnWrite();
                    ((Node) this.instance).mergeOptions(calculatorOptions);
                    return this;
                }

                public Builder mergeOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).mergeOutputStreamHandler(outputStreamHandlerConfig);
                    return this;
                }

                @Deprecated
                public Builder mergeProfilerConfig(ProfilerConfig profilerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).mergeProfilerConfig(profilerConfig);
                    return this;
                }

                public Builder removeInputStreamInfo(int i) {
                    copyOnWrite();
                    ((Node) this.instance).removeInputStreamInfo(i);
                    return this;
                }

                public Builder removeNodeOptions(int i) {
                    copyOnWrite();
                    ((Node) this.instance).removeNodeOptions(i);
                    return this;
                }

                public Builder setBufferSizeHint(int i) {
                    copyOnWrite();
                    ((Node) this.instance).setBufferSizeHint(i);
                    return this;
                }

                public Builder setCalculator(String str) {
                    copyOnWrite();
                    ((Node) this.instance).setCalculator(str);
                    return this;
                }

                public Builder setCalculatorBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).setCalculatorBytes(oHcOk);
                    return this;
                }

                public Builder setExecutor(String str) {
                    copyOnWrite();
                    ((Node) this.instance).setExecutor(str);
                    return this;
                }

                public Builder setExecutorBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).setExecutorBytes(oHcOk);
                    return this;
                }

                public Builder setExternalInput(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setExternalInput(i, str);
                    return this;
                }

                public Builder setInputSidePacket(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setInputSidePacket(i, str);
                    return this;
                }

                public Builder setInputStream(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setInputStream(i, str);
                    return this;
                }

                public Builder setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).setInputStreamHandler((StreamHandlerProto.InputStreamHandlerConfig) builder.build());
                    return this;
                }

                public Builder setInputStreamInfo(int i, InputStreamInfo.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).setInputStreamInfo(i, (InputStreamInfo) builder.build());
                    return this;
                }

                public Builder setMaxInFlight(int i) {
                    copyOnWrite();
                    ((Node) this.instance).setMaxInFlight(i);
                    return this;
                }

                public Builder setName(String str) {
                    copyOnWrite();
                    ((Node) this.instance).setName(str);
                    return this;
                }

                public Builder setNameBytes(OHcOk oHcOk) {
                    copyOnWrite();
                    ((Node) this.instance).setNameBytes(oHcOk);
                    return this;
                }

                public Builder setNodeOptions(int i, Oh1kh oh1kh) {
                    copyOnWrite();
                    ((Node) this.instance).setNodeOptions(i, oh1kh.build());
                    return this;
                }

                public Builder setOptionValue(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setOptionValue(i, str);
                    return this;
                }

                public Builder setOptions(CalculatorOptionsProto.CalculatorOptions.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).setOptions((CalculatorOptionsProto.CalculatorOptions) builder.build());
                    return this;
                }

                public Builder setOutputSidePacket(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setOutputSidePacket(i, str);
                    return this;
                }

                public Builder setOutputStream(int i, String str) {
                    copyOnWrite();
                    ((Node) this.instance).setOutputStream(i, str);
                    return this;
                }

                public Builder setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).setOutputStreamHandler((StreamHandlerProto.OutputStreamHandlerConfig) builder.build());
                    return this;
                }

                @Deprecated
                public Builder setProfilerConfig(ProfilerConfig.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).setProfilerConfig((ProfilerConfig) builder.build());
                    return this;
                }

                public Builder setSourceLayer(int i) {
                    copyOnWrite();
                    ((Node) this.instance).setSourceLayer(i);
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

                public /* synthetic */ Builder(C02041 c02041) {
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

                public Builder addNodeOptions(int i, Any any) {
                    copyOnWrite();
                    ((Node) this.instance).addNodeOptions(i, any);
                    return this;
                }

                public /* bridge */ /* synthetic */ iCCvwEy m263mergeFrom(byte[] bArr, int i, int i2) {
                    return super.mergeFrom(bArr, i, i2);
                }

                public Builder setNodeOptions(int i, Any any) {
                    copyOnWrite();
                    ((Node) this.instance).setNodeOptions(i, any);
                    return this;
                }

                public /* bridge */ /* synthetic */ iCCvwEy m264mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, i, i2, mKhzAcm);
                }

                public Builder addInputStreamInfo(int i, InputStreamInfo inputStreamInfo) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStreamInfo(i, inputStreamInfo);
                    return this;
                }

                public Builder addNodeOptions(Any any) {
                    copyOnWrite();
                    ((Node) this.instance).addNodeOptions(any);
                    return this;
                }

                public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                    return super.mergeFrom(bArr, mKhzAcm);
                }

                public Builder setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).setInputStreamHandler(inputStreamHandlerConfig);
                    return this;
                }

                public Builder setInputStreamInfo(int i, InputStreamInfo inputStreamInfo) {
                    copyOnWrite();
                    ((Node) this.instance).setInputStreamInfo(i, inputStreamInfo);
                    return this;
                }

                public Builder setOptions(CalculatorOptionsProto.CalculatorOptions calculatorOptions) {
                    copyOnWrite();
                    ((Node) this.instance).setOptions(calculatorOptions);
                    return this;
                }

                public Builder setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).setOutputStreamHandler(outputStreamHandlerConfig);
                    return this;
                }

                @Deprecated
                public Builder setProfilerConfig(ProfilerConfig profilerConfig) {
                    copyOnWrite();
                    ((Node) this.instance).setProfilerConfig(profilerConfig);
                    return this;
                }

                public Builder addInputStreamInfo(InputStreamInfo inputStreamInfo) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStreamInfo(inputStreamInfo);
                    return this;
                }

                public Builder addNodeOptions(int i, Oh1kh oh1kh) {
                    copyOnWrite();
                    ((Node) this.instance).addNodeOptions(i, oh1kh.build());
                    return this;
                }

                public Builder addInputStreamInfo(int i, InputStreamInfo.Builder builder) {
                    copyOnWrite();
                    ((Node) this.instance).addInputStreamInfo(i, (InputStreamInfo) builder.build());
                    return this;
                }
            }

            public static Builder newBuilder(Node node) {
                return (Builder) DEFAULT_INSTANCE.createBuilder(node);
            }

            public static Node parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Node parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
            }

            public static Node parseFrom(OHcOk oHcOk) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
            }

            public static Node parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
            }

            public void addInputStreamInfo(int i, InputStreamInfo inputStreamInfo) {
                inputStreamInfo.getClass();
                ensureInputStreamInfoIsMutable();
                this.inputStreamInfo_.add(i, inputStreamInfo);
            }

            public void addNodeOptions(int i, Any any) {
                any.getClass();
                ensureNodeOptionsIsMutable();
                this.nodeOptions_.add(i, any);
            }

            public static Node parseFrom(byte[] bArr) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
            }

            public static Node parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
            }

            public static Node parseFrom(InputStream inputStream) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
            }

            public static Node parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
            }

            public static Node parseFrom(KZyfnzK kZyfnzK) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
            }

            public static Node parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return (Node) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
            }
        }

        public static final class Builder extends G07r1S implements CalculatorGraphConfigOrBuilder {
            private Builder() {
                super(CalculatorGraphConfig.DEFAULT_INSTANCE);
            }

            public Builder addAllExecutor(Iterable<? extends ExecutorConfig> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllExecutor(iterable);
                return this;
            }

            public Builder addAllGraphOptions(Iterable<? extends Any> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllGraphOptions(iterable);
                return this;
            }

            public Builder addAllInputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllInputSidePacket(iterable);
                return this;
            }

            public Builder addAllInputStream(Iterable<String> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllInputStream(iterable);
                return this;
            }

            public Builder addAllNode(Iterable<? extends Node> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllNode(iterable);
                return this;
            }

            public Builder addAllOutputSidePacket(Iterable<String> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllOutputSidePacket(iterable);
                return this;
            }

            public Builder addAllOutputStream(Iterable<String> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllOutputStream(iterable);
                return this;
            }

            public Builder addAllPacketFactory(Iterable<? extends PacketFactoryProto.PacketFactoryConfig> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllPacketFactory(iterable);
                return this;
            }

            @Deprecated
            public Builder addAllPacketGenerator(Iterable<? extends PacketGeneratorProto.PacketGeneratorConfig> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllPacketGenerator(iterable);
                return this;
            }

            public Builder addAllStatusHandler(Iterable<? extends StatusHandlerProto.StatusHandlerConfig> iterable) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addAllStatusHandler(iterable);
                return this;
            }

            public Builder addExecutor(ExecutorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addExecutor((ExecutorConfig) builder.build());
                return this;
            }

            public Builder addGraphOptions(Oh1kh oh1kh) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addGraphOptions(oh1kh.build());
                return this;
            }

            public Builder addInputSidePacket(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addInputSidePacket(str);
                return this;
            }

            public Builder addInputSidePacketBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addInputSidePacketBytes(oHcOk);
                return this;
            }

            public Builder addInputStream(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addInputStream(str);
                return this;
            }

            public Builder addInputStreamBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addInputStreamBytes(oHcOk);
                return this;
            }

            public Builder addNode(Node.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addNode((Node) builder.build());
                return this;
            }

            public Builder addOutputSidePacket(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addOutputSidePacket(str);
                return this;
            }

            public Builder addOutputSidePacketBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addOutputSidePacketBytes(oHcOk);
                return this;
            }

            public Builder addOutputStream(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addOutputStream(str);
                return this;
            }

            public Builder addOutputStreamBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addOutputStreamBytes(oHcOk);
                return this;
            }

            public Builder addPacketFactory(PacketFactoryProto.PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketFactory((PacketFactoryProto.PacketFactoryConfig) builder.build());
                return this;
            }

            @Deprecated
            public Builder addPacketGenerator(PacketGeneratorProto.PacketGeneratorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketGenerator((PacketGeneratorProto.PacketGeneratorConfig) builder.build());
                return this;
            }

            public Builder addStatusHandler(StatusHandlerProto.StatusHandlerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addStatusHandler((StatusHandlerProto.StatusHandlerConfig) builder.build());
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

            public Builder clearExecutor() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearExecutor();
                return this;
            }

            public Builder clearGraphOptions() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearGraphOptions();
                return this;
            }

            public Builder clearInputSidePacket() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearInputSidePacket();
                return this;
            }

            public Builder clearInputStream() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearInputStream();
                return this;
            }

            public Builder clearInputStreamHandler() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearInputStreamHandler();
                return this;
            }

            public Builder clearMaxQueueSize() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearMaxQueueSize();
                return this;
            }

            public Builder clearNode() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearNode();
                return this;
            }

            public Builder clearNumThreads() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearNumThreads();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearOutputSidePacket() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearOutputSidePacket();
                return this;
            }

            public Builder clearOutputStream() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearOutputStream();
                return this;
            }

            public Builder clearOutputStreamHandler() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearOutputStreamHandler();
                return this;
            }

            public Builder clearPackage() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearPackage();
                return this;
            }

            public Builder clearPacketFactory() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearPacketFactory();
                return this;
            }

            @Deprecated
            public Builder clearPacketGenerator() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearPacketGenerator();
                return this;
            }

            public Builder clearProfilerConfig() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearProfilerConfig();
                return this;
            }

            public Builder clearReportDeadlock() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearReportDeadlock();
                return this;
            }

            public Builder clearRuntimeInfo() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearRuntimeInfo();
                return this;
            }

            public Builder clearStatusHandler() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearStatusHandler();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).clearType();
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

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public ExecutorConfig getExecutor(int i) {
                return ((CalculatorGraphConfig) this.instance).getExecutor(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getExecutorCount() {
                return ((CalculatorGraphConfig) this.instance).getExecutorCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<ExecutorConfig> getExecutorList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getExecutorList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public Any getGraphOptions(int i) {
                return ((CalculatorGraphConfig) this.instance).getGraphOptions(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getGraphOptionsCount() {
                return ((CalculatorGraphConfig) this.instance).getGraphOptionsCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<Any> getGraphOptionsList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getGraphOptionsList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getInputSidePacket(int i) {
                return ((CalculatorGraphConfig) this.instance).getInputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getInputSidePacketBytes(int i) {
                return ((CalculatorGraphConfig) this.instance).getInputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getInputSidePacketCount() {
                return ((CalculatorGraphConfig) this.instance).getInputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<String> getInputSidePacketList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getInputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getInputStream(int i) {
                return ((CalculatorGraphConfig) this.instance).getInputStream(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getInputStreamBytes(int i) {
                return ((CalculatorGraphConfig) this.instance).getInputStreamBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getInputStreamCount() {
                return ((CalculatorGraphConfig) this.instance).getInputStreamCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public StreamHandlerProto.InputStreamHandlerConfig getInputStreamHandler() {
                return ((CalculatorGraphConfig) this.instance).getInputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<String> getInputStreamList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getInputStreamList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getMaxQueueSize() {
                return ((CalculatorGraphConfig) this.instance).getMaxQueueSize();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public Node getNode(int i) {
                return ((CalculatorGraphConfig) this.instance).getNode(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getNodeCount() {
                return ((CalculatorGraphConfig) this.instance).getNodeCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<Node> getNodeList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getNodeList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getNumThreads() {
                return ((CalculatorGraphConfig) this.instance).getNumThreads();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
                return ((CalculatorGraphConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getOutputSidePacket(int i) {
                return ((CalculatorGraphConfig) this.instance).getOutputSidePacket(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getOutputSidePacketBytes(int i) {
                return ((CalculatorGraphConfig) this.instance).getOutputSidePacketBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getOutputSidePacketCount() {
                return ((CalculatorGraphConfig) this.instance).getOutputSidePacketCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<String> getOutputSidePacketList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getOutputSidePacketList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getOutputStream(int i) {
                return ((CalculatorGraphConfig) this.instance).getOutputStream(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getOutputStreamBytes(int i) {
                return ((CalculatorGraphConfig) this.instance).getOutputStreamBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getOutputStreamCount() {
                return ((CalculatorGraphConfig) this.instance).getOutputStreamCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public StreamHandlerProto.OutputStreamHandlerConfig getOutputStreamHandler() {
                return ((CalculatorGraphConfig) this.instance).getOutputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<String> getOutputStreamList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getOutputStreamList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getPackage() {
                return ((CalculatorGraphConfig) this.instance).getPackage();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getPackageBytes() {
                return ((CalculatorGraphConfig) this.instance).getPackageBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public PacketFactoryProto.PacketFactoryConfig getPacketFactory(int i) {
                return ((CalculatorGraphConfig) this.instance).getPacketFactory(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getPacketFactoryCount() {
                return ((CalculatorGraphConfig) this.instance).getPacketFactoryCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<PacketFactoryProto.PacketFactoryConfig> getPacketFactoryList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getPacketFactoryList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            @Deprecated
            public PacketGeneratorProto.PacketGeneratorConfig getPacketGenerator(int i) {
                return ((CalculatorGraphConfig) this.instance).getPacketGenerator(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            @Deprecated
            public int getPacketGeneratorCount() {
                return ((CalculatorGraphConfig) this.instance).getPacketGeneratorCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            @Deprecated
            public List<PacketGeneratorProto.PacketGeneratorConfig> getPacketGeneratorList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getPacketGeneratorList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public ProfilerConfig getProfilerConfig() {
                return ((CalculatorGraphConfig) this.instance).getProfilerConfig();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean getReportDeadlock() {
                return ((CalculatorGraphConfig) this.instance).getReportDeadlock();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public GraphRuntimeInfoConfig getRuntimeInfo() {
                return ((CalculatorGraphConfig) this.instance).getRuntimeInfo();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public StatusHandlerProto.StatusHandlerConfig getStatusHandler(int i) {
                return ((CalculatorGraphConfig) this.instance).getStatusHandler(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public int getStatusHandlerCount() {
                return ((CalculatorGraphConfig) this.instance).getStatusHandlerCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public List<StatusHandlerProto.StatusHandlerConfig> getStatusHandlerList() {
                return Collections.unmodifiableList(((CalculatorGraphConfig) this.instance).getStatusHandlerList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public String getType() {
                return ((CalculatorGraphConfig) this.instance).getType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public OHcOk getTypeBytes() {
                return ((CalculatorGraphConfig) this.instance).getTypeBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean hasInputStreamHandler() {
                return ((CalculatorGraphConfig) this.instance).hasInputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean hasOptions() {
                return ((CalculatorGraphConfig) this.instance).hasOptions();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean hasOutputStreamHandler() {
                return ((CalculatorGraphConfig) this.instance).hasOutputStreamHandler();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean hasProfilerConfig() {
                return ((CalculatorGraphConfig) this.instance).hasProfilerConfig();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.CalculatorGraphConfigOrBuilder
            public boolean hasRuntimeInfo() {
                return ((CalculatorGraphConfig) this.instance).hasRuntimeInfo();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).mergeInputStreamHandler(inputStreamHandlerConfig);
                return this;
            }

            public Builder mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).mergeOptions(mediaPipeOptions);
                return this;
            }

            public Builder mergeOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).mergeOutputStreamHandler(outputStreamHandlerConfig);
                return this;
            }

            public Builder mergeProfilerConfig(ProfilerConfig profilerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).mergeProfilerConfig(profilerConfig);
                return this;
            }

            public Builder mergeRuntimeInfo(GraphRuntimeInfoConfig graphRuntimeInfoConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).mergeRuntimeInfo(graphRuntimeInfoConfig);
                return this;
            }

            public Builder removeExecutor(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removeExecutor(i);
                return this;
            }

            public Builder removeGraphOptions(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removeGraphOptions(i);
                return this;
            }

            public Builder removeNode(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removeNode(i);
                return this;
            }

            public Builder removePacketFactory(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removePacketFactory(i);
                return this;
            }

            @Deprecated
            public Builder removePacketGenerator(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removePacketGenerator(i);
                return this;
            }

            public Builder removeStatusHandler(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).removeStatusHandler(i);
                return this;
            }

            public Builder setExecutor(int i, ExecutorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setExecutor(i, (ExecutorConfig) builder.build());
                return this;
            }

            public Builder setGraphOptions(int i, Oh1kh oh1kh) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setGraphOptions(i, oh1kh.build());
                return this;
            }

            public Builder setInputSidePacket(int i, String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setInputSidePacket(i, str);
                return this;
            }

            public Builder setInputStream(int i, String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setInputStream(i, str);
                return this;
            }

            public Builder setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setInputStreamHandler((StreamHandlerProto.InputStreamHandlerConfig) builder.build());
                return this;
            }

            public Builder setMaxQueueSize(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setMaxQueueSize(i);
                return this;
            }

            public Builder setNode(int i, Node.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setNode(i, (Node) builder.build());
                return this;
            }

            public Builder setNumThreads(int i) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setNumThreads(i);
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOptions((MediaPipeOptionsProto.MediaPipeOptions) builder.build());
                return this;
            }

            public Builder setOutputSidePacket(int i, String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOutputSidePacket(i, str);
                return this;
            }

            public Builder setOutputStream(int i, String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOutputStream(i, str);
                return this;
            }

            public Builder setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOutputStreamHandler((StreamHandlerProto.OutputStreamHandlerConfig) builder.build());
                return this;
            }

            public Builder setPackage(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPackage(str);
                return this;
            }

            public Builder setPackageBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPackageBytes(oHcOk);
                return this;
            }

            public Builder setPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPacketFactory(i, (PacketFactoryProto.PacketFactoryConfig) builder.build());
                return this;
            }

            @Deprecated
            public Builder setPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPacketGenerator(i, (PacketGeneratorProto.PacketGeneratorConfig) builder.build());
                return this;
            }

            public Builder setProfilerConfig(ProfilerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setProfilerConfig((ProfilerConfig) builder.build());
                return this;
            }

            public Builder setReportDeadlock(boolean z) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setReportDeadlock(z);
                return this;
            }

            public Builder setRuntimeInfo(GraphRuntimeInfoConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setRuntimeInfo((GraphRuntimeInfoConfig) builder.build());
                return this;
            }

            public Builder setStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setStatusHandler(i, (StatusHandlerProto.StatusHandlerConfig) builder.build());
                return this;
            }

            public Builder setType(String str) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setType(str);
                return this;
            }

            public Builder setTypeBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setTypeBytes(oHcOk);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public Builder addGraphOptions(int i, Any any) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addGraphOptions(i, any);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy m261mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public Builder setGraphOptions(int i, Any any) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setGraphOptions(i, any);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy m262mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addExecutor(int i, ExecutorConfig executorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addExecutor(i, executorConfig);
                return this;
            }

            public Builder addGraphOptions(Any any) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addGraphOptions(any);
                return this;
            }

            public Builder addNode(int i, Node node) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addNode(i, node);
                return this;
            }

            public Builder addPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketFactory(i, packetFactoryConfig);
                return this;
            }

            @Deprecated
            public Builder addPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketGenerator(i, packetGeneratorConfig);
                return this;
            }

            public Builder addStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addStatusHandler(i, statusHandlerConfig);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setExecutor(int i, ExecutorConfig executorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setExecutor(i, executorConfig);
                return this;
            }

            public Builder setInputStreamHandler(StreamHandlerProto.InputStreamHandlerConfig inputStreamHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setInputStreamHandler(inputStreamHandlerConfig);
                return this;
            }

            public Builder setNode(int i, Node node) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setNode(i, node);
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOptions(mediaPipeOptions);
                return this;
            }

            public Builder setOutputStreamHandler(StreamHandlerProto.OutputStreamHandlerConfig outputStreamHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setOutputStreamHandler(outputStreamHandlerConfig);
                return this;
            }

            public Builder setPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPacketFactory(i, packetFactoryConfig);
                return this;
            }

            @Deprecated
            public Builder setPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setPacketGenerator(i, packetGeneratorConfig);
                return this;
            }

            public Builder setProfilerConfig(ProfilerConfig profilerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setProfilerConfig(profilerConfig);
                return this;
            }

            public Builder setRuntimeInfo(GraphRuntimeInfoConfig graphRuntimeInfoConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setRuntimeInfo(graphRuntimeInfoConfig);
                return this;
            }

            public Builder setStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).setStatusHandler(i, statusHandlerConfig);
                return this;
            }

            public Builder addExecutor(ExecutorConfig executorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addExecutor(executorConfig);
                return this;
            }

            public Builder addGraphOptions(int i, Oh1kh oh1kh) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addGraphOptions(i, oh1kh.build());
                return this;
            }

            public Builder addNode(Node node) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addNode(node);
                return this;
            }

            public Builder addPacketFactory(PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketFactory(packetFactoryConfig);
                return this;
            }

            @Deprecated
            public Builder addPacketGenerator(PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketGenerator(packetGeneratorConfig);
                return this;
            }

            public Builder addStatusHandler(StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addStatusHandler(statusHandlerConfig);
                return this;
            }

            public Builder addExecutor(int i, ExecutorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addExecutor(i, (ExecutorConfig) builder.build());
                return this;
            }

            public Builder addNode(int i, Node.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addNode(i, (Node) builder.build());
                return this;
            }

            public Builder addPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketFactory(i, (PacketFactoryProto.PacketFactoryConfig) builder.build());
                return this;
            }

            @Deprecated
            public Builder addPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addPacketGenerator(i, (PacketGeneratorProto.PacketGeneratorConfig) builder.build());
                return this;
            }

            public Builder addStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig.Builder builder) {
                copyOnWrite();
                ((CalculatorGraphConfig) this.instance).addStatusHandler(i, (StatusHandlerProto.StatusHandlerConfig) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(CalculatorGraphConfig calculatorGraphConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(calculatorGraphConfig);
        }

        public static CalculatorGraphConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static CalculatorGraphConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static CalculatorGraphConfig parseFrom(OHcOk oHcOk) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static CalculatorGraphConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addExecutor(int i, ExecutorConfig executorConfig) {
            executorConfig.getClass();
            ensureExecutorIsMutable();
            this.executor_.add(i, executorConfig);
        }

        public void addGraphOptions(int i, Any any) {
            any.getClass();
            ensureGraphOptionsIsMutable();
            this.graphOptions_.add(i, any);
        }

        public void addNode(int i, Node node) {
            node.getClass();
            ensureNodeIsMutable();
            this.node_.add(i, node);
        }

        public void addPacketFactory(int i, PacketFactoryProto.PacketFactoryConfig packetFactoryConfig) {
            packetFactoryConfig.getClass();
            ensurePacketFactoryIsMutable();
            this.packetFactory_.add(i, packetFactoryConfig);
        }

        public void addPacketGenerator(int i, PacketGeneratorProto.PacketGeneratorConfig packetGeneratorConfig) {
            packetGeneratorConfig.getClass();
            ensurePacketGeneratorIsMutable();
            this.packetGenerator_.add(i, packetGeneratorConfig);
        }

        public void addStatusHandler(int i, StatusHandlerProto.StatusHandlerConfig statusHandlerConfig) {
            statusHandlerConfig.getClass();
            ensureStatusHandlerIsMutable();
            this.statusHandler_.add(i, statusHandlerConfig);
        }

        public static CalculatorGraphConfig parseFrom(byte[] bArr) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static CalculatorGraphConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static CalculatorGraphConfig parseFrom(InputStream inputStream) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static CalculatorGraphConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static CalculatorGraphConfig parseFrom(KZyfnzK kZyfnzK) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static CalculatorGraphConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (CalculatorGraphConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class InputCollection extends V1u4irID implements InputCollectionOrBuilder {
        private static final InputCollection DEFAULT_INSTANCE;
        public static final int EXTERNAL_INPUT_NAME_FIELD_NUMBER = 1002;
        public static final int FILE_NAME_FIELD_NUMBER = 4;
        public static final int INPUT_TYPE_FIELD_NUMBER = 3;
        public static final int NAME_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER = null;
        public static final int SIDE_PACKET_NAME_FIELD_NUMBER = 2;
        private int inputType_;
        private String name_ = "";
        private ySi0j sidePacketName_ = V1u4irID.emptyProtobufList();
        private ySi0j externalInputName_ = V1u4irID.emptyProtobufList();
        private String fileName_ = "";

        static {
            InputCollection inputCollection = new InputCollection();
            DEFAULT_INSTANCE = inputCollection;
            V1u4irID.registerDefaultInstance(InputCollection.class, inputCollection);
        }

        private InputCollection() {
        }

        public void addAllExternalInputName(Iterable<String> iterable) {
            ensureExternalInputNameIsMutable();
            K6SP5uRv.addAll(iterable, this.externalInputName_);
        }

        public void addAllSidePacketName(Iterable<String> iterable) {
            ensureSidePacketNameIsMutable();
            K6SP5uRv.addAll(iterable, this.sidePacketName_);
        }

        public void addExternalInputName(String str) {
            str.getClass();
            ensureExternalInputNameIsMutable();
            this.externalInputName_.add(str);
        }

        public void addExternalInputNameBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureExternalInputNameIsMutable();
            this.externalInputName_.add(oHcOk.rGxYDgGQl());
        }

        public void addSidePacketName(String str) {
            str.getClass();
            ensureSidePacketNameIsMutable();
            this.sidePacketName_.add(str);
        }

        public void addSidePacketNameBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            ensureSidePacketNameIsMutable();
            this.sidePacketName_.add(oHcOk.rGxYDgGQl());
        }

        public void clearExternalInputName() {
            this.externalInputName_ = V1u4irID.emptyProtobufList();
        }

        public void clearFileName() {
            this.fileName_ = getDefaultInstance().getFileName();
        }

        public void clearInputType() {
            this.inputType_ = 0;
        }

        public void clearName() {
            this.name_ = getDefaultInstance().getName();
        }

        public void clearSidePacketName() {
            this.sidePacketName_ = V1u4irID.emptyProtobufList();
        }

        private void ensureExternalInputNameIsMutable() {
            ySi0j ysi0j = this.externalInputName_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.externalInputName_ = V1u4irID.mutableCopy(ysi0j);
        }

        private void ensureSidePacketNameIsMutable() {
            ySi0j ysi0j = this.sidePacketName_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.sidePacketName_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static InputCollection getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputCollection parseDelimitedFrom(InputStream inputStream) {
            return (InputCollection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputCollection parseFrom(ByteBuffer byteBuffer) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setExternalInputName(int i, String str) {
            str.getClass();
            ensureExternalInputNameIsMutable();
            this.externalInputName_.set(i, str);
        }

        public void setFileName(String str) {
            str.getClass();
            this.fileName_ = str;
        }

        public void setFileNameBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.fileName_ = oHcOk.rGxYDgGQl();
        }

        public void setInputType(InputType inputType) {
            this.inputType_ = inputType.getNumber();
        }

        public void setInputTypeValue(int i) {
            this.inputType_ = i;
        }

        public void setName(String str) {
            str.getClass();
            this.name_ = str;
        }

        public void setNameBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.name_ = oHcOk.rGxYDgGQl();
        }

        public void setSidePacketName(int i, String str) {
            str.getClass();
            ensureSidePacketNameIsMutable();
            this.sidePacketName_.set(i, str);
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001Ϫ\u0005\u0000\u0002\u0000\u0001Ȉ\u0002Ț\u0003\f\u0004ȈϪȚ", new Object[]{"name_", "sidePacketName_", "inputType_", "fileName_", "externalInputName_"});
                case 3:
                    return new InputCollection();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (InputCollection.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public String getExternalInputName(int i) {
            return (String) this.externalInputName_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public OHcOk getExternalInputNameBytes(int i) {
            return OHcOk.ETXmI((String) this.externalInputName_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public int getExternalInputNameCount() {
            return this.externalInputName_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public List<String> getExternalInputNameList() {
            return this.externalInputName_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public String getFileName() {
            return this.fileName_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public OHcOk getFileNameBytes() {
            return OHcOk.ETXmI(this.fileName_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public InputType getInputType() {
            InputType inputTypeForNumber = InputType.forNumber(this.inputType_);
            return inputTypeForNumber == null ? InputType.UNRECOGNIZED : inputTypeForNumber;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public int getInputTypeValue() {
            return this.inputType_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public OHcOk getNameBytes() {
            return OHcOk.ETXmI(this.name_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public String getSidePacketName(int i) {
            return (String) this.sidePacketName_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public OHcOk getSidePacketNameBytes(int i) {
            return OHcOk.ETXmI((String) this.sidePacketName_.get(i));
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public int getSidePacketNameCount() {
            return this.sidePacketName_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
        public List<String> getSidePacketNameList() {
            return this.sidePacketName_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public enum InputType implements sBfYaYQtX {
            UNKNOWN(0),
            RECORDIO(1),
            FOREIGN_RECORDIO(2),
            FOREIGN_CSV_TEXT(3),
            INVALID_UPPER_BOUND(4),
            UNRECOGNIZED(-1);

            public static final int FOREIGN_CSV_TEXT_VALUE = 3;
            public static final int FOREIGN_RECORDIO_VALUE = 2;
            public static final int INVALID_UPPER_BOUND_VALUE = 4;
            public static final int RECORDIO_VALUE = 1;
            public static final int UNKNOWN_VALUE = 0;
            private static final GfFprWvyJ internalValueMap = new GfFprWvyJ() { // from class: com.google.mediapipe.proto.CalculatorProto.InputCollection.InputType.1
                @Override // core.GfFprWvyJ
                public InputType findValueByNumber(int i) {
                    return InputType.forNumber(i);
                }
            };
            private final int value;

            public static final class InputTypeVerifier implements KKZpE3 {
                static final KKZpE3 INSTANCE = new InputTypeVerifier();

                private InputTypeVerifier() {
                }

                @Override // core.KKZpE3
                public boolean isInRange(int i) {
                    return InputType.forNumber(i) != null;
                }
            }

            InputType(int i) {
                this.value = i;
            }

            public static InputType forNumber(int i) {
                if (i == 0) {
                    return UNKNOWN;
                }
                if (i == 1) {
                    return RECORDIO;
                }
                if (i == 2) {
                    return FOREIGN_RECORDIO;
                }
                if (i == 3) {
                    return FOREIGN_CSV_TEXT;
                }
                if (i != 4) {
                    return null;
                }
                return INVALID_UPPER_BOUND;
            }

            public static GfFprWvyJ internalGetValueMap() {
                return internalValueMap;
            }

            public static KKZpE3 internalGetVerifier() {
                return InputTypeVerifier.INSTANCE;
            }

            @Override // core.sBfYaYQtX
            public final int getNumber() {
                if (this != UNRECOGNIZED) {
                    return this.value;
                }
                hLre3N.wZgCypW("Can't get the number of an unknown enum value.");
                return 0;
            }

            public class C02051 implements GfFprWvyJ {
                @Override // core.GfFprWvyJ
                public InputType findValueByNumber(int i) {
                    return InputType.forNumber(i);
                }
            }

            @Deprecated
            public static InputType valueOf(int i) {
                return forNumber(i);
            }
        }

        public static final class Builder extends G07r1S implements InputCollectionOrBuilder {
            private Builder() {
                super(InputCollection.DEFAULT_INSTANCE);
            }

            public Builder addAllExternalInputName(Iterable<String> iterable) {
                copyOnWrite();
                ((InputCollection) this.instance).addAllExternalInputName(iterable);
                return this;
            }

            public Builder addAllSidePacketName(Iterable<String> iterable) {
                copyOnWrite();
                ((InputCollection) this.instance).addAllSidePacketName(iterable);
                return this;
            }

            public Builder addExternalInputName(String str) {
                copyOnWrite();
                ((InputCollection) this.instance).addExternalInputName(str);
                return this;
            }

            public Builder addExternalInputNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InputCollection) this.instance).addExternalInputNameBytes(oHcOk);
                return this;
            }

            public Builder addSidePacketName(String str) {
                copyOnWrite();
                ((InputCollection) this.instance).addSidePacketName(str);
                return this;
            }

            public Builder addSidePacketNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InputCollection) this.instance).addSidePacketNameBytes(oHcOk);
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

            public Builder clearExternalInputName() {
                copyOnWrite();
                ((InputCollection) this.instance).clearExternalInputName();
                return this;
            }

            public Builder clearFileName() {
                copyOnWrite();
                ((InputCollection) this.instance).clearFileName();
                return this;
            }

            public Builder clearInputType() {
                copyOnWrite();
                ((InputCollection) this.instance).clearInputType();
                return this;
            }

            public Builder clearName() {
                copyOnWrite();
                ((InputCollection) this.instance).clearName();
                return this;
            }

            public Builder clearSidePacketName() {
                copyOnWrite();
                ((InputCollection) this.instance).clearSidePacketName();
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

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public String getExternalInputName(int i) {
                return ((InputCollection) this.instance).getExternalInputName(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public OHcOk getExternalInputNameBytes(int i) {
                return ((InputCollection) this.instance).getExternalInputNameBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public int getExternalInputNameCount() {
                return ((InputCollection) this.instance).getExternalInputNameCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public List<String> getExternalInputNameList() {
                return Collections.unmodifiableList(((InputCollection) this.instance).getExternalInputNameList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public String getFileName() {
                return ((InputCollection) this.instance).getFileName();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public OHcOk getFileNameBytes() {
                return ((InputCollection) this.instance).getFileNameBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public InputType getInputType() {
                return ((InputCollection) this.instance).getInputType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public int getInputTypeValue() {
                return ((InputCollection) this.instance).getInputTypeValue();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public String getName() {
                return ((InputCollection) this.instance).getName();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public OHcOk getNameBytes() {
                return ((InputCollection) this.instance).getNameBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public String getSidePacketName(int i) {
                return ((InputCollection) this.instance).getSidePacketName(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public OHcOk getSidePacketNameBytes(int i) {
                return ((InputCollection) this.instance).getSidePacketNameBytes(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public int getSidePacketNameCount() {
                return ((InputCollection) this.instance).getSidePacketNameCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionOrBuilder
            public List<String> getSidePacketNameList() {
                return Collections.unmodifiableList(((InputCollection) this.instance).getSidePacketNameList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setExternalInputName(int i, String str) {
                copyOnWrite();
                ((InputCollection) this.instance).setExternalInputName(i, str);
                return this;
            }

            public Builder setFileName(String str) {
                copyOnWrite();
                ((InputCollection) this.instance).setFileName(str);
                return this;
            }

            public Builder setFileNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InputCollection) this.instance).setFileNameBytes(oHcOk);
                return this;
            }

            public Builder setInputType(InputType inputType) {
                copyOnWrite();
                ((InputCollection) this.instance).setInputType(inputType);
                return this;
            }

            public Builder setInputTypeValue(int i) {
                copyOnWrite();
                ((InputCollection) this.instance).setInputTypeValue(i);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((InputCollection) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InputCollection) this.instance).setNameBytes(oHcOk);
                return this;
            }

            public Builder setSidePacketName(int i, String str) {
                copyOnWrite();
                ((InputCollection) this.instance).setSidePacketName(i, str);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m269mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m270mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(InputCollection inputCollection) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputCollection);
        }

        public static InputCollection parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputCollection parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static InputCollection parseFrom(OHcOk oHcOk) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static InputCollection parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static InputCollection parseFrom(byte[] bArr) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputCollection parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static InputCollection parseFrom(InputStream inputStream) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputCollection parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputCollection parseFrom(KZyfnzK kZyfnzK) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static InputCollection parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (InputCollection) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class ExecutorConfig extends V1u4irID implements ExecutorConfigOrBuilder {
        private static final ExecutorConfig DEFAULT_INSTANCE;
        public static final int NAME_FIELD_NUMBER = 1;
        public static final int OPTIONS_FIELD_NUMBER = 3;
        private static volatile JXUfVj PARSER = null;
        public static final int TYPE_FIELD_NUMBER = 2;
        private int bitField0_;
        private MediaPipeOptionsProto.MediaPipeOptions options_;
        private byte memoizedIsInitialized = 2;
        private String name_ = "";
        private String type_ = "";

        static {
            ExecutorConfig executorConfig = new ExecutorConfig();
            DEFAULT_INSTANCE = executorConfig;
            V1u4irID.registerDefaultInstance(ExecutorConfig.class, executorConfig);
        }

        private ExecutorConfig() {
        }

        public void clearName() {
            this.name_ = getDefaultInstance().getName();
        }

        public void clearOptions() {
            this.options_ = null;
            this.bitField0_ &= -2;
        }

        public void clearType() {
            this.type_ = getDefaultInstance().getType();
        }

        public static ExecutorConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public void mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions2 = this.options_;
            if (mediaPipeOptions2 == null || mediaPipeOptions2 == MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance()) {
                this.options_ = mediaPipeOptions;
            } else {
                this.options_ = (MediaPipeOptionsProto.MediaPipeOptions) ((MediaPipeOptionsProto.MediaPipeOptions.Builder) MediaPipeOptionsProto.MediaPipeOptions.newBuilder(this.options_).mergeFrom((V1u4irID) mediaPipeOptions)).buildPartial();
            }
            this.bitField0_ |= 1;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ExecutorConfig parseDelimitedFrom(InputStream inputStream) {
            return (ExecutorConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExecutorConfig parseFrom(ByteBuffer byteBuffer) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setName(String str) {
            str.getClass();
            this.name_ = str;
        }

        public void setNameBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.name_ = oHcOk.rGxYDgGQl();
        }

        public void setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
            mediaPipeOptions.getClass();
            this.options_ = mediaPipeOptions;
            this.bitField0_ |= 1;
        }

        public void setType(String str) {
            str.getClass();
            this.type_ = str;
        }

        public void setTypeBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.type_ = oHcOk.rGxYDgGQl();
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0001\u0001Ȉ\u0002Ȉ\u0003ᐉ\u0000", new Object[]{"bitField0_", "name_", "type_", "options_"});
                case 3:
                    return new ExecutorConfig();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ExecutorConfig.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public String getName() {
            return this.name_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public OHcOk getNameBytes() {
            return OHcOk.ETXmI(this.name_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
            MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions = this.options_;
            return mediaPipeOptions == null ? MediaPipeOptionsProto.MediaPipeOptions.getDefaultInstance() : mediaPipeOptions;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public String getType() {
            return this.type_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public OHcOk getTypeBytes() {
            return OHcOk.ETXmI(this.type_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
        public boolean hasOptions() {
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

        public static final class Builder extends G07r1S implements ExecutorConfigOrBuilder {
            private Builder() {
                super(ExecutorConfig.DEFAULT_INSTANCE);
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

            public Builder clearName() {
                copyOnWrite();
                ((ExecutorConfig) this.instance).clearName();
                return this;
            }

            public Builder clearOptions() {
                copyOnWrite();
                ((ExecutorConfig) this.instance).clearOptions();
                return this;
            }

            public Builder clearType() {
                copyOnWrite();
                ((ExecutorConfig) this.instance).clearType();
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

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public String getName() {
                return ((ExecutorConfig) this.instance).getName();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public OHcOk getNameBytes() {
                return ((ExecutorConfig) this.instance).getNameBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public MediaPipeOptionsProto.MediaPipeOptions getOptions() {
                return ((ExecutorConfig) this.instance).getOptions();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public String getType() {
                return ((ExecutorConfig) this.instance).getType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public OHcOk getTypeBytes() {
                return ((ExecutorConfig) this.instance).getTypeBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ExecutorConfigOrBuilder
            public boolean hasOptions() {
                return ((ExecutorConfig) this.instance).hasOptions();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder mergeOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).mergeOptions(mediaPipeOptions);
                return this;
            }

            public Builder setName(String str) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setName(str);
                return this;
            }

            public Builder setNameBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setNameBytes(oHcOk);
                return this;
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions.Builder builder) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setOptions((MediaPipeOptionsProto.MediaPipeOptions) builder.build());
                return this;
            }

            public Builder setType(String str) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setType(str);
                return this;
            }

            public Builder setTypeBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setTypeBytes(oHcOk);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m265mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m266mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setOptions(MediaPipeOptionsProto.MediaPipeOptions mediaPipeOptions) {
                copyOnWrite();
                ((ExecutorConfig) this.instance).setOptions(mediaPipeOptions);
                return this;
            }
        }

        public static Builder newBuilder(ExecutorConfig executorConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(executorConfig);
        }

        public static ExecutorConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ExecutorConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ExecutorConfig parseFrom(OHcOk oHcOk) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ExecutorConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ExecutorConfig parseFrom(byte[] bArr) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ExecutorConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ExecutorConfig parseFrom(InputStream inputStream) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ExecutorConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ExecutorConfig parseFrom(KZyfnzK kZyfnzK) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ExecutorConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ExecutorConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class GraphRuntimeInfoConfig extends V1u4irID implements GraphRuntimeInfoConfigOrBuilder {
        public static final int CAPTURE_PERIOD_MSEC_FIELD_NUMBER = 2;
        private static final GraphRuntimeInfoConfig DEFAULT_INSTANCE;
        public static final int ENABLE_GRAPH_RUNTIME_INFO_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private int capturePeriodMsec_;
        private boolean enableGraphRuntimeInfo_;

        static {
            GraphRuntimeInfoConfig graphRuntimeInfoConfig = new GraphRuntimeInfoConfig();
            DEFAULT_INSTANCE = graphRuntimeInfoConfig;
            V1u4irID.registerDefaultInstance(GraphRuntimeInfoConfig.class, graphRuntimeInfoConfig);
        }

        private GraphRuntimeInfoConfig() {
        }

        public void clearCapturePeriodMsec() {
            this.capturePeriodMsec_ = 0;
        }

        public void clearEnableGraphRuntimeInfo() {
            this.enableGraphRuntimeInfo_ = false;
        }

        public static GraphRuntimeInfoConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static GraphRuntimeInfoConfig parseDelimitedFrom(InputStream inputStream) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GraphRuntimeInfoConfig parseFrom(ByteBuffer byteBuffer) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setCapturePeriodMsec(int i) {
            this.capturePeriodMsec_ = i;
        }

        public void setEnableGraphRuntimeInfo(boolean z) {
            this.enableGraphRuntimeInfo_ = z;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0007\u0002\u000b", new Object[]{"enableGraphRuntimeInfo_", "capturePeriodMsec_"});
                case 3:
                    return new GraphRuntimeInfoConfig();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (GraphRuntimeInfoConfig.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.GraphRuntimeInfoConfigOrBuilder
        public int getCapturePeriodMsec() {
            return this.capturePeriodMsec_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.GraphRuntimeInfoConfigOrBuilder
        public boolean getEnableGraphRuntimeInfo() {
            return this.enableGraphRuntimeInfo_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements GraphRuntimeInfoConfigOrBuilder {
            private Builder() {
                super(GraphRuntimeInfoConfig.DEFAULT_INSTANCE);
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

            public Builder clearCapturePeriodMsec() {
                copyOnWrite();
                ((GraphRuntimeInfoConfig) this.instance).clearCapturePeriodMsec();
                return this;
            }

            public Builder clearEnableGraphRuntimeInfo() {
                copyOnWrite();
                ((GraphRuntimeInfoConfig) this.instance).clearEnableGraphRuntimeInfo();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.GraphRuntimeInfoConfigOrBuilder
            public int getCapturePeriodMsec() {
                return ((GraphRuntimeInfoConfig) this.instance).getCapturePeriodMsec();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.GraphRuntimeInfoConfigOrBuilder
            public boolean getEnableGraphRuntimeInfo() {
                return ((GraphRuntimeInfoConfig) this.instance).getEnableGraphRuntimeInfo();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setCapturePeriodMsec(int i) {
                copyOnWrite();
                ((GraphRuntimeInfoConfig) this.instance).setCapturePeriodMsec(i);
                return this;
            }

            public Builder setEnableGraphRuntimeInfo(boolean z) {
                copyOnWrite();
                ((GraphRuntimeInfoConfig) this.instance).setEnableGraphRuntimeInfo(z);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m267mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m268mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(GraphRuntimeInfoConfig graphRuntimeInfoConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(graphRuntimeInfoConfig);
        }

        public static GraphRuntimeInfoConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static GraphRuntimeInfoConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static GraphRuntimeInfoConfig parseFrom(OHcOk oHcOk) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static GraphRuntimeInfoConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static GraphRuntimeInfoConfig parseFrom(byte[] bArr) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static GraphRuntimeInfoConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static GraphRuntimeInfoConfig parseFrom(InputStream inputStream) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static GraphRuntimeInfoConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static GraphRuntimeInfoConfig parseFrom(KZyfnzK kZyfnzK) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static GraphRuntimeInfoConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (GraphRuntimeInfoConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class InputCollectionSet extends V1u4irID implements InputCollectionSetOrBuilder {
        private static final InputCollectionSet DEFAULT_INSTANCE;
        public static final int INPUT_COLLECTION_FIELD_NUMBER = 1;
        private static volatile JXUfVj PARSER;
        private ySi0j inputCollection_ = V1u4irID.emptyProtobufList();

        static {
            InputCollectionSet inputCollectionSet = new InputCollectionSet();
            DEFAULT_INSTANCE = inputCollectionSet;
            V1u4irID.registerDefaultInstance(InputCollectionSet.class, inputCollectionSet);
        }

        private InputCollectionSet() {
        }

        public void addAllInputCollection(Iterable<? extends InputCollection> iterable) {
            ensureInputCollectionIsMutable();
            K6SP5uRv.addAll(iterable, this.inputCollection_);
        }

        public void addInputCollection(InputCollection inputCollection) {
            inputCollection.getClass();
            ensureInputCollectionIsMutable();
            this.inputCollection_.add(inputCollection);
        }

        public void clearInputCollection() {
            this.inputCollection_ = V1u4irID.emptyProtobufList();
        }

        private void ensureInputCollectionIsMutable() {
            ySi0j ysi0j = this.inputCollection_;
            if (((bJD8g) ysi0j).ADIKda) {
                return;
            }
            this.inputCollection_ = V1u4irID.mutableCopy(ysi0j);
        }

        public static InputCollectionSet getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputCollectionSet parseDelimitedFrom(InputStream inputStream) {
            return (InputCollectionSet) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputCollectionSet parseFrom(ByteBuffer byteBuffer) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void removeInputCollection(int i) {
            ensureInputCollectionIsMutable();
            this.inputCollection_.remove(i);
        }

        public void setInputCollection(int i, InputCollection inputCollection) {
            inputCollection.getClass();
            ensureInputCollectionIsMutable();
            this.inputCollection_.set(i, inputCollection);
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"inputCollection_", InputCollection.class});
                case 3:
                    return new InputCollectionSet();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (InputCollectionSet.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
        public InputCollection getInputCollection(int i) {
            return (InputCollection) this.inputCollection_.get(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
        public int getInputCollectionCount() {
            return this.inputCollection_.size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
        public List<InputCollection> getInputCollectionList() {
            return this.inputCollection_;
        }

        public InputCollectionOrBuilder getInputCollectionOrBuilder(int i) {
            return (InputCollectionOrBuilder) this.inputCollection_.get(i);
        }

        public List<? extends InputCollectionOrBuilder> getInputCollectionOrBuilderList() {
            return this.inputCollection_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements InputCollectionSetOrBuilder {
            private Builder() {
                super(InputCollectionSet.DEFAULT_INSTANCE);
            }

            public Builder addAllInputCollection(Iterable<? extends InputCollection> iterable) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).addAllInputCollection(iterable);
                return this;
            }

            public Builder addInputCollection(InputCollection.Builder builder) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).addInputCollection((InputCollection) builder.build());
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

            public Builder clearInputCollection() {
                copyOnWrite();
                ((InputCollectionSet) this.instance).clearInputCollection();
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

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
            public InputCollection getInputCollection(int i) {
                return ((InputCollectionSet) this.instance).getInputCollection(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
            public int getInputCollectionCount() {
                return ((InputCollectionSet) this.instance).getInputCollectionCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputCollectionSetOrBuilder
            public List<InputCollection> getInputCollectionList() {
                return Collections.unmodifiableList(((InputCollectionSet) this.instance).getInputCollectionList());
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder removeInputCollection(int i) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).removeInputCollection(i);
                return this;
            }

            public Builder setInputCollection(int i, InputCollection.Builder builder) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).setInputCollection(i, (InputCollection) builder.build());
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m271mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m272mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public Builder addInputCollection(int i, InputCollection inputCollection) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).addInputCollection(i, inputCollection);
                return this;
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }

            public Builder setInputCollection(int i, InputCollection inputCollection) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).setInputCollection(i, inputCollection);
                return this;
            }

            public Builder addInputCollection(InputCollection inputCollection) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).addInputCollection(inputCollection);
                return this;
            }

            public Builder addInputCollection(int i, InputCollection.Builder builder) {
                copyOnWrite();
                ((InputCollectionSet) this.instance).addInputCollection(i, (InputCollection) builder.build());
                return this;
            }
        }

        public static Builder newBuilder(InputCollectionSet inputCollectionSet) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputCollectionSet);
        }

        public static InputCollectionSet parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputCollectionSet parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static InputCollectionSet parseFrom(OHcOk oHcOk) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static InputCollectionSet parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public void addInputCollection(int i, InputCollection inputCollection) {
            inputCollection.getClass();
            ensureInputCollectionIsMutable();
            this.inputCollection_.add(i, inputCollection);
        }

        public static InputCollectionSet parseFrom(byte[] bArr) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputCollectionSet parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static InputCollectionSet parseFrom(InputStream inputStream) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputCollectionSet parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputCollectionSet parseFrom(KZyfnzK kZyfnzK) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static InputCollectionSet parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (InputCollectionSet) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class InputStreamInfo extends V1u4irID implements InputStreamInfoOrBuilder {
        public static final int BACK_EDGE_FIELD_NUMBER = 2;
        private static final InputStreamInfo DEFAULT_INSTANCE;
        private static volatile JXUfVj PARSER = null;
        public static final int TAG_INDEX_FIELD_NUMBER = 1;
        private boolean backEdge_;
        private String tagIndex_ = "";

        static {
            InputStreamInfo inputStreamInfo = new InputStreamInfo();
            DEFAULT_INSTANCE = inputStreamInfo;
            V1u4irID.registerDefaultInstance(InputStreamInfo.class, inputStreamInfo);
        }

        private InputStreamInfo() {
        }

        public void clearBackEdge() {
            this.backEdge_ = false;
        }

        public void clearTagIndex() {
            this.tagIndex_ = getDefaultInstance().getTagIndex();
        }

        public static InputStreamInfo getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static InputStreamInfo parseDelimitedFrom(InputStream inputStream) {
            return (InputStreamInfo) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputStreamInfo parseFrom(ByteBuffer byteBuffer) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setBackEdge(boolean z) {
            this.backEdge_ = z;
        }

        public void setTagIndex(String str) {
            str.getClass();
            this.tagIndex_ = str;
        }

        public void setTagIndexBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.tagIndex_ = oHcOk.rGxYDgGQl();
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\u0007", new Object[]{"tagIndex_", "backEdge_"});
                case 3:
                    return new InputStreamInfo();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (InputStreamInfo.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
        public boolean getBackEdge() {
            return this.backEdge_;
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
        public String getTagIndex() {
            return this.tagIndex_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
        public OHcOk getTagIndexBytes() {
            return OHcOk.ETXmI(this.tagIndex_);
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements InputStreamInfoOrBuilder {
            private Builder() {
                super(InputStreamInfo.DEFAULT_INSTANCE);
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

            public Builder clearBackEdge() {
                copyOnWrite();
                ((InputStreamInfo) this.instance).clearBackEdge();
                return this;
            }

            public Builder clearTagIndex() {
                copyOnWrite();
                ((InputStreamInfo) this.instance).clearTagIndex();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
            public boolean getBackEdge() {
                return ((InputStreamInfo) this.instance).getBackEdge();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
            public String getTagIndex() {
                return ((InputStreamInfo) this.instance).getTagIndex();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.InputStreamInfoOrBuilder
            public OHcOk getTagIndexBytes() {
                return ((InputStreamInfo) this.instance).getTagIndexBytes();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setBackEdge(boolean z) {
                copyOnWrite();
                ((InputStreamInfo) this.instance).setBackEdge(z);
                return this;
            }

            public Builder setTagIndex(String str) {
                copyOnWrite();
                ((InputStreamInfo) this.instance).setTagIndex(str);
                return this;
            }

            public Builder setTagIndexBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((InputStreamInfo) this.instance).setTagIndexBytes(oHcOk);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m273mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m274mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(InputStreamInfo inputStreamInfo) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(inputStreamInfo);
        }

        public static InputStreamInfo parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputStreamInfo parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static InputStreamInfo parseFrom(OHcOk oHcOk) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static InputStreamInfo parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static InputStreamInfo parseFrom(byte[] bArr) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static InputStreamInfo parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static InputStreamInfo parseFrom(InputStream inputStream) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static InputStreamInfo parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static InputStreamInfo parseFrom(KZyfnzK kZyfnzK) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static InputStreamInfo parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (InputStreamInfo) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }

    public static final class ProfilerConfig extends V1u4irID implements ProfilerConfigOrBuilder {
        public static final int CALCULATOR_FILTER_FIELD_NUMBER = 18;
        private static final ProfilerConfig DEFAULT_INSTANCE;
        public static final int ENABLE_INPUT_OUTPUT_LATENCY_FIELD_NUMBER = 3;
        public static final int ENABLE_PROFILER_FIELD_NUMBER = 4;
        public static final int ENABLE_STREAM_LATENCY_FIELD_NUMBER = 5;
        public static final int HISTOGRAM_INTERVAL_SIZE_USEC_FIELD_NUMBER = 1;
        public static final int NUM_HISTOGRAM_INTERVALS_FIELD_NUMBER = 2;
        private static volatile JXUfVj PARSER = null;
        public static final int TRACE_ENABLED_FIELD_NUMBER = 16;
        public static final int TRACE_EVENT_TYPES_DISABLED_FIELD_NUMBER = 8;
        public static final int TRACE_LOG_CAPACITY_FIELD_NUMBER = 7;
        public static final int TRACE_LOG_COUNT_FIELD_NUMBER = 10;
        public static final int TRACE_LOG_DISABLED_FIELD_NUMBER = 15;
        public static final int TRACE_LOG_DURATION_EVENTS_FIELD_NUMBER = 13;
        public static final int TRACE_LOG_INSTANT_EVENTS_FIELD_NUMBER = 17;
        public static final int TRACE_LOG_INTERVAL_COUNT_FIELD_NUMBER = 14;
        public static final int TRACE_LOG_INTERVAL_USEC_FIELD_NUMBER = 11;
        public static final int TRACE_LOG_MARGIN_USEC_FIELD_NUMBER = 12;
        public static final int TRACE_LOG_PATH_FIELD_NUMBER = 9;
        public static final int USE_PACKET_TIMESTAMP_FOR_ADDED_PACKET_FIELD_NUMBER = 6;
        private boolean enableInputOutputLatency_;
        private boolean enableProfiler_;
        private boolean enableStreamLatency_;
        private long histogramIntervalSizeUsec_;
        private long numHistogramIntervals_;
        private boolean traceEnabled_;
        private long traceLogCapacity_;
        private int traceLogCount_;
        private boolean traceLogDisabled_;
        private boolean traceLogDurationEvents_;
        private boolean traceLogInstantEvents_;
        private int traceLogIntervalCount_;
        private long traceLogIntervalUsec_;
        private long traceLogMarginUsec_;
        private boolean usePacketTimestampForAddedPacket_;
        private int traceEventTypesDisabledMemoizedSerializedSize = -1;
        private WA6ok9 traceEventTypesDisabled_ = V1u4irID.emptyIntList();
        private String traceLogPath_ = "";
        private String calculatorFilter_ = "";

        static {
            ProfilerConfig profilerConfig = new ProfilerConfig();
            DEFAULT_INSTANCE = profilerConfig;
            V1u4irID.registerDefaultInstance(ProfilerConfig.class, profilerConfig);
        }

        private ProfilerConfig() {
        }

        public void addAllTraceEventTypesDisabled(Iterable<? extends Integer> iterable) {
            ensureTraceEventTypesDisabledIsMutable();
            K6SP5uRv.addAll(iterable, this.traceEventTypesDisabled_);
        }

        public void addTraceEventTypesDisabled(int i) {
            ensureTraceEventTypesDisabledIsMutable();
            ((cfsmx7) this.traceEventTypesDisabled_).UgSSdblux(i);
        }

        public void clearCalculatorFilter() {
            this.calculatorFilter_ = getDefaultInstance().getCalculatorFilter();
        }

        public void clearEnableInputOutputLatency() {
            this.enableInputOutputLatency_ = false;
        }

        public void clearEnableProfiler() {
            this.enableProfiler_ = false;
        }

        public void clearEnableStreamLatency() {
            this.enableStreamLatency_ = false;
        }

        public void clearHistogramIntervalSizeUsec() {
            this.histogramIntervalSizeUsec_ = 0L;
        }

        public void clearNumHistogramIntervals() {
            this.numHistogramIntervals_ = 0L;
        }

        public void clearTraceEnabled() {
            this.traceEnabled_ = false;
        }

        public void clearTraceEventTypesDisabled() {
            this.traceEventTypesDisabled_ = V1u4irID.emptyIntList();
        }

        public void clearTraceLogCapacity() {
            this.traceLogCapacity_ = 0L;
        }

        public void clearTraceLogCount() {
            this.traceLogCount_ = 0;
        }

        public void clearTraceLogDisabled() {
            this.traceLogDisabled_ = false;
        }

        public void clearTraceLogDurationEvents() {
            this.traceLogDurationEvents_ = false;
        }

        public void clearTraceLogInstantEvents() {
            this.traceLogInstantEvents_ = false;
        }

        public void clearTraceLogIntervalCount() {
            this.traceLogIntervalCount_ = 0;
        }

        public void clearTraceLogIntervalUsec() {
            this.traceLogIntervalUsec_ = 0L;
        }

        public void clearTraceLogMarginUsec() {
            this.traceLogMarginUsec_ = 0L;
        }

        public void clearTraceLogPath() {
            this.traceLogPath_ = getDefaultInstance().getTraceLogPath();
        }

        public void clearUsePacketTimestampForAddedPacket() {
            this.usePacketTimestampForAddedPacket_ = false;
        }

        private void ensureTraceEventTypesDisabledIsMutable() {
            WA6ok9 wA6ok9 = this.traceEventTypesDisabled_;
            if (((bJD8g) wA6ok9).ADIKda) {
                return;
            }
            this.traceEventTypesDisabled_ = V1u4irID.mutableCopy(wA6ok9);
        }

        public static ProfilerConfig getDefaultInstance() {
            return DEFAULT_INSTANCE;
        }

        public static Builder newBuilder() {
            return (Builder) DEFAULT_INSTANCE.createBuilder();
        }

        public static ProfilerConfig parseDelimitedFrom(InputStream inputStream) {
            return (ProfilerConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ProfilerConfig parseFrom(ByteBuffer byteBuffer) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer);
        }

        public static JXUfVj parser() {
            return DEFAULT_INSTANCE.getParserForType();
        }

        public void setCalculatorFilter(String str) {
            str.getClass();
            this.calculatorFilter_ = str;
        }

        public void setCalculatorFilterBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.calculatorFilter_ = oHcOk.rGxYDgGQl();
        }

        public void setEnableInputOutputLatency(boolean z) {
            this.enableInputOutputLatency_ = z;
        }

        public void setEnableProfiler(boolean z) {
            this.enableProfiler_ = z;
        }

        public void setEnableStreamLatency(boolean z) {
            this.enableStreamLatency_ = z;
        }

        public void setHistogramIntervalSizeUsec(long j) {
            this.histogramIntervalSizeUsec_ = j;
        }

        public void setNumHistogramIntervals(long j) {
            this.numHistogramIntervals_ = j;
        }

        public void setTraceEnabled(boolean z) {
            this.traceEnabled_ = z;
        }

        public void setTraceEventTypesDisabled(int i, int i2) {
            ensureTraceEventTypesDisabledIsMutable();
            ((cfsmx7) this.traceEventTypesDisabled_).yzolvGg(i, i2);
        }

        public void setTraceLogCapacity(long j) {
            this.traceLogCapacity_ = j;
        }

        public void setTraceLogCount(int i) {
            this.traceLogCount_ = i;
        }

        public void setTraceLogDisabled(boolean z) {
            this.traceLogDisabled_ = z;
        }

        public void setTraceLogDurationEvents(boolean z) {
            this.traceLogDurationEvents_ = z;
        }

        public void setTraceLogInstantEvents(boolean z) {
            this.traceLogInstantEvents_ = z;
        }

        public void setTraceLogIntervalCount(int i) {
            this.traceLogIntervalCount_ = i;
        }

        public void setTraceLogIntervalUsec(long j) {
            this.traceLogIntervalUsec_ = j;
        }

        public void setTraceLogMarginUsec(long j) {
            this.traceLogMarginUsec_ = j;
        }

        public void setTraceLogPath(String str) {
            str.getClass();
            this.traceLogPath_ = str;
        }

        public void setTraceLogPathBytes(OHcOk oHcOk) {
            K6SP5uRv.checkByteStringIsUtf8(oHcOk);
            this.traceLogPath_ = oHcOk.rGxYDgGQl();
        }

        public void setUsePacketTimestampForAddedPacket(boolean z) {
            this.usePacketTimestampForAddedPacket_ = z;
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
                    return V1u4irID.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0012\u0000\u0000\u0001\u0012\u0012\u0000\u0001\u0000\u0001\u0002\u0002\u0002\u0003\u0007\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0002\b'\tȈ\n\u0004\u000b\u0002\f\u0002\r\u0007\u000e\u0004\u000f\u0007\u0010\u0007\u0011\u0007\u0012Ȉ", new Object[]{"histogramIntervalSizeUsec_", "numHistogramIntervals_", "enableInputOutputLatency_", "enableProfiler_", "enableStreamLatency_", "usePacketTimestampForAddedPacket_", "traceLogCapacity_", "traceEventTypesDisabled_", "traceLogPath_", "traceLogCount_", "traceLogIntervalUsec_", "traceLogMarginUsec_", "traceLogDurationEvents_", "traceLogIntervalCount_", "traceLogDisabled_", "traceEnabled_", "traceLogInstantEvents_", "calculatorFilter_"});
                case 3:
                    return new ProfilerConfig();
                case 4:
                    return new Builder(null);
                case 5:
                    return DEFAULT_INSTANCE;
                case 6:
                    JXUfVj jXUfVj = PARSER;
                    if (jXUfVj != null) {
                        return jXUfVj;
                    }
                    synchronized (ProfilerConfig.class) {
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

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public String getCalculatorFilter() {
            return this.calculatorFilter_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public OHcOk getCalculatorFilterBytes() {
            return OHcOk.ETXmI(this.calculatorFilter_);
        }

        @Override // com.google.protobuf.V1u4irID, core.ocRHAsFW
        public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
            return getDefaultInstanceForType();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        @Deprecated
        public boolean getEnableInputOutputLatency() {
            return this.enableInputOutputLatency_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getEnableProfiler() {
            return this.enableProfiler_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getEnableStreamLatency() {
            return this.enableStreamLatency_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public long getHistogramIntervalSizeUsec() {
            return this.histogramIntervalSizeUsec_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public long getNumHistogramIntervals() {
            return this.numHistogramIntervals_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getTraceEnabled() {
            return this.traceEnabled_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public int getTraceEventTypesDisabled(int i) {
            return ((cfsmx7) this.traceEventTypesDisabled_).ETXmI(i);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public int getTraceEventTypesDisabledCount() {
            return ((cfsmx7) this.traceEventTypesDisabled_).size();
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public List<Integer> getTraceEventTypesDisabledList() {
            return this.traceEventTypesDisabled_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public long getTraceLogCapacity() {
            return this.traceLogCapacity_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public int getTraceLogCount() {
            return this.traceLogCount_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getTraceLogDisabled() {
            return this.traceLogDisabled_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        @Deprecated
        public boolean getTraceLogDurationEvents() {
            return this.traceLogDurationEvents_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getTraceLogInstantEvents() {
            return this.traceLogInstantEvents_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public int getTraceLogIntervalCount() {
            return this.traceLogIntervalCount_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public long getTraceLogIntervalUsec() {
            return this.traceLogIntervalUsec_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public long getTraceLogMarginUsec() {
            return this.traceLogMarginUsec_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public String getTraceLogPath() {
            return this.traceLogPath_;
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public OHcOk getTraceLogPathBytes() {
            return OHcOk.ETXmI(this.traceLogPath_);
        }

        @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
        public boolean getUsePacketTimestampForAddedPacket() {
            return this.usePacketTimestampForAddedPacket_;
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy newBuilderForType() {
            return newBuilderForType();
        }

        @Override // com.google.protobuf.V1u4irID, core.fYtANAXOh
        public /* bridge */ /* synthetic */ iCCvwEy toBuilder() {
            return toBuilder();
        }

        public static final class Builder extends G07r1S implements ProfilerConfigOrBuilder {
            private Builder() {
                super(ProfilerConfig.DEFAULT_INSTANCE);
            }

            public Builder addAllTraceEventTypesDisabled(Iterable<? extends Integer> iterable) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).addAllTraceEventTypesDisabled(iterable);
                return this;
            }

            public Builder addTraceEventTypesDisabled(int i) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).addTraceEventTypesDisabled(i);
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

            public Builder clearCalculatorFilter() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearCalculatorFilter();
                return this;
            }

            @Deprecated
            public Builder clearEnableInputOutputLatency() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearEnableInputOutputLatency();
                return this;
            }

            public Builder clearEnableProfiler() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearEnableProfiler();
                return this;
            }

            public Builder clearEnableStreamLatency() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearEnableStreamLatency();
                return this;
            }

            public Builder clearHistogramIntervalSizeUsec() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearHistogramIntervalSizeUsec();
                return this;
            }

            public Builder clearNumHistogramIntervals() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearNumHistogramIntervals();
                return this;
            }

            public Builder clearTraceEnabled() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceEnabled();
                return this;
            }

            public Builder clearTraceEventTypesDisabled() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceEventTypesDisabled();
                return this;
            }

            public Builder clearTraceLogCapacity() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogCapacity();
                return this;
            }

            public Builder clearTraceLogCount() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogCount();
                return this;
            }

            public Builder clearTraceLogDisabled() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogDisabled();
                return this;
            }

            @Deprecated
            public Builder clearTraceLogDurationEvents() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogDurationEvents();
                return this;
            }

            public Builder clearTraceLogInstantEvents() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogInstantEvents();
                return this;
            }

            public Builder clearTraceLogIntervalCount() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogIntervalCount();
                return this;
            }

            public Builder clearTraceLogIntervalUsec() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogIntervalUsec();
                return this;
            }

            public Builder clearTraceLogMarginUsec() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogMarginUsec();
                return this;
            }

            public Builder clearTraceLogPath() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearTraceLogPath();
                return this;
            }

            public Builder clearUsePacketTimestampForAddedPacket() {
                copyOnWrite();
                ((ProfilerConfig) this.instance).clearUsePacketTimestampForAddedPacket();
                return this;
            }

            @Override // core.G07r1S
            public /* bridge */ /* synthetic */ Pya3MTG mo94clone() {
                return super.mo94clone();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public String getCalculatorFilter() {
                return ((ProfilerConfig) this.instance).getCalculatorFilter();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public OHcOk getCalculatorFilterBytes() {
                return ((ProfilerConfig) this.instance).getCalculatorFilterBytes();
            }

            @Override // core.G07r1S, core.ocRHAsFW
            public /* bridge */ /* synthetic */ fYtANAXOh getDefaultInstanceForType() {
                return super.getDefaultInstanceForType();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            @Deprecated
            public boolean getEnableInputOutputLatency() {
                return ((ProfilerConfig) this.instance).getEnableInputOutputLatency();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getEnableProfiler() {
                return ((ProfilerConfig) this.instance).getEnableProfiler();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getEnableStreamLatency() {
                return ((ProfilerConfig) this.instance).getEnableStreamLatency();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public long getHistogramIntervalSizeUsec() {
                return ((ProfilerConfig) this.instance).getHistogramIntervalSizeUsec();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public long getNumHistogramIntervals() {
                return ((ProfilerConfig) this.instance).getNumHistogramIntervals();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getTraceEnabled() {
                return ((ProfilerConfig) this.instance).getTraceEnabled();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public int getTraceEventTypesDisabled(int i) {
                return ((ProfilerConfig) this.instance).getTraceEventTypesDisabled(i);
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public int getTraceEventTypesDisabledCount() {
                return ((ProfilerConfig) this.instance).getTraceEventTypesDisabledCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public List<Integer> getTraceEventTypesDisabledList() {
                return Collections.unmodifiableList(((ProfilerConfig) this.instance).getTraceEventTypesDisabledList());
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public long getTraceLogCapacity() {
                return ((ProfilerConfig) this.instance).getTraceLogCapacity();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public int getTraceLogCount() {
                return ((ProfilerConfig) this.instance).getTraceLogCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getTraceLogDisabled() {
                return ((ProfilerConfig) this.instance).getTraceLogDisabled();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            @Deprecated
            public boolean getTraceLogDurationEvents() {
                return ((ProfilerConfig) this.instance).getTraceLogDurationEvents();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getTraceLogInstantEvents() {
                return ((ProfilerConfig) this.instance).getTraceLogInstantEvents();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public int getTraceLogIntervalCount() {
                return ((ProfilerConfig) this.instance).getTraceLogIntervalCount();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public long getTraceLogIntervalUsec() {
                return ((ProfilerConfig) this.instance).getTraceLogIntervalUsec();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public long getTraceLogMarginUsec() {
                return ((ProfilerConfig) this.instance).getTraceLogMarginUsec();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public String getTraceLogPath() {
                return ((ProfilerConfig) this.instance).getTraceLogPath();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public OHcOk getTraceLogPathBytes() {
                return ((ProfilerConfig) this.instance).getTraceLogPathBytes();
            }

            @Override // com.google.mediapipe.proto.CalculatorProto.ProfilerConfigOrBuilder
            public boolean getUsePacketTimestampForAddedPacket() {
                return ((ProfilerConfig) this.instance).getUsePacketTimestampForAddedPacket();
            }

            @Override // core.G07r1S, core.Pya3MTG
            public /* bridge */ /* synthetic */ Pya3MTG internalMergeFrom(K6SP5uRv k6SP5uRv) {
                return super.internalMergeFrom((V1u4irID) k6SP5uRv);
            }

            @Override // core.G07r1S, core.Pya3MTG, core.iCCvwEy
            public /* bridge */ /* synthetic */ Pya3MTG mergeFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
                return super.mergeFrom(kZyfnzK, mKhzAcm);
            }

            public Builder setCalculatorFilter(String str) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setCalculatorFilter(str);
                return this;
            }

            public Builder setCalculatorFilterBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setCalculatorFilterBytes(oHcOk);
                return this;
            }

            @Deprecated
            public Builder setEnableInputOutputLatency(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setEnableInputOutputLatency(z);
                return this;
            }

            public Builder setEnableProfiler(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setEnableProfiler(z);
                return this;
            }

            public Builder setEnableStreamLatency(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setEnableStreamLatency(z);
                return this;
            }

            public Builder setHistogramIntervalSizeUsec(long j) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setHistogramIntervalSizeUsec(j);
                return this;
            }

            public Builder setNumHistogramIntervals(long j) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setNumHistogramIntervals(j);
                return this;
            }

            public Builder setTraceEnabled(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceEnabled(z);
                return this;
            }

            public Builder setTraceEventTypesDisabled(int i, int i2) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceEventTypesDisabled(i, i2);
                return this;
            }

            public Builder setTraceLogCapacity(long j) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogCapacity(j);
                return this;
            }

            public Builder setTraceLogCount(int i) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogCount(i);
                return this;
            }

            public Builder setTraceLogDisabled(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogDisabled(z);
                return this;
            }

            @Deprecated
            public Builder setTraceLogDurationEvents(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogDurationEvents(z);
                return this;
            }

            public Builder setTraceLogInstantEvents(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogInstantEvents(z);
                return this;
            }

            public Builder setTraceLogIntervalCount(int i) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogIntervalCount(i);
                return this;
            }

            public Builder setTraceLogIntervalUsec(long j) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogIntervalUsec(j);
                return this;
            }

            public Builder setTraceLogMarginUsec(long j) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogMarginUsec(j);
                return this;
            }

            public Builder setTraceLogPath(String str) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogPath(str);
                return this;
            }

            public Builder setTraceLogPathBytes(OHcOk oHcOk) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setTraceLogPathBytes(oHcOk);
                return this;
            }

            public Builder setUsePacketTimestampForAddedPacket(boolean z) {
                copyOnWrite();
                ((ProfilerConfig) this.instance).setUsePacketTimestampForAddedPacket(z);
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

            public /* synthetic */ Builder(C02041 c02041) {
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

            public /* bridge */ /* synthetic */ iCCvwEy m275mergeFrom(byte[] bArr, int i, int i2) {
                return super.mergeFrom(bArr, i, i2);
            }

            public /* bridge */ /* synthetic */ iCCvwEy m276mergeFrom(byte[] bArr, int i, int i2, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, i, i2, mKhzAcm);
            }

            public /* bridge */ /* synthetic */ iCCvwEy mergeFrom(byte[] bArr, MKhzAcm mKhzAcm) {
                return super.mergeFrom(bArr, mKhzAcm);
            }
        }

        public static Builder newBuilder(ProfilerConfig profilerConfig) {
            return (Builder) DEFAULT_INSTANCE.createBuilder(profilerConfig);
        }

        public static ProfilerConfig parseDelimitedFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseDelimitedFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ProfilerConfig parseFrom(ByteBuffer byteBuffer, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, byteBuffer, mKhzAcm);
        }

        public static ProfilerConfig parseFrom(OHcOk oHcOk) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk);
        }

        public static ProfilerConfig parseFrom(OHcOk oHcOk, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, oHcOk, mKhzAcm);
        }

        public static ProfilerConfig parseFrom(byte[] bArr) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr);
        }

        public static ProfilerConfig parseFrom(byte[] bArr, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, bArr, mKhzAcm);
        }

        public static ProfilerConfig parseFrom(InputStream inputStream) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream);
        }

        public static ProfilerConfig parseFrom(InputStream inputStream, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, inputStream, mKhzAcm);
        }

        public static ProfilerConfig parseFrom(KZyfnzK kZyfnzK) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK);
        }

        public static ProfilerConfig parseFrom(KZyfnzK kZyfnzK, MKhzAcm mKhzAcm) {
            return (ProfilerConfig) V1u4irID.parseFrom(DEFAULT_INSTANCE, kZyfnzK, mKhzAcm);
        }
    }
}
