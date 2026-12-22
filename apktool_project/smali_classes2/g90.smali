.class public final Lg90;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Ly10;
.implements Lj10;
.implements Lq10;
.implements LHgJy4y4c;
.implements Le30;


# instance fields
.field public AAWjF6fH:Z

.field public final ADIKda:Lja;


# direct methods
.method public constructor <init>(Lja;Ljm0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg90;->AAWjF6fH:Z

    iput-object p1, p0, Lg90;->ADIKda:Lja;

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lja;->whjgU(I)V

    if-eqz p2, :cond_0

    const/16 p0, 0x44d

    invoke-virtual {p1, p0}, Lja;->whjgU(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final ABtCvv(Lnb;)V
    .locals 2

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lja;->ezDzCv6:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lja;->whjgU:Lfc;

    invoke-virtual {v0, p1}, Lfc;->UgSSdblux(Lnb;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    const/16 p1, 0x44f

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final DVehOvVpO(Lin0;)V
    .locals 1

    new-instance v0, Ln20;

    invoke-direct {v0, p1}, Ln20;-><init>(Lin0;)V

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    invoke-virtual {p0, v0}, Lja;->f6rOkeW(Lia;)V

    return-void
.end method

.method public final Dvw0y(Lq90;)V
    .locals 0

    iget p1, p1, Lq90;->ADIKda:I

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_0
    const/16 p1, 0x6a

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_1
    const/16 p1, 0x69

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_2
    const/16 p1, 0x68

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_3
    const/16 p1, 0x67

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_4
    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_5
    const/16 p1, 0x66

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :pswitch_6
    const/16 p1, 0x65

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final HyZdy(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x452

    goto :goto_0

    :cond_0
    const/16 p1, 0x451

    :goto_0
    iget-object p0, p0, Lg90;->ADIKda:Lja;

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void
.end method

.method public final JDp16()V
    .locals 1

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    const/16 v0, 0x455

    invoke-virtual {p0, v0}, Lja;->whjgU(I)V

    return-void
.end method

.method public final fOimT(Lpn;)V
    .locals 0

    return-void
.end method

.method public final krCyMP(Lnb;)V
    .locals 2

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lja;->ezDzCv6:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lja;->whjgU:Lfc;

    invoke-virtual {v0, p1}, Lfc;->UgSSdblux(Lnb;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    const/16 p1, 0x44e

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final l844Z()V
    .locals 1

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lja;->whjgU(I)V

    return-void
.end method

.method public final declared-synchronized mGCpGuKJ()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lg90;->ADIKda:Lja;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lja;->whjgU(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized qKXwb9()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lg90;->AAWjF6fH:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lg90;->ADIKda:Lja;

    if-nez v0, :cond_0

    const/4 v0, 0x7

    :try_start_1
    invoke-virtual {v1, v0}, Lja;->whjgU(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg90;->AAWjF6fH:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :try_start_2
    invoke-virtual {v1, v0}, Lja;->whjgU(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final ul9uLJUM(Lnb;)V
    .locals 2

    iget-object p0, p0, Lg90;->ADIKda:Lja;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lja;->ezDzCv6:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lja;->whjgU:Lfc;

    invoke-virtual {v0, p1}, Lfc;->UgSSdblux(Lnb;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "AdMobClearcutLogger.modify"

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->pCMOplmOO:Leq;

    invoke-virtual {v1, v0, p1}, Leq;->ul9uLJUM(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    const/16 p1, 0x450

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void

    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final vnhhF08tq(Z)V
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x454

    goto :goto_0

    :cond_0
    const/16 p1, 0x453

    :goto_0
    iget-object p0, p0, Lg90;->ADIKda:Lja;

    invoke-virtual {p0, p1}, Lja;->whjgU(I)V

    return-void
.end method
