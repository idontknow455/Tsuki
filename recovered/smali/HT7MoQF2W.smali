.class public final synthetic LHT7MoQF2W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIa6ML;


# instance fields
.field public final synthetic ADIKda:LOTe2Efpqy;


# direct methods
.method public synthetic constructor <init>(LOTe2Efpqy;)V
    .locals 0

    iput-object p1, p0, LHT7MoQF2W;->ADIKda:LOTe2Efpqy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LHT7MoQF2W;->ADIKda:LOTe2Efpqy;

    iget-object p0, p0, LOTe2Efpqy;->whjgU:Ljava/lang/Object;

    check-cast p0, LeUIIUBuip;

    invoke-virtual {p0, p1}, LeUIIUBuip;->f6rOkeW(Landroid/os/Bundle;)V

    return-void
.end method

.method public whjgU(Lxd5R7wH;)V
    .locals 1

    iget-object p0, p0, LHT7MoQF2W;->ADIKda:LOTe2Efpqy;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LOTe2Efpqy;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LOTe2Efpqy;->ezDzCv6:Ljava/lang/Object;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
