.class public final Lpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final UgSSdblux:Ltr1;

.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Lor1;

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(Lor1;Lor1;Lor1;Lor1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpx;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->ezDzCv6:Lor1;

    iput-object p2, p0, Lpx;->ul9uLJUM:Lor1;

    iput-object p3, p0, Lpx;->whjgU:Ltr1;

    iput-object p4, p0, Lpx;->l844Z:Lor1;

    iput-object p5, p0, Lpx;->UgSSdblux:Ltr1;

    return-void
.end method

.method public constructor <init>(Lor1;Lor1;Lor1;Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpx;->f6rOkeW:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->ezDzCv6:Lor1;

    iput-object p2, p0, Lpx;->ul9uLJUM:Lor1;

    iput-object p3, p0, Lpx;->l844Z:Lor1;

    iput-object p4, p0, Lpx;->whjgU:Ltr1;

    iput-object p5, p0, Lpx;->UgSSdblux:Ltr1;

    return-void
.end method

.method public constructor <init>(Lqr1;Lor1;Lor1;Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpx;->f6rOkeW:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->whjgU:Ltr1;

    iput-object p2, p0, Lpx;->ezDzCv6:Lor1;

    iput-object p3, p0, Lpx;->ul9uLJUM:Lor1;

    iput-object p5, p0, Lpx;->l844Z:Lor1;

    iput-object p4, p0, Lpx;->UgSSdblux:Ltr1;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lpx;->f6rOkeW:I

    iget-object v1, p0, Lpx;->UgSSdblux:Ltr1;

    iget-object v2, p0, Lpx;->whjgU:Ltr1;

    iget-object v3, p0, Lpx;->l844Z:Lor1;

    iget-object v4, p0, Lpx;->ul9uLJUM:Lor1;

    iget-object p0, p0, Lpx;->ezDzCv6:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lvw0;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lvw0;

    invoke-static {v3}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v8

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lf11;

    new-instance v5, Ll01;

    invoke-direct/range {v5 .. v10}, Ll01;-><init>(Lvw0;Lvw0;Ljr1;Ljava/util/concurrent/ExecutorService;Lf11;)V

    return-object v5

    :pswitch_0
    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Llu0;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ldt0;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lct0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzv0;

    new-instance v5, Lku0;

    invoke-virtual {p0}, Lzv0;->OR3ZV9Ue()Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lku0;-><init>(Landroid/content/Context;Llu0;Ldt0;Lct0;Z)V

    return-object v5

    :pswitch_1
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lhj;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Llx;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lkx;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, LW5H5um5N;

    new-instance v5, Lox;

    invoke-direct/range {v5 .. v10}, Lox;-><init>(Lhj;Llx;Ljava/util/concurrent/Executor;Lkx;LW5H5um5N;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
