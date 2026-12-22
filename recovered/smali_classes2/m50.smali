.class public final synthetic Lm50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lo50;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lo50;I)V
    .locals 0

    iput p2, p0, Lm50;->ADIKda:I

    iput-object p1, p0, Lm50;->AAWjF6fH:Lo50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lm50;->ADIKda:I

    const/4 v1, 0x0

    iget-object p0, p0, Lm50;->AAWjF6fH:Lo50;

    packed-switch v0, :pswitch_data_0

    const-string v0, "Google"

    iget-object v2, p0, Lo50;->VqSO4Lt:Ly50;

    :try_start_0
    iget-object v3, p0, Lo50;->yzolvGg:Lu50;

    invoke-virtual {v3}, Lu50;->VqSO4Lt()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_6

    const/4 v6, 0x2

    if-eq v4, v6, :cond_5

    const/4 v6, 0x3

    if-eq v4, v6, :cond_2

    const/4 v0, 0x6

    if-eq v4, v0, :cond_1

    const/4 v0, 0x7

    if-eq v4, v0, :cond_0

    const-string p0, "Wrong native template id!"

    sget v0, Ls90;->whjgU:I

    invoke-static {p0}, Ls90;->ul9uLJUM(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, v2, Ly50;->l844Z:Lgi;

    if-eqz v0, :cond_7

    iget-object p0, p0, Lo50;->O6GpiiET:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lp70;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v2, Ly50;->ezDzCv6:Leg;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo50;->ETXmI()V

    iget-object p0, p0, Lo50;->rGxYDgGQl:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhg;

    invoke-interface {v0, p0}, Leg;->x54gS(Lhg;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Lu50;->HFMOOd6dn()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Ly50;->UgSSdblux:LZFJHZ41h;

    invoke-virtual {v1, v4}, LZFJHZ41h;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lag;

    :goto_0
    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lu50;->pCMOplmOO()Lzs;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {p0, v0, v5}, Lo50;->l844Z(Ljava/lang/String;Z)Lle0;

    :cond_4
    iget-object p0, p0, Lo50;->v1apS:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsf;

    invoke-interface {v1, p0}, Lag;->ntIBe(Lsf;)V

    goto :goto_1

    :cond_5
    iget-object v0, v2, Ly50;->whjgU:Ltf;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo50;->ETXmI()V

    iget-object p0, p0, Lo50;->rj2oTU:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq70;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_6
    iget-object v0, v2, Ly50;->f6rOkeW:Lwf;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lo50;->ETXmI()V

    iget-object p0, p0, Lo50;->qLct9R1Ik:Ljr1;

    invoke-interface {p0}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls70;

    invoke-virtual {v0}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p0}, Lo8;->l844Z(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v1, v5}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget p0, Ls90;->whjgU:I

    invoke-static {}, Ls90;->l844Z()V

    :cond_7
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v0}, Lx50;->jFnKp()V

    iget-object p0, p0, Lo50;->yzolvGg:Lu50;

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lu50;->ADIKda:Lzs;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Lu50;->ADIKda:Lzs;

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_8
    :goto_2
    iget-object v0, p0, Lu50;->AAWjF6fH:Lzs;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Lu50;->AAWjF6fH:Lzs;

    :cond_9
    iget-object v0, p0, Lu50;->QVd7WzeM:Lzs;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lzs;->destroy()V

    iput-object v1, p0, Lu50;->QVd7WzeM:Lzs;

    :cond_a
    iget-object v0, p0, Lu50;->yzolvGg:Lh2YQEP;

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, p0, Lu50;->yzolvGg:Lh2YQEP;

    :cond_b
    iget-object v0, p0, Lu50;->LyrUgTu:Lpq;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lpq;->cancel(Z)Z

    iput-object v1, p0, Lu50;->LyrUgTu:Lpq;

    :cond_c
    iput-object v1, p0, Lu50;->ETXmI:Lle0;

    iget-object v0, p0, Lu50;->v1apS:LZFJHZ41h;

    invoke-virtual {v0}, LZFJHZ41h;->clear()V

    iget-object v0, p0, Lu50;->LjzdkTaiR:LZFJHZ41h;

    invoke-virtual {v0}, LZFJHZ41h;->clear()V

    iput-object v1, p0, Lu50;->whjgU:Lx90;

    iput-object v1, p0, Lu50;->ezDzCv6:Lbf;

    iput-object v1, p0, Lu50;->ul9uLJUM:Landroid/view/View;

    iput-object v1, p0, Lu50;->l844Z:Ljava/util/List;

    iput-object v1, p0, Lu50;->pCMOplmOO:Landroid/os/Bundle;

    iput-object v1, p0, Lu50;->wZgCypW:Landroid/view/View;

    iput-object v1, p0, Lu50;->K9OlLG:Landroid/view/View;

    iput-object v1, p0, Lu50;->VqSO4Lt:LPXDHu;

    iput-object v1, p0, Lu50;->rj2oTU:Ljf;

    iput-object v1, p0, Lu50;->rGxYDgGQl:Ljf;

    iput-object v1, p0, Lu50;->O6GpiiET:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
