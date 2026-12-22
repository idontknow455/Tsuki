.class public final LdFMsijD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZSskfUko;
.implements LeDfWaj;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Z

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    const/4 p2, 0x1

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Lss1;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lss1;-><init>(I)V

    iput-object p1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LdFMsijD;->ADIKda:Z

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    sget-object p1, Ldc1;->whjgU:Lq20;

    iget-object p1, p1, Lq20;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p2, LkpF3wsvz;->u7AVZt5:Lap;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iput-object p2, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LdFMsijD;->ADIKda:Z

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    throw p2

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, LdFMsijD;->ADIKda:Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LBwRocq;)V
    .locals 3

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 122
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    .line 123
    new-instance v1, Lss1;

    const/16 v2, 0x12

    .line 124
    invoke-direct {v1, v2}, Lss1;-><init>(I)V

    .line 125
    iput-object v1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    const/4 v1, 0x1

    .line 126
    iput-boolean v1, p0, LdFMsijD;->ADIKda:Z

    if-eqz p1, :cond_0

    .line 127
    iget-object p0, p1, LBwRocq;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/content/ComponentName;

    .line 128
    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    iget-object p0, p1, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ln3M2wu;

    .line 130
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 131
    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {p1, v1, p0}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    .line 132
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public constructor <init>(LVXsn68o;Z)V
    .locals 1

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    .line 115
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    .line 116
    iput-boolean p2, p0, LdFMsijD;->ADIKda:Z

    .line 117
    new-instance p1, LEGfFHTl;

    if-eqz p2, :cond_0

    const/16 p2, 0x2000

    goto :goto_0

    :cond_0
    const/16 p2, 0x400

    .line 118
    :goto_0
    invoke-direct {p1, p2}, LEGfFHTl;-><init>(I)V

    .line 119
    new-instance p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object p2, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;)V
    .locals 2

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    goto :goto_0

    .line 104
    :cond_0
    invoke-static {p1}, Llr;->vm8bbaTX(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p1

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    if-eqz p3, :cond_1

    .line 105
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 106
    :cond_1
    invoke-static {p1}, Lhz;->whjgU(Landroid/media/AudioManager;)Landroid/media/Spatializer;

    move-result-object p1

    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    .line 107
    invoke-static {p1}, Lhz;->f6rOkeW(Landroid/media/Spatializer;)I

    move-result p3

    if-eqz p3, :cond_2

    const/4 v1, 0x1

    :cond_2
    iput-boolean v1, p0, LdFMsijD;->ADIKda:Z

    new-instance p3, Landroid/os/Handler;

    .line 108
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    invoke-direct {p3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    .line 111
    new-instance v0, LtoFKcDWS9;

    invoke-direct {v0, p0, p2}, LtoFKcDWS9;-><init>(LdFMsijD;Ljava/lang/Runnable;)V

    iput-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    .line 112
    new-instance p0, LwQbYB0Rfh;

    const/4 p2, 0x2

    invoke-direct {p0, p3, p2}, LwQbYB0Rfh;-><init>(Landroid/os/Handler;I)V

    invoke-static {p1, p0, v0}, Lhz;->UgSSdblux(Landroid/media/Spatializer;LwQbYB0Rfh;LtoFKcDWS9;)V

    return-void

    .line 113
    :cond_3
    :goto_1
    iput-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-boolean v1, p0, LdFMsijD;->ADIKda:Z

    iput-object v0, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LeDfWaj;LRqQtPn;)V
    .locals 0

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lf0;)V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LdFMsijD;->ADIKda:Z

    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/io/Serializable;)V
    .locals 0

    .line 120
    iput-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p3, p0, LdFMsijD;->ADIKda:Z

    iput-object p4, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls0;)V
    .locals 1

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LdFMsijD;->ADIKda:Z

    const/4 v0, 0x0

    iput-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    iput-object v0, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public static final f6rOkeW(LdFMsijD;FF)V
    .locals 4

    iget-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-static {v0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    sub-float v2, p1, v2

    invoke-static {v1}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    sub-float v3, p2, v3

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const v3, 0x3727c5ac    # 1.0E-5f

    cmpg-float v3, v2, v3

    if-gtz v3, :cond_2

    return-void

    :cond_2
    iget-object v3, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {p0}, LdFMsijD;->ul9uLJUM()F

    move-result p0

    add-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public ADIKda(ILb9;[I)Ll51;
    .locals 10

    new-instance v7, LgZoDuG;

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LnMQlWfB;

    iget-object v1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, LOv0u16d9;

    invoke-direct {v7, v0, v4}, LgZoDuG;-><init>(LnMQlWfB;LOv0u16d9;)V

    iget-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    aget v0, v0, p1

    sget-object v0, Lh41;->AAWjF6fH:Ld41;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, LWFQv2VwP;->rDKpR1(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    move-object v8, v0

    move v3, v1

    move v9, v3

    :goto_0
    iget v0, p2, Lb9;->f6rOkeW:I

    if-ge v3, v0, :cond_1

    iget-boolean v6, p0, LdFMsijD;->ADIKda:Z

    new-instance v0, LGPUdk;

    aget v5, p3, v3

    move v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LGPUdk;-><init>(ILb9;ILOv0u16d9;IZLgZoDuG;)V

    array-length p1, v8

    add-int/lit8 p2, v9, 0x1

    invoke-static {p1, p2}, La41;->ul9uLJUM(II)I

    move-result v5

    if-gt v5, p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v8, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    :goto_1
    aput-object v0, v8, v9

    add-int/lit8 v3, v3, 0x1

    move v9, p2

    move p1, v1

    move-object p2, v2

    goto :goto_0

    :cond_1
    invoke-static {v9, v8}, Lh41;->LjzdkTaiR(I[Ljava/lang/Object;)Ll51;

    move-result-object p0

    return-object p0
.end method

.method public EdgpIq(Lq9tsaq;)V
    .locals 0

    iget-object p0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LeDfWaj;

    invoke-interface {p0, p1}, LeDfWaj;->EdgpIq(Lq9tsaq;)V

    return-void
.end method

.method public HFMOOd6dn(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LOwk69U7t;

    iget-object v1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v1, LgUgBW1mY;

    invoke-virtual {v1}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    iget-boolean v2, p0, LdFMsijD;->ADIKda:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, p1}, LOwk69U7t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, LOwk69U7t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object p1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    const/4 p0, 0x1

    return p0

    :goto_0
    invoke-virtual {v1}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public UgSSdblux()[I
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LdFMsijD;->ADIKda:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, [J

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_4

    aget-wide v5, v0, v3

    add-int/lit8 v7, v4, 0x1

    const-wide/16 v8, 0x0

    cmp-long v5, v5, v8

    const/4 v6, 0x1

    if-lez v5, :cond_1

    move v5, v6

    goto :goto_1

    :cond_1
    move v5, v2

    :goto_1
    iget-object v8, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v8, [Z

    aget-boolean v9, v8, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v10, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v10, [I

    if-eq v5, v9, :cond_3

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x2

    :goto_2
    :try_start_2
    aput v6, v10, v4

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    aput v2, v10, v4

    :goto_3
    aput-boolean v5, v8, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v7

    goto :goto_0

    :cond_4
    iput-boolean v2, p0, LdFMsijD;->ADIKda:Z

    iget-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v0, [I

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_4
    monitor-exit p0

    throw v0
.end method

.method public UhKhm3qDn()V
    .locals 3

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeDfWaj;

    invoke-interface {v0}, LeDfWaj;->UhKhm3qDn()V

    iget-boolean v0, p0, LdFMsijD;->ADIKda:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LlhSkwg5;

    const/4 v2, 0x1

    iput-boolean v2, v1, LlhSkwg5;->ADIKda:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public ezDzCv6()V
    .locals 3

    iget-object v0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v0, LgUgBW1mY;

    invoke-virtual {v0}, LgUgBW1mY;->DeqBrqJkz()V

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, LdFMsijD;->ADIKda:Z

    iget-object v1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v2, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LOwk69U7t;

    invoke-virtual {v2, v1}, LOwk69U7t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    return-void

    :goto_1
    invoke-virtual {v0}, LgUgBW1mY;->A05T2PMh()V

    throw p0
.end method

.method public l844Z(II)LY9v3dfF5;
    .locals 3

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LeDfWaj;

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    const/4 v2, 0x5

    if-eq p2, v2, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, p0, LdFMsijD;->ADIKda:Z

    :cond_0
    if-eq p2, v1, :cond_1

    invoke-interface {v0, p1, p2}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p2, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast p2, Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LlhSkwg5;

    if-eqz v2, :cond_2

    return-object v2

    :cond_2
    new-instance v2, LlhSkwg5;

    invoke-interface {v0, p1, v1}, LeDfWaj;->l844Z(II)LY9v3dfF5;

    move-result-object v0

    iget-object p0, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LRqQtPn;

    invoke-direct {v2, v0, p0}, LlhSkwg5;-><init>(LY9v3dfF5;LRqQtPn;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object v2
.end method

.method public pCMOplmOO(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEGfFHTl;

    invoke-virtual {v0, p1, p2}, LEGfFHTl;->whjgU(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LEGfFHTl;

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LlLZOWzJQI;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    iget-object p2, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {p2, v1, p1}, LlwH0w;->u7AVZt5(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast p0, LVXsn68o;

    iget-object p0, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lun0;

    iget-object p0, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LoTeQW;

    invoke-virtual {p0, p1}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    :cond_1
    return v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public ul9uLJUM()F
    .locals 0

    iget-object p0, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p0}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public whjgU()LUtE8I3HR0;
    .locals 8

    iget-object v0, p0, LdFMsijD;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    const-string v1, "android.support.customtabs.extra.SESSION"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v1, "android.support.customtabs.extra.EXTRA_ENABLE_INSTANT_APPS"

    iget-boolean v2, p0, LdFMsijD;->ADIKda:Z

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, LdFMsijD;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lss1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const-string v1, "androidx.browser.customtabs.extra.SHARE_STATE"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {}, LEwxrFa;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "com.android.browser.headers"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_0

    :cond_1
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string v6, "Accept-Language"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5, v6, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v1, v4, :cond_4

    iget-object v1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    if-nez v1, :cond_3

    invoke-static {}, LgE2D5ss;->f6rOkeW()Landroid/app/ActivityOptions;

    move-result-object v1

    iput-object v1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast v1, Landroid/app/ActivityOptions;

    invoke-static {v1, v2}, LyNLfWH;->f6rOkeW(Landroid/app/ActivityOptions;Z)V

    :cond_4
    iget-object p0, p0, LdFMsijD;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/app/ActivityOptions;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v3

    :cond_5
    new-instance p0, LUtE8I3HR0;

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1, v3}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method
