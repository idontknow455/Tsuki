.class public final Lzy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final HFMOOd6dn:Ltr1;

.field public final UgSSdblux:Ltr1;

.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ltr1;

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;Lor1;Lor1;Lor1;Ljava/lang/Object;Lqr1;I)V
    .locals 0

    iput p7, p0, Lzy0;->f6rOkeW:I

    iput-object p1, p0, Lzy0;->whjgU:Lor1;

    iput-object p2, p0, Lzy0;->ezDzCv6:Lor1;

    iput-object p3, p0, Lzy0;->ul9uLJUM:Lor1;

    iput-object p4, p0, Lzy0;->l844Z:Ltr1;

    check-cast p5, Ltr1;

    iput-object p5, p0, Lzy0;->UgSSdblux:Ltr1;

    iput-object p6, p0, Lzy0;->HFMOOd6dn:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lzy0;->f6rOkeW:I

    iget-object v2, v0, Lzy0;->HFMOOd6dn:Ltr1;

    iget-object v3, v0, Lzy0;->UgSSdblux:Ltr1;

    iget-object v4, v0, Lzy0;->l844Z:Ltr1;

    iget-object v5, v0, Lzy0;->ul9uLJUM:Lor1;

    iget-object v6, v0, Lzy0;->ezDzCv6:Lor1;

    iget-object v0, v0, Lzy0;->whjgU:Lor1;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lku0;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Li01;

    invoke-virtual {v5}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lp01;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lf11;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lzv0;

    new-instance v7, Lpz0;

    invoke-direct/range {v7 .. v13}, Lpz0;-><init>(Lku0;Li01;Lp01;Lf11;Ljava/util/concurrent/ExecutorService;Lzv0;)V

    return-object v7

    :pswitch_0
    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lp01;

    invoke-virtual {v6}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lwz0;

    invoke-virtual {v5}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lg01;

    invoke-interface {v4}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lf11;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Low0;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzv0;

    new-instance v7, Lhz0;

    invoke-virtual {v0}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object v1

    invoke-virtual {v1}, Lgw0;->wDcZsq()Z

    move-result v13

    invoke-virtual {v0}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object v1

    invoke-virtual {v1}, Lgw0;->JDp16()J

    move-result-wide v14

    invoke-virtual {v0}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object v0

    invoke-virtual {v0}, Lgw0;->rDKpR1()J

    move-result-wide v16

    invoke-direct/range {v7 .. v17}, Lhz0;-><init>(Lp01;Lwz0;Lg01;Lf11;Low0;ZJJ)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
