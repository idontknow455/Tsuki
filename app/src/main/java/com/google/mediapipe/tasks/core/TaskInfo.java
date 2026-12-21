package com.google.mediapipe.tasks.core;

import com.google.mediapipe.calculator.proto.FlowLimiterCalculatorProto;
import com.google.mediapipe.framework.MediaPipeException;
import com.google.mediapipe.proto.CalculatorOptionsProto;
import com.google.mediapipe.proto.CalculatorProto;
import com.google.mediapipe.tasks.core.TaskOptions;
import com.google.protobuf.Any;
import java.util.ArrayList;
import java.util.List;
import core.hLre3N;
import core.w0AmcI;

public abstract class TaskInfo<T extends TaskOptions> {

    public static abstract class Builder<T extends TaskOptions> {
        public abstract TaskInfo<T> autoBuild();

        public final TaskInfo<T> build() {
            TaskInfo<T> taskInfoAutoBuild = autoBuild();
            if (!taskInfoAutoBuild.taskGraphName().isEmpty() && !taskInfoAutoBuild.inputStreams().isEmpty() && !taskInfoAutoBuild.outputStreams().isEmpty()) {
                return taskInfoAutoBuild;
            }
            hLre3N.wZgCypW("Task graph's name, input streams, and output streams should be non-empty.");
            return null;
        }

        public abstract Builder<T> setEnableFlowLimiting(boolean z);

        public abstract Builder<T> setInputStreams(List<String> list);

        public abstract Builder<T> setOutputStreams(List<String> list);

        public abstract Builder<T> setTaskGraphName(String str);

        public abstract Builder<T> setTaskName(String str);

        public abstract Builder<T> setTaskOptions(T t);

        public abstract Builder<T> setTaskRunningModeName(String str);
    }

    private String addStreamNamePrefix(String str) {
        return str.substring(0, str.lastIndexOf(58) + 1) + "throttled_" + stripTagIndex(str);
    }

    public static <T extends TaskOptions> Builder<T> builder() {
        return new AutoValue_TaskInfo.Builder().setTaskName("").setTaskRunningModeName("");
    }

    private String stripTagIndex(String str) {
        return str.substring(str.lastIndexOf(58) + 1);
    }

    public abstract boolean enableFlowLimiting();

    public CalculatorProto.CalculatorGraphConfig generateGraphConfig() {
        CalculatorProto.CalculatorGraphConfig.Builder builderNewBuilder = CalculatorProto.CalculatorGraphConfig.newBuilder();
        CalculatorOptionsProto.CalculatorOptions calculatorOptionsConvertToCalculatorOptionsProto = taskOptions().convertToCalculatorOptionsProto();
        Any anyConvertToAnyProto = taskOptions().convertToAnyProto();
        if (!((calculatorOptionsConvertToCalculatorOptionsProto == null) ^ (anyConvertToAnyProto == null))) {
            w0AmcI.AAWjF6fH(taskOptions().getClass(), "Only one of convertTo*Proto() method should be implemented for ", MediaPipeException.StatusCode.INVALID_ARGUMENT.ordinal());
            return null;
        }
        CalculatorProto.CalculatorGraphConfig.Node.Builder calculator = CalculatorProto.CalculatorGraphConfig.Node.newBuilder().setCalculator(taskGraphName());
        if (calculatorOptionsConvertToCalculatorOptionsProto != null) {
            calculator.setOptions(calculatorOptionsConvertToCalculatorOptionsProto);
        }
        if (anyConvertToAnyProto != null) {
            calculator.addNodeOptions(anyConvertToAnyProto);
        }
        for (String str : outputStreams()) {
            calculator.addOutputStream(str);
            builderNewBuilder.addOutputStream(str);
        }
        if (!enableFlowLimiting()) {
            for (String str2 : inputStreams()) {
                calculator.addInputStream(str2);
                builderNewBuilder.addInputStream(str2);
            }
            builderNewBuilder.addNode((CalculatorProto.CalculatorGraphConfig.Node) calculator.build());
            return (CalculatorProto.CalculatorGraphConfig) builderNewBuilder.build();
        }
        CalculatorProto.CalculatorGraphConfig.Node.Builder options = CalculatorProto.CalculatorGraphConfig.Node.newBuilder().setCalculator("FlowLimiterCalculator").addInputStreamInfo((CalculatorProto.InputStreamInfo) CalculatorProto.InputStreamInfo.newBuilder().setTagIndex("FINISHED").setBackEdge(true).build()).setOptions((CalculatorOptionsProto.CalculatorOptions) ((CalculatorOptionsProto.CalculatorOptions.Builder) CalculatorOptionsProto.CalculatorOptions.newBuilder().setExtension(FlowLimiterCalculatorProto.FlowLimiterCalculatorOptions.ext, (FlowLimiterCalculatorProto.FlowLimiterCalculatorOptions) FlowLimiterCalculatorProto.FlowLimiterCalculatorOptions.newBuilder().setMaxInFlight(1).setMaxInQueue(1).build())).build());
        for (String str3 : inputStreams()) {
            builderNewBuilder.addInputStream(str3);
            options.addInputStream(stripTagIndex(str3));
            String strAddStreamNamePrefix = addStreamNamePrefix(str3);
            options.addOutputStream(stripTagIndex(strAddStreamNamePrefix));
            calculator.addInputStream(strAddStreamNamePrefix);
        }
        options.addInputStream("FINISHED:" + stripTagIndex(outputStreams().get(0)));
        builderNewBuilder.addNode((CalculatorProto.CalculatorGraphConfig.Node) options.build());
        builderNewBuilder.addNode((CalculatorProto.CalculatorGraphConfig.Node) calculator.build());
        return (CalculatorProto.CalculatorGraphConfig) builderNewBuilder.build();
    }

    public abstract List<String> inputStreams();

    public List<String> outputStreamNames() {
        ArrayList arrayList = new ArrayList(outputStreams().size());
        for (String str : outputStreams()) {
            arrayList.add(str.substring(str.lastIndexOf(58) + 1));
        }
        return arrayList;
    }

    public abstract List<String> outputStreams();

    public abstract String taskGraphName();

    public abstract String taskName();

    public abstract T taskOptions();

    public abstract String taskRunningModeName();
}
