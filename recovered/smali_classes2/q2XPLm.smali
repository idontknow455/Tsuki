.class public final Lq2XPLm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Loej9VB3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lq2XPLm;->f6rOkeW:I

    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2XPLm;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LtKiDvJSY;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lq2XPLm;->f6rOkeW:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2XPLm;->whjgU:Ljava/lang/Object;

    return-void
.end method

.method private final ezDzCv6(Lrp0RJlml;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LB0iq3dAE;)V
    .locals 2

    iget v0, p0, Lq2XPLm;->f6rOkeW:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object p0, LjsGAsd;->f6rOkeW:Ljava/util/HashSet;

    iget p0, p1, LB0iq3dAE;->ADIKda:I

    const/4 p1, 0x3

    if-eq p0, v1, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    if-eq p0, p1, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "null"

    goto :goto_0

    :cond_0
    const-string p0, "CONFIG_UPDATE_UNAVAILABLE"

    goto :goto_0

    :cond_1
    const-string p0, "CONFIG_UPDATE_NOT_FETCHED"

    goto :goto_0

    :cond_2
    const-string p0, "CONFIG_UPDATE_MESSAGE_INVALID"

    goto :goto_0

    :cond_3
    const-string p0, "CONFIG_UPDATE_STREAM_ERROR"

    goto :goto_0

    :cond_4
    const-string p0, "UNKNOWN"

    :goto_0
    const-string v0, "error:"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p0}, LjsGAsd;->whjgU(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lq2XPLm;->whjgU:Ljava/lang/Object;

    check-cast v0, LtKiDvJSY;

    monitor-enter v0

    :try_start_0
    iput-boolean v1, v0, LtKiDvJSY;->ul9uLJUM:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object p0, p0, Lq2XPLm;->whjgU:Ljava/lang/Object;

    check-cast p0, LtKiDvJSY;

    invoke-virtual {p0, p1}, LtKiDvJSY;->HFMOOd6dn(LB0iq3dAE;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final whjgU(Lrp0RJlml;)V
    .locals 5

    iget v0, p0, Lq2XPLm;->f6rOkeW:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lq2XPLm;->whjgU:Ljava/lang/Object;

    check-cast p0, Loej9VB3;

    iget-object p1, p1, Lrp0RJlml;->f6rOkeW:Ljava/util/HashSet;

    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    sget-object v0, Ln6SIWY;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Loej9VB3;->ezDzCv6:LYnvd67L;

    invoke-virtual {p1}, LYnvd67L;->whjgU()Lw42;

    move-result-object p1

    iget-object v0, p0, Loej9VB3;->ul9uLJUM:LYnvd67L;

    invoke-virtual {v0}, LYnvd67L;->whjgU()Lw42;

    move-result-object v0

    filled-new-array {p1, v0}, [Lw42;

    move-result-object v1

    invoke-static {v1}, LRG1xsfDXV;->v1apS([Lw42;)Lw42;

    move-result-object v1

    iget-object v2, p0, Loej9VB3;->whjgU:Ljava/util/concurrent/Executor;

    new-instance v3, LRFYrcIjg;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, p1, v0}, LRFYrcIjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lw42;->UgSSdblux(Ljava/util/concurrent/Executor;LzMWLs;)Lw42;

    move-result-object p1

    new-instance v0, Lg0gSAS22c;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lg0gSAS22c;-><init>(Loej9VB3;I)V

    invoke-virtual {p1, v0}, Lw42;->whjgU(LF9alLhgA;)V

    :goto_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
