.class public final synthetic Lkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    iput p3, p0, Lkl;->ADIKda:I

    iput-object p1, p0, Lkl;->QVd7WzeM:Ljava/lang/Object;

    iput-boolean p2, p0, Lkl;->AAWjF6fH:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lkl;->ADIKda:I

    iget-boolean v1, p0, Lkl;->AAWjF6fH:Z

    iget-object v2, p0, Lkl;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lc62;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lto0;->f6rOkeW:Ljava/lang/String;

    iget-object p0, v2, Lc62;->whjgU:Ljava/lang/Object;

    check-cast p0, Lsu1;

    iget-object p0, p0, Lsu1;->ADIKda:Lgw1;

    iget-boolean v0, p0, Lgw1;->Je7HgT:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lgw1;->Je7HgT:Z

    iget-object p0, p0, Lgw1;->O6GpiiET:Lkc0;

    new-instance v0, Lxa1;

    invoke-direct {v0, v1}, Lxa1;-><init>(Z)V

    const/16 v1, 0x17

    invoke-virtual {p0, v1, v0}, Lkc0;->ezDzCv6(ILga0;)V

    invoke-virtual {p0}, Lkc0;->ul9uLJUM()V

    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Ldu1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_0
    iget-object p0, v2, Ldu1;->qLct9R1Ik:Landroid/content/Context;

    iget-object v0, v2, Ldu1;->rGxYDgGQl:LvQk05GH;

    iget-boolean v5, v2, Ldu1;->O6GpiiET:Z

    invoke-static {p0, v0, v1, v5}, Ldu1;->K9OlLG(Landroid/content/Context;LvQk05GH;ZZ)Ly5;

    move-result-object p0

    invoke-virtual {p0}, Ly5;->QVd7WzeM()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Ldu1;->K9OlLG:Ldt0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    const/16 v3, 0x7eb

    invoke-virtual {v0, v3, v1, v2, p0}, Ldt0;->ezDzCv6(IJLjava/lang/Exception;)V

    :goto_1
    return-void

    :pswitch_1
    check-cast v2, Lns1;

    const/4 p0, 0x0

    invoke-virtual {v2, v1, p0}, Lns1;->ul9uLJUM(ZZ)V

    return-void

    :pswitch_2
    check-cast v2, Lo50;

    iget-object v0, v2, Lo50;->LjzdkTaiR:Lr60;

    if-nez v0, :cond_1

    sget p0, Ls90;->whjgU:I

    const-string p0, "Ad should be associated with an ad view before calling recordCustomClickGesture()"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v1, v0

    iget-object v0, v2, Lo50;->LyrUgTu:Lx50;

    invoke-interface {v1}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v1

    iget-object v3, v2, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {v3}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    move-result-object v3

    iget-object v4, v2, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {v4}, Lr60;->AAWjF6fH()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v6

    const/4 v7, 0x0

    move-object v2, v1

    const/4 v1, 0x0

    iget-boolean v5, p0, Lkl;->AAWjF6fH:Z

    invoke-interface/range {v0 .. v7}, Lx50;->yzolvGg(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_2
    return-void

    :pswitch_3
    check-cast v2, Lll;

    invoke-virtual {v2, v1}, Lll;->qLct9R1Ik(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
