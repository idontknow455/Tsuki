.class public final synthetic Lkr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lpr;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lpr;I)V
    .locals 0

    iput p2, p0, Lkr;->ADIKda:I

    iput-object p1, p0, Lkr;->AAWjF6fH:Lpr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lkr;->ADIKda:I

    iget-object p0, p0, Lkr;->AAWjF6fH:Lpr;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxq;->AAWjF6fH:Ljr;

    iget-boolean v1, v0, Ljr;->l844Z:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    iget v1, v0, Ljr;->UgSSdblux:F

    :goto_0
    iget-boolean v0, v0, Ljr;->ezDzCv6:Z

    if-eqz v0, :cond_1

    move v2, v1

    :cond_1
    iget-object p0, p0, Lpr;->VqSO4Lt:Lrs;

    if-eqz p0, :cond_2

    :try_start_0
    iget-object p0, p0, Lrs;->wZgCypW:Lry1;

    if-eqz p0, :cond_3

    iget-object v0, p0, Lry1;->QVd7WzeM:Lp60;

    invoke-virtual {v0}, Lp60;->whjgU()V

    iget-object p0, p0, Lry1;->AAWjF6fH:Lgw1;

    invoke-virtual {p0, v2}, Lgw1;->zPZt4ZDH(F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p0, Ls90;->whjgU:I

    const/4 p0, 0x5

    invoke-static {p0}, Ls90;->AAWjF6fH(I)Z

    goto :goto_1

    :cond_2
    sget p0, Ls90;->whjgU:I

    const-string p0, "Trying to set volume before player is initialized."

    invoke-static {p0}, Ls90;->HFMOOd6dn(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcr;->ADIKda()V

    :cond_4
    return-void

    :pswitch_1
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_5

    iget-object v0, p0, Lcr;->yzolvGg:Lbr;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lbr;->QVd7WzeM:Z

    sget-object v2, Ld22;->ETXmI:Loj0;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0xfa

    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v0, Lyq;

    invoke-direct {v0, p0, v1}, Lyq;-><init>(Lcr;I)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcr;->HFMOOd6dn()V

    :cond_6
    return-void

    :pswitch_3
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcr;->UgSSdblux()V

    :cond_7
    return-void

    :pswitch_4
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcr;->pCMOplmOO()V

    :cond_8
    return-void

    :pswitch_5
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcr;->QVd7WzeM()V

    :cond_9
    return-void

    :pswitch_6
    iget-object p0, p0, Lpr;->wZgCypW:Lcr;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcr;->l844Z()V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
