.class public final Lqx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8;


# instance fields
.field public final AAWjF6fH:Ljava/util/concurrent/Executor;

.field public ADIKda:Lzs;

.field public final ETXmI:LW5H5um5N;

.field public LyrUgTu:Z

.field public final QVd7WzeM:Llx;

.field public final wZgCypW:Lnx;

.field public yzolvGg:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Llx;LW5H5um5N;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqx;->yzolvGg:Z

    iput-boolean v0, p0, Lqx;->LyrUgTu:Z

    new-instance v0, Lnx;

    invoke-direct {v0}, Lnx;-><init>()V

    iput-object v0, p0, Lqx;->wZgCypW:Lnx;

    iput-object p1, p0, Lqx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lqx;->QVd7WzeM:Llx;

    iput-object p3, p0, Lqx;->ETXmI:LW5H5um5N;

    return-void
.end method


# virtual methods
.method public final whjgU()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lqx;->QVd7WzeM:Llx;

    iget-object v1, p0, Lqx;->wZgCypW:Lnx;

    invoke-virtual {v0, v1}, Llx;->f6rOkeW(Lnx;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v1, p0, Lqx;->ADIKda:Lzs;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lqx;->AAWjF6fH:Ljava/util/concurrent/Executor;

    new-instance v2, Lqs;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3, v0}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    return-void
.end method

.method public final xBmcM(Lw8;)V
    .locals 4

    iget-boolean v0, p0, Lqx;->LyrUgTu:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, Lw8;->AAWjF6fH:Z

    :goto_0
    iget-object v1, p0, Lqx;->wZgCypW:Lnx;

    iput-boolean v0, v1, Lnx;->f6rOkeW:Z

    iget-object v0, p0, Lqx;->ETXmI:LW5H5um5N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lnx;->ezDzCv6:J

    iput-object p1, v1, Lnx;->l844Z:Lw8;

    iget-boolean p1, p0, Lqx;->yzolvGg:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lqx;->whjgU()V

    :cond_1
    return-void
.end method
