.class public final Lrw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr10;


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lrw;->ADIKda:I

    iput-object p2, p0, Lrw;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final JDp16(Landroid/content/Context;)V
    .locals 0

    iget p1, p0, Lrw;->ADIKda:I

    iget-object p0, p0, Lrw;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->onPause()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Lvn0;
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0}, Lrj;->QVd7WzeM()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux(Landroid/content/Context;)V
    .locals 0

    iget p1, p0, Lrw;->ADIKda:I

    iget-object p0, p0, Lrw;->AAWjF6fH:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->destroy()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Lvn0;
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0}, Lrj;->AAWjF6fH()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Lon0; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM(Landroid/content/Context;)V
    .locals 1

    iget v0, p0, Lrw;->ADIKda:I

    iget-object p0, p0, Lrw;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lzs;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lzs;->onResume()V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast p0, Lvn0;
    :try_end_0
    .catch Lon0; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object p0, p0, Lvn0;->f6rOkeW:Lrj;

    invoke-interface {p0}, Lrj;->q1hLB4()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p1, :cond_1

    :try_start_2
    new-instance v0, LPb4JcqXq;

    invoke-direct {v0, p1}, LPb4JcqXq;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lrj;->OR3ZV9Ue(LPXDHu;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_3
    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catchall_1
    move-exception p0

    new-instance p1, Lon0;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_3
    .catch Lon0; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
