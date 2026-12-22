.class public final Lns5W4r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final ETXmI:Ljava/lang/Object;

.field public final QVd7WzeM:I

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQuMH90fp;LtWQNJN;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lns5W4r;->ADIKda:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns5W4r;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lns5W4r;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, Lns5W4r;->AAWjF6fH:Z

    iput p4, p0, Lns5W4r;->QVd7WzeM:I

    return-void
.end method

.method public synthetic constructor <init>(Lo50;Landroid/view/View;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lns5W4r;->ADIKda:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns5W4r;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lns5W4r;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, Lns5W4r;->AAWjF6fH:Z

    iput p4, p0, Lns5W4r;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lns5W4r;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lns5W4r;->ETXmI:Ljava/lang/Object;

    check-cast v0, Lo50;

    iget-object v1, p0, Lns5W4r;->yzolvGg:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    iget-boolean v7, p0, Lns5W4r;->AAWjF6fH:Z

    iget v9, p0, Lns5W4r;->QVd7WzeM:I

    iget-object p0, v0, Lo50;->LjzdkTaiR:Lr60;

    if-nez p0, :cond_0

    sget p0, Ls90;->whjgU:I

    const-string p0, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    invoke-static {p0}, Ls90;->ezDzCv6(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lo50;->LyrUgTu:Lx50;

    invoke-interface {p0}, Lr60;->VyNX2()Landroid/view/View;

    move-result-object v4

    iget-object p0, v0, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {p0}, Lr60;->HFMOOd6dn()Ljava/util/Map;

    move-result-object v5

    iget-object p0, v0, Lo50;->LjzdkTaiR:Lr60;

    invoke-interface {p0}, Lr60;->AAWjF6fH()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lo50;->QVd7WzeM()Landroid/widget/ImageView$ScaleType;

    move-result-object v8

    invoke-interface/range {v2 .. v9}, Lx50;->yzolvGg(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V

    :goto_0
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lns5W4r;->AAWjF6fH:Z

    iget-object v1, p0, Lns5W4r;->ETXmI:Ljava/lang/Object;

    check-cast v1, LQuMH90fp;

    iget-object v2, p0, Lns5W4r;->yzolvGg:Ljava/lang/Object;

    check-cast v2, LtWQNJN;

    if-eqz v0, :cond_1

    iget v0, p0, Lns5W4r;->QVd7WzeM:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iget-object v2, v2, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v1, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v1, v2}, LQuMH90fp;->whjgU(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v1

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LQuMH90fp;->ul9uLJUM(LvCFGrxQ;I)Z

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget v0, p0, Lns5W4r;->QVd7WzeM:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    iget-object v3, v3, LeXpGV3HnN;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v1, LQuMH90fp;->QVd7WzeM:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v5, v1, LQuMH90fp;->UgSSdblux:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v4

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_2
    iget-object v5, v1, LQuMH90fp;->pCMOplmOO:Ljava/util/HashMap;

    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-eqz v5, :cond_4

    invoke-interface {v5, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3}, LQuMH90fp;->whjgU(Ljava/lang/String;)LvCFGrxQ;

    move-result-object v1

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v1, v0}, LQuMH90fp;->ul9uLJUM(LvCFGrxQ;I)Z

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    invoke-static {}, LMxOrvpb7;->wDcZsq()LMxOrvpb7;

    move-result-object v0

    const-string v1, "StopWorkRunnable"

    invoke-static {v1}, LMxOrvpb7;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, p0, Lns5W4r;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LtWQNJN;

    iget-object p0, p0, LtWQNJN;->f6rOkeW:LeXpGV3HnN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :goto_3
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
