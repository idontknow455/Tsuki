.class public final Landroidx/work/impl/workers/CombineContinuationsWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method


# virtual methods
.method public final doWork()LVrbos;
    .locals 1

    invoke-virtual {p0}, LMI3qQ;->getInputData()Lz3SpmYI;

    move-result-object p0

    new-instance v0, LqY5ToOl;

    invoke-direct {v0, p0}, LqY5ToOl;-><init>(Lz3SpmYI;)V

    return-object v0
.end method
