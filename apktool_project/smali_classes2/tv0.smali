.class public final Ltv0;
.super Lrv0;
.source "SourceFile"


# static fields
.field public static ADIKda:Ltv0;


# direct methods
.method public static final UgSSdblux(Landroid/content/Context;)Ltv0;
    .locals 5

    const-class v0, Ltv0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltv0;->ADIKda:Ltv0;

    if-nez v1, :cond_0

    new-instance v1, Ltv0;

    const-string v2, "paidv2_id"

    const-string v3, "paidv2_creation_time"

    const-string v4, "PaidV2LifecycleImpl"

    invoke-direct {v1, p0, v2, v3, v4}, Lrv0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Ltv0;->ADIKda:Ltv0;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Ltv0;->ADIKda:Ltv0;

    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 3

    const-class v0, Ltv0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lrv0;->UgSSdblux:LUtE8I3HR0;

    iget-object v2, p0, Lrv0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LUtE8I3HR0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lrv0;->ezDzCv6(Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
