.class public final LlZL2CQe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# static fields
.field public static final VjuiSz15:LlZL2CQe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LlZL2CQe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LlZL2CQe;->VjuiSz15:LlZL2CQe;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/tsuki/mai/playback/FrameStepManager;->GNJJJSAf()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x1e

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/playback/FrameStepManager;->c3kDDFvK3(Landroid/content/Context;J)V

    :cond_0
    sget-object v0, Lf3UpLYpsfx;->sJLpDVHI:Landroid/os/Handler;

    new-instance v1, LrfDOEE8y6;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LrfDOEE8y6;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
