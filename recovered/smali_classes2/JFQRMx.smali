.class public final LJFQRMx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly71;


# instance fields
.field public AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LJFQRMx;->ADIKda:I

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(LFfwSpBk;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LJFQRMx;->ADIKda:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    iput p2, p0, LJFQRMx;->ADIKda:I

    packed-switch p2, :pswitch_data_0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    return-void

    .line 43
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lo4;->whjgU:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    new-instance v0, Ld10;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1, p1}, Ld10;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 44
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Cloneable;Ljava/lang/Object;I)V
    .locals 0

    .line 45
    iput p3, p0, LJFQRMx;->ADIKda:I

    iput-object p1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkp0;Lhp0;Z)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LJFQRMx;->ADIKda:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    iput-boolean p3, p0, LJFQRMx;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(Log0;Lre0;Lpq;)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, LJFQRMx;->ADIKda:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    return-void
.end method

.method public constructor <init>(Ls21;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, LJFQRMx;->ADIKda:I

    const/4 v0, 0x0

    .line 53
    sget-object v1, Lf21;->AAWjF6fH:Lf21;

    .line 54
    invoke-direct {p0, p1, v0, v1}, LJFQRMx;-><init>(Ls21;ZLc21;)V

    return-void
.end method

.method public constructor <init>(Ls21;ZLc21;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, LJFQRMx;->ADIKda:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, LJFQRMx;->AAWjF6fH:Z

    iput-object p3, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwa7yqk;LwIsBA;)V
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, LJFQRMx;->ADIKda:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    .line 58
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly2;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LJFQRMx;->ADIKda:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ly2;->nccOKIk2y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    .line 49
    invoke-virtual {p1}, Ly2;->efpUr()Z

    move-result v0

    iput-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z

    .line 50
    invoke-virtual {p1}, Ly2;->wG8XtF()Ll3;

    move-result-object v0

    iput-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    .line 51
    invoke-virtual {p1}, Ly2;->YjE2wtb2()V

    return-void
.end method

.method public constructor <init>(ZLhgDwR;LZsGXTw2sM;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LJFQRMx;->ADIKda:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    .line 61
    iput-object p2, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZLoV6mVb;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJFQRMx;->ADIKda:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    iput-object p2, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method

.method public static l844Z(Ld21;)LJFQRMx;
    .locals 3

    new-instance v0, LJFQRMx;

    new-instance v1, Ljm;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LJFQRMx;-><init>(Ls21;)V

    return-object v0
.end method


# virtual methods
.method public AAWjF6fH(Lg9;)V
    .locals 2

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Lf9;

    if-nez v1, :cond_0

    new-instance v1, Lf9;

    invoke-direct {v1}, Lf9;-><init>()V

    iput-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lf9;

    iget-object v1, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lf9;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public declared-synchronized ADIKda(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lre0;

    iget-object v0, v0, Lre0;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1, v0}, Log0;->ezDzCv6(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "undefined"

    new-instance v1, Lq90;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lq90;-><init>(ILjava/lang/String;Ljava/lang/String;Lq90;Landroid/os/IBinder;)V

    invoke-virtual {p0, v1}, LJFQRMx;->wZgCypW(Lq90;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public ETXmI(Lg9;)V
    .locals 2

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lf9;

    if-nez p0, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lf9;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lf9;->LyrUgTu:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public HFMOOd6dn(Lb02;)V
    .locals 2

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public K9OlLG()Z
    .locals 1

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lf9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf9;->ETXmI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public LyrUgTu(Lc21;)LJFQRMx;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ls21;

    iget-boolean p0, p0, LJFQRMx;->AAWjF6fH:Z

    new-instance v1, LJFQRMx;

    invoke-direct {v1, v0, p0, p1}, LJFQRMx;-><init>(Ls21;ZLc21;)V

    return-object v1
.end method

.method public QVd7WzeM(Lw42;)V
    .locals 2

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LJFQRMx;->AAWjF6fH:Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    iget-object v1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb02;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, LJFQRMx;->AAWjF6fH:Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, p1}, Lb02;->f6rOkeW(Lw42;)V

    goto :goto_0

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public UgSSdblux(Landroid/content/Context;)V
    .locals 7

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LJFQRMx;->AAWjF6fH:Z

    if-nez v1, :cond_6

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, p1

    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/app/Application;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    const-string p0, "Can not cast Context to Application"

    sget p1, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :cond_2
    iget-object v2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lf9;

    if-nez v2, :cond_3

    new-instance v2, Lf9;

    invoke-direct {v2}, Lf9;-><init>()V

    iput-object v2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    :cond_3
    iget-object v2, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v2, Lf9;

    iget-boolean v3, v2, Lf9;->VqSO4Lt:Z

    const/4 v4, 0x1

    if-nez v3, :cond_5

    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v2, p1}, Lf9;->f6rOkeW(Landroid/app/Activity;)V

    :cond_4
    iput-object v1, v2, Lf9;->AAWjF6fH:Landroid/app/Application;

    sget-object p1, Ltc;->sUIDbO:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v5, v2, Lf9;->qLct9R1Ik:J

    iput-boolean v4, v2, Lf9;->VqSO4Lt:Z

    :cond_5
    iput-boolean v4, p0, LJFQRMx;->AAWjF6fH:Z

    :cond_6
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public VqSO4Lt(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ls21;

    invoke-interface {v0, p0, p1}, Ls21;->QVd7WzeM(LJFQRMx;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object v0, p0

    check-cast v0, Lr21;

    invoke-virtual {v0}, Lr21;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lr21;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public efpUr(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lhp0;

    invoke-interface {v0}, Lhp0;->ul9uLJUM()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lkp0;

    invoke-interface {v0, p1}, Lhp0;->l844Z(Ljava/lang/Throwable;)Lhp0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lhp0;->whjgU(Z)Lhp0;

    invoke-virtual {v1, v0}, Lkp0;->f6rOkeW(Lhp0;)V

    iget-boolean p0, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Lkp0;->pCMOplmOO()V

    :cond_0
    return-void
.end method

.method public ezDzCv6()V
    .locals 1

    iget-boolean v0, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v0, LFfwSpBk;

    iget-object p0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LdaAp3zg;

    invoke-static {v0, p0}, LFfwSpBk;->f6rOkeW(LFfwSpBk;LdaAp3zg;)V

    :cond_0
    return-void
.end method

.method public f6rOkeW(J)Z
    .locals 6

    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, LkKz4q;

    iget-object p0, p0, LkKz4q;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LxF2UsvG;

    iget-wide v4, v4, LxF2UsvG;->f6rOkeW:J

    invoke-static {v4, v5, p1, p2}, LVVuLd;->rGxYDgGQl(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    check-cast v3, LxF2UsvG;

    if-eqz v3, :cond_2

    iget-boolean p0, v3, LxF2UsvG;->pCMOplmOO:Z

    return p0

    :cond_2
    return v1
.end method

.method public synthetic pCMOplmOO()V
    .locals 2

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lca;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LkHWqQYCGQ;->wZgCypW()V

    const/4 v1, 0x0

    iput-object v1, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public rGxYDgGQl(Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lhp0;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lhp0;->whjgU(Z)Lhp0;

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lkp0;

    invoke-virtual {v0, p1}, Lkp0;->f6rOkeW(Lhp0;)V

    iget-boolean p0, p0, LJFQRMx;->AAWjF6fH:Z

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lkp0;->pCMOplmOO()V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LJFQRMx;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SingleSelectionLayout(isStartHandle="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LJFQRMx;->AAWjF6fH:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", crossed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LJFQRMx;->whjgU()LkhNjx;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", info=\n\t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, LZsGXTw2sM;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(LTYxuuP;JZLw0AmcI;)J
    .locals 9

    iget-object v0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LFfwSpBk;

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v5, p4

    move-object v7, p5

    invoke-static/range {v1 .. v8}, LFfwSpBk;->ezDzCv6(LFfwSpBk;LTYxuuP;JZZLw0AmcI;Z)J

    move-result-wide p1

    iget-object p3, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    check-cast p3, LdaAp3zg;

    invoke-static {p1, p2, p3}, LdaAp3zg;->f6rOkeW(JLjava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_0

    const/4 p3, 0x0

    iput-boolean p3, p0, LJFQRMx;->AAWjF6fH:Z

    :cond_0
    invoke-static {p1, p2}, LdaAp3zg;->ezDzCv6(J)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lg6ImBxL5;->QVd7WzeM:Lg6ImBxL5;

    goto :goto_0

    :cond_1
    sget-object p0, Lg6ImBxL5;->AAWjF6fH:Lg6ImBxL5;

    :goto_0
    invoke-virtual {v1, p0}, LFfwSpBk;->K9OlLG(Lg6ImBxL5;)V

    return-wide p1
.end method

.method public declared-synchronized wZgCypW(Lq90;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Ltc;->RuFVU:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v0, Lse0;

    invoke-direct {v0, v1, p1}, Lse0;-><init>(ILq90;)V

    iget-object p1, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p1, Lpq;

    invoke-virtual {p1, v0}, Lpq;->whjgU(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public whjgU()LkhNjx;
    .locals 1

    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, LZsGXTw2sM;

    iget v0, p0, LZsGXTw2sM;->AAWjF6fH:I

    iget p0, p0, LZsGXTw2sM;->QVd7WzeM:I

    if-ge v0, p0, :cond_0

    sget-object p0, LkhNjx;->AAWjF6fH:LkhNjx;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, LkhNjx;->ADIKda:LkhNjx;

    return-object p0

    :cond_1
    sget-object p0, LkhNjx;->QVd7WzeM:LkhNjx;

    return-object p0
.end method

.method public yzolvGg()Landroid/app/Activity;
    .locals 1

    iget-object v0, p0, LJFQRMx;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast p0, Lf9;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lf9;->ADIKda:Landroid/app/Activity;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
