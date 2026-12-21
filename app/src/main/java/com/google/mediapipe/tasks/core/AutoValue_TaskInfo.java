package com.google.mediapipe.tasks.core;

import com.google.mediapipe.tasks.core.TaskOptions;
import java.util.List;
import core.hLre3N;
import core.x81uH1X;
import core.xd5R7wH;

final class AutoValue_TaskInfo<T extends TaskOptions> extends TaskInfo<T> {
    private final boolean enableFlowLimiting;
    private final List<String> inputStreams;
    private final List<String> outputStreams;
    private final String taskGraphName;
    private final String taskName;
    private final T taskOptions;
    private final String taskRunningModeName;

    public static final class Builder<T extends TaskOptions> extends TaskInfo.Builder<T> {
        private Boolean enableFlowLimiting;
        private List<String> inputStreams;
        private List<String> outputStreams;
        private String taskGraphName;
        private String taskName;
        private T taskOptions;
        private String taskRunningModeName;

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo<T> autoBuild() {
            String strConcat = this.taskName == null ? " taskName" : "";
            if (this.taskRunningModeName == null) {
                strConcat = strConcat.concat(" taskRunningModeName");
            }
            if (this.taskGraphName == null) {
                strConcat = strConcat.concat(" taskGraphName");
            }
            if (this.taskOptions == null) {
                strConcat = strConcat.concat(" taskOptions");
            }
            if (this.inputStreams == null) {
                strConcat = strConcat.concat(" inputStreams");
            }
            if (this.outputStreams == null) {
                strConcat = strConcat.concat(" outputStreams");
            }
            if (this.enableFlowLimiting == null) {
                strConcat = strConcat.concat(" enableFlowLimiting");
            }
            if (strConcat.isEmpty()) {
                return new AutoValue_TaskInfo(this.taskName, this.taskRunningModeName, this.taskGraphName, this.taskOptions, this.inputStreams, this.outputStreams, this.enableFlowLimiting.booleanValue());
            }
            xd5R7wH.UgSSdblux("Missing required properties:".concat(strConcat));
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setEnableFlowLimiting(boolean z) {
            this.enableFlowLimiting = Boolean.valueOf(z);
            return this;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setInputStreams(List<String> list) {
            if (list != null) {
                this.inputStreams = list;
                return this;
            }
            hLre3N.HFMOOd6dn("Null inputStreams");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setOutputStreams(List<String> list) {
            if (list != null) {
                this.outputStreams = list;
                return this;
            }
            hLre3N.HFMOOd6dn("Null outputStreams");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskGraphName(String str) {
            if (str != null) {
                this.taskGraphName = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null taskGraphName");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskName(String str) {
            if (str != null) {
                this.taskName = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null taskName");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskOptions(T t) {
            if (t != null) {
                this.taskOptions = t;
                return this;
            }
            hLre3N.HFMOOd6dn("Null taskOptions");
            return null;
        }

        @Override // com.google.mediapipe.tasks.core.TaskInfo.Builder
        public TaskInfo.Builder<T> setTaskRunningModeName(String str) {
            if (str != null) {
                this.taskRunningModeName = str;
                return this;
            }
            hLre3N.HFMOOd6dn("Null taskRunningModeName");
            return null;
        }
    }

    private AutoValue_TaskInfo(String str, String str2, String str3, T t, List<String> list, List<String> list2, boolean z) {
        this.taskName = str;
        this.taskRunningModeName = str2;
        this.taskGraphName = str3;
        this.taskOptions = t;
        this.inputStreams = list;
        this.outputStreams = list2;
        this.enableFlowLimiting = z;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public boolean enableFlowLimiting() {
        return this.enableFlowLimiting;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof TaskInfo) {
            TaskInfo taskInfo = (TaskInfo) obj;
            if (this.taskName.equals(taskInfo.taskName()) && this.taskRunningModeName.equals(taskInfo.taskRunningModeName()) && this.taskGraphName.equals(taskInfo.taskGraphName()) && this.taskOptions.equals(taskInfo.taskOptions()) && this.inputStreams.equals(taskInfo.inputStreams()) && this.outputStreams.equals(taskInfo.outputStreams()) && this.enableFlowLimiting == taskInfo.enableFlowLimiting()) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return (this.enableFlowLimiting ? 1231 : 1237) ^ ((((((((((((this.taskName.hashCode() ^ 1000003) * 1000003) ^ this.taskRunningModeName.hashCode()) * 1000003) ^ this.taskGraphName.hashCode()) * 1000003) ^ this.taskOptions.hashCode()) * 1000003) ^ this.inputStreams.hashCode()) * 1000003) ^ this.outputStreams.hashCode()) * 1000003);
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public List<String> inputStreams() {
        return this.inputStreams;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public List<String> outputStreams() {
        return this.outputStreams;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskGraphName() {
        return this.taskGraphName;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskName() {
        return this.taskName;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public T taskOptions() {
        return this.taskOptions;
    }

    @Override // com.google.mediapipe.tasks.core.TaskInfo
    public String taskRunningModeName() {
        return this.taskRunningModeName;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("TaskInfo{taskName=");
        sb.append(this.taskName);
        sb.append(", taskRunningModeName=");
        sb.append(this.taskRunningModeName);
        sb.append(", taskGraphName=");
        sb.append(this.taskGraphName);
        sb.append(", taskOptions=");
        sb.append(this.taskOptions);
        sb.append(", inputStreams=");
        sb.append(this.inputStreams);
        sb.append(", outputStreams=");
        sb.append(this.outputStreams);
        sb.append(", enableFlowLimiting=");
        return x81uH1X.K9OlLG(sb, this.enableFlowLimiting, "}");
    }

    public /* synthetic */ AutoValue_TaskInfo(String str, String str2, String str3, TaskOptions taskOptions, List list, List list2, boolean z) {
        this(str, str2, str3, taskOptions, list, list2, z);
    }
}
