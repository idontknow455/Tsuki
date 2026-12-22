.class public final synthetic LPvFTkx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LPvFTkx0;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 8

    iget p0, p0, LPvFTkx0;->ADIKda:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch p0, :pswitch_data_0

    sget-object p0, LkWqxv;->f6rOkeW:Ljava/util/List;

    return-object v3

    :pswitch_0
    sget-object p0, LskFP3;->f6rOkeW:Ljava/util/List;

    return-object v3

    :pswitch_1
    sget-object p0, LskFP3;->f6rOkeW:Ljava/util/List;

    return-object v3

    :pswitch_2
    sget-object p0, LskFP3;->f6rOkeW:Ljava/util/List;

    return-object v3

    :pswitch_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-object p0, LVLibvLcJ;->wZgCypW:LAW1fgN;

    :pswitch_5
    return-object v3

    :pswitch_6
    new-instance p0, LsQ0XsBTfx;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LsQ0XsBTfx;-><init>(I)V

    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_7
    const/4 p0, 0x2

    new-array v4, p0, [I

    new-array v6, v1, [I

    const/4 v5, 0x0

    const/4 v7, 0x0

    const v2, 0x8b30

    const v3, 0x8df2

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glGetShaderPrecisionFormat(II[II[II)V

    aget p0, v6, v0

    if-lez p0, :cond_0

    move v0, v1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p0

    instance-of v0, p0, LaFXv5A;

    if-eqz v0, :cond_1

    check-cast p0, LaFXv5A;

    goto :goto_0

    :cond_1
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0, v2, v2}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object p0

    if-eqz p0, :cond_2

    :try_start_0
    invoke-virtual {p0}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LtayS9qDq;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    move-object v2, v3

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {v2}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    throw v0

    :cond_2
    const-string p0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    return-object v2

    :pswitch_9
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, LBpEJa7;->f6rOkeW:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LyZr6WWeHK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_b
    sget-object p0, LSWbTeui;->f6rOkeW:LSWbTeui;

    return-object p0

    :pswitch_c
    sget-object p0, Ld6XDzn9P;->f6rOkeW:LjKCVpB2J;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object p0, LYcie4fb;->f6rOkeW:LjtMa5;

    return-object v2

    :pswitch_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "LocalLocalizationController not provided"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    sget-object p0, LBHyKwVlF6;->QVd7WzeM:LHSF4q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LBHyKwVlF6;->ETXmI:LBHyKwVlF6;

    return-object p0

    :pswitch_10
    sget-object p0, LXuN3CnSN;->f6rOkeW:LXuN3CnSN;

    return-object p0

    :pswitch_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalSavedStateRegistryOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CompositionLocal LocalLifecycleOwner not present"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_13
    new-instance p0, LSJR6O0;

    invoke-direct {p0, v0, v0}, LSJR6O0;-><init>(II)V

    return-object p0

    :pswitch_14
    sget-object p0, LxMKMokL3J;->f6rOkeW:LNMJWMwF;

    return-object v3

    :pswitch_15
    sget p0, LuQ1bq0;->whjgU:F

    return-object v3

    :pswitch_16
    sget p0, LuQ1bq0;->whjgU:F

    return-object v3

    :pswitch_17
    sget p0, LuQ1bq0;->whjgU:F

    return-object v3

    :pswitch_18
    new-instance p0, LYaRS4woqK;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LYaRS4woqK;-><init>(I)V

    const-string v0, "Move"

    invoke-static {v0, p0}, La21;->JDp16(Ljava/lang/String;LdLG4I;)LPKZt48;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, LYaRS4woqK;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, LYaRS4woqK;-><init>(I)V

    const-string v0, "Media"

    invoke-static {v0, p0}, La21;->JDp16(Ljava/lang/String;LdLG4I;)LPKZt48;

    move-result-object p0

    return-object p0

    :pswitch_1a
    new-instance p0, LzwEsaTUr;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, LzwEsaTUr;-><init>(I)V

    const-string v0, "Expression"

    invoke-static {v0, p0}, La21;->JDp16(Ljava/lang/String;LdLG4I;)LPKZt48;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
