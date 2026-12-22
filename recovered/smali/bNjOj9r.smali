.class public final synthetic LbNjOj9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LgBDjz6Grt;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LgBDjz6Grt;I)V
    .locals 0

    iput p2, p0, LbNjOj9r;->ADIKda:I

    iput-object p1, p0, LbNjOj9r;->AAWjF6fH:LgBDjz6Grt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LbNjOj9r;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LbNjOj9r;->AAWjF6fH:LgBDjz6Grt;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LHSWWpyqj;

    iget-object p1, p0, LgBDjz6Grt;->l844Z:LwEPXO;

    invoke-virtual {p1}, LwEPXO;->ul9uLJUM()V

    new-instance p1, LtG95z;

    const/4 v0, 0x4

    invoke-direct {p1, v0, p0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidateContentRect()V

    :cond_0
    return-object v1

    :pswitch_1
    iget-object p0, p0, LgBDjz6Grt;->pCMOplmOO:Landroid/view/ActionMode;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/ActionMode;->invalidate()V

    :cond_1
    return-object v1

    :pswitch_2
    check-cast p1, LOeH2scV0n;

    iget-object p0, p0, LgBDjz6Grt;->f6rOkeW:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_3

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, LyXJDR7;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p1}, LyXJDR7;-><init>(ILOeH2scV0n;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
