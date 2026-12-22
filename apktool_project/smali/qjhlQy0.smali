.class public final LqjhlQy0;
.super LFNuV1kd;
.source "SourceFile"

# interfaces
.implements LCEVfw;


# instance fields
.field public final ETXmI:Ljava/lang/String;

.field public final LyrUgTu:LqjhlQy0;

.field public final QVd7WzeM:Landroid/os/Handler;

.field public final yzolvGg:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 22
    invoke-direct {p0, p1, v0, v1}, LqjhlQy0;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, LFNuV1kd;-><init>()V

    iput-object p1, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    iput-object p2, p0, LqjhlQy0;->ETXmI:Ljava/lang/String;

    iput-boolean p3, p0, LqjhlQy0;->yzolvGg:Z

    if-eqz p3, :cond_0

    move-object p3, p0

    goto :goto_0

    :cond_0
    new-instance p3, LqjhlQy0;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, LqjhlQy0;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    :goto_0
    iput-object p3, p0, LqjhlQy0;->LyrUgTu:LqjhlQy0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LqjhlQy0;

    if-eqz v0, :cond_0

    check-cast p1, LqjhlQy0;

    iget-object v0, p1, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    iget-object v1, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    if-ne v0, v1, :cond_0

    iget-boolean p1, p1, LqjhlQy0;->yzolvGg:Z

    iget-boolean p0, p0, LqjhlQy0;->yzolvGg:Z

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, LqjhlQy0;->yzolvGg:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x4cf

    goto :goto_0

    :cond_0
    const/16 p0, 0x4d5

    :goto_0
    xor-int/2addr p0, v0

    return p0
.end method

.method public final kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, LqjhlQy0;->wG8XtF(LURTwCe9Pt;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final nccOKIk2y(LURTwCe9Pt;)Z
    .locals 0

    iget-boolean p1, p0, LqjhlQy0;->yzolvGg:Z

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final qLct9R1Ik(JLfPHcPXCO;)V
    .locals 4

    new-instance v0, Lz71;

    const/4 v1, 0x2

    invoke-direct {v0, p3, v1, p0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_0

    move-wide p1, v1

    :cond_0
    iget-object v1, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, LLOUczobE;

    const/16 p2, 0x16

    invoke-direct {p1, p0, p2, v0}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p1}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    return-void

    :cond_1
    iget-object p1, p3, LfPHcPXCO;->yzolvGg:LURTwCe9Pt;

    invoke-virtual {p0, p1, v0}, LqjhlQy0;->wG8XtF(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v0, LK7AczM5;->f6rOkeW:LqjhlQy0;

    if-ne p0, v0, :cond_0

    const-string v0, "Dispatchers.Main"

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LqjhlQy0;->LyrUgTu:LqjhlQy0;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-ne p0, v0, :cond_1

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    iget-object v0, p0, LqjhlQy0;->ETXmI:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-boolean p0, p0, LqjhlQy0;->yzolvGg:Z

    if-eqz p0, :cond_3

    const-string p0, ".immediate"

    invoke-static {v0, p0}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_3
    return-object v0
.end method

.method public final ul9uLJUM(JLwW5EYZ;LURTwCe9Pt;)LrdD7DNZX7;
    .locals 3

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    move-wide p1, v0

    :cond_0
    iget-object v0, p0, LqjhlQy0;->QVd7WzeM:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmu8dS;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2, p3}, Lmu8dS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-virtual {p0, p4, p3}, LqjhlQy0;->wG8XtF(LURTwCe9Pt;Ljava/lang/Runnable;)V

    sget-object p0, LcIgPAVRt;->ADIKda:LcIgPAVRt;

    return-object p0
.end method

.method public final wG8XtF(LURTwCe9Pt;Ljava/lang/Runnable;)V
    .locals 3

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LgFtJR2g0;->v1apS(LURTwCe9Pt;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object p0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    invoke-virtual {p0, p1, p2}, LMw1GEbyG;->kYyJL6z(LURTwCe9Pt;Ljava/lang/Runnable;)V

    return-void
.end method
