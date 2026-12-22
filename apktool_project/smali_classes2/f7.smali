.class public final Lf7;
.super Ls7;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public final synthetic pCMOplmOO:I


# direct methods
.method public constructor <init>(Lv6;Lp3;ILandroid/content/Context;)V
    .locals 8

    const/4 v0, 0x1

    iput v0, p0, Lf7;->pCMOplmOO:I

    const-string v4, "JlWZq3R71evFvCoApPRiHmYv3OARdN7jQdew17n0tIs="

    const/16 v7, 0x1f

    const-string v3, "OMIkKkze+2oS5rKE0AgnXxEyEgkFs1kR2zAHokfUBSjbvOKi2WmToSQD7cE9iakR"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    const/4 p0, 0x0

    iput-object p0, v1, Lf7;->ADIKda:Ljava/lang/Object;

    iput-object p4, v1, Lf7;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv6;Lp3;ILandroid/view/View;Landroid/app/Activity;)V
    .locals 8

    const/4 v0, 0x0

    iput v0, p0, Lf7;->pCMOplmOO:I

    .line 22
    const-string v4, "1ge5AUvIi0iL/j5B0zvENe2mm1b5DmQtOieWYx8cLeo="

    const/16 v7, 0x3e

    const-string v3, "QyYMDi1LgA5BLpFAKlMkwtyQ7ImSzOvajxXj984RYUAaZnlZhFCfUXIG8OVC2W7R"

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v7}, Ls7;-><init>(Lv6;Ljava/lang/String;Ljava/lang/String;Lp3;II)V

    iput-object p4, v1, Lf7;->AAWjF6fH:Ljava/lang/Object;

    iput-object p5, v1, Lf7;->ADIKda:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()V
    .locals 9

    iget v0, p0, Lf7;->pCMOplmOO:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ls7;->ul9uLJUM:Lp3;

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    const-wide/16 v6, -0x1

    invoke-virtual {v5, v6, v7}, Lg4;->YjE2wtb2(J)V

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v5, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v5, Lg4;

    invoke-virtual {v5, v6, v7}, Lg4;->wDcZsq(J)V

    iget-object v5, p0, Lf7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    if-nez v5, :cond_0

    iget-object v5, p0, Ls7;->f6rOkeW:Lv6;

    iget-object v5, v5, Lv6;->f6rOkeW:Landroid/content/Context;

    :cond_0
    iget-object v6, p0, Lf7;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_1

    iget-object v6, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iput-object v4, p0, Lf7;->ADIKda:Ljava/lang/Object;

    :cond_1
    iget-object v4, p0, Lf7;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_2

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lf7;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object v4, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lg4;

    invoke-virtual {v4, v2, v3}, Lg4;->YjE2wtb2(J)V

    iget-object p0, p0, Lf7;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Lbn1;->whjgU()V

    iget-object p0, v0, Lbn1;->AAWjF6fH:Len1;

    check-cast p0, Lg4;

    invoke-virtual {p0, v1, v2}, Lg4;->wDcZsq(J)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lf7;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    sget-object v5, Ltc;->wlyTGo:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, p0, Ls7;->l844Z:Ljava/lang/reflect/Method;

    iget-object v8, p0, Lf7;->ADIKda:Ljava/lang/Object;

    check-cast v8, Landroid/app/Activity;

    filled-new-array {v0, v8, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object p0, p0, Ls7;->ul9uLJUM:Lp3;

    monitor-enter p0

    :try_start_1
    aget-object v2, v0, v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v2, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v2, Lg4;

    invoke-virtual {v2, v4, v5}, Lg4;->WfEYtijf(J)V

    aget-object v1, v0, v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v4, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v4, Lg4;

    invoke-virtual {v4, v1, v2}, Lg4;->nATouEU(J)V

    if-eqz v6, :cond_4

    aget-object v0, v0, v3

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lbn1;->whjgU()V

    iget-object v1, p0, Lbn1;->AAWjF6fH:Len1;

    check-cast v1, Lg4;

    invoke-virtual {v1, v0}, Lg4;->OR3ZV9Ue(Ljava/lang/String;)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_4
    :goto_1
    monitor-exit p0

    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
