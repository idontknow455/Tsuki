.class final Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;
.super Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/mediapipe/tasks/core/TaskOptions;",
        ">",
        "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private enableFlowLimiting:Ljava/lang/Boolean;

.field private inputStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private outputStreams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private taskGraphName:Ljava/lang/String;

.field private taskName:Ljava/lang/String;

.field private taskOptions:Lcom/google/mediapipe/tasks/core/TaskOptions;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private taskRunningModeName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public autoBuild()Lcom/google/mediapipe/tasks/core/TaskInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/mediapipe/tasks/core/TaskInfo<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " taskName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskRunningModeName:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, " taskRunningModeName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskGraphName:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, " taskGraphName"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskOptions:Lcom/google/mediapipe/tasks/core/TaskOptions;

    if-nez v1, :cond_3

    const-string v1, " taskOptions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->inputStreams:Ljava/util/List;

    if-nez v1, :cond_4

    const-string v1, " inputStreams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->outputStreams:Ljava/util/List;

    if-nez v1, :cond_5

    const-string v1, " outputStreams"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->enableFlowLimiting:Ljava/lang/Boolean;

    if-nez v1, :cond_6

    const-string v1, " enableFlowLimiting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v2, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo;

    iget-object v3, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskName:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskRunningModeName:Ljava/lang/String;

    iget-object v5, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskGraphName:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskOptions:Lcom/google/mediapipe/tasks/core/TaskOptions;

    iget-object v7, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->inputStreams:Ljava/util/List;

    iget-object v8, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->outputStreams:Ljava/util/List;

    iget-object p0, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->enableFlowLimiting:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/mediapipe/tasks/core/TaskOptions;Ljava/util/List;Ljava/util/List;ZLcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$1;)V

    return-object v2

    :cond_7
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setEnableFlowLimiting(Z)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->enableFlowLimiting:Ljava/lang/Boolean;

    return-object p0
.end method

.method public setInputStreams(Ljava/util/List;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->inputStreams:Ljava/util/List;

    return-object p0

    :cond_0
    const-string p0, "Null inputStreams"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setOutputStreams(Ljava/util/List;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->outputStreams:Ljava/util/List;

    return-object p0

    :cond_0
    const-string p0, "Null outputStreams"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTaskGraphName(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskGraphName:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Null taskGraphName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTaskName(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskName:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Null taskName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTaskOptions(Lcom/google/mediapipe/tasks/core/TaskOptions;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskOptions:Lcom/google/mediapipe/tasks/core/TaskOptions;

    return-object p0

    :cond_0
    const-string p0, "Null taskOptions"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public setTaskRunningModeName(Ljava/lang/String;)Lcom/google/mediapipe/tasks/core/TaskInfo$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/mediapipe/tasks/core/TaskInfo$Builder<",
            "TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/google/mediapipe/tasks/core/AutoValue_TaskInfo$Builder;->taskRunningModeName:Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "Null taskRunningModeName"

    invoke-static {p0}, LhLre3N;->HFMOOd6dn(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
