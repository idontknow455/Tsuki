.class public final Luq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lwq;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lwq;I)V
    .locals 0

    iput p2, p0, Luq;->ADIKda:I

    iput-object p1, p0, Luq;->AAWjF6fH:Lwq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Luq;->ADIKda:I

    iget-object p0, p0, Luq;->AAWjF6fH:Lwq;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcr;->HFMOOd6dn()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz v0, :cond_2

    iget-boolean v1, p0, Lwq;->nccOKIk2y:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcr;->QVd7WzeM()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwq;->nccOKIk2y:Z

    :cond_1
    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    invoke-virtual {p0}, Lcr;->UgSSdblux()V

    :cond_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcr;->HFMOOd6dn()V

    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    invoke-virtual {p0}, Lcr;->ADIKda()V

    :cond_3
    return-void

    :pswitch_2
    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz p0, :cond_4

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

    :cond_4
    return-void

    :pswitch_3
    iget-object p0, p0, Lwq;->u7AVZt5:Lcr;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcr;->pCMOplmOO()V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
