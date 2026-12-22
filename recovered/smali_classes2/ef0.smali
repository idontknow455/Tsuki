.class public final Lef0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lqr1;

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;Lqr1;Ltr1;I)V
    .locals 0

    iput p4, p0, Lef0;->f6rOkeW:I

    iput-object p1, p0, Lef0;->whjgU:Lor1;

    iput-object p2, p0, Lef0;->ul9uLJUM:Lqr1;

    iput-object p3, p0, Lef0;->ezDzCv6:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lor1;Ltr1;Lqr1;I)V
    .locals 0

    .line 12
    iput p4, p0, Lef0;->f6rOkeW:I

    iput-object p1, p0, Lef0;->whjgU:Lor1;

    iput-object p2, p0, Lef0;->ezDzCv6:Ltr1;

    iput-object p3, p0, Lef0;->ul9uLJUM:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lef0;->f6rOkeW:I

    const/4 v1, 0x1

    iget-object v2, p0, Lef0;->ul9uLJUM:Lqr1;

    iget-object v3, p0, Lef0;->ezDzCv6:Ltr1;

    iget-object p0, p0, Lef0;->whjgU:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v2, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, Lrv;

    new-instance v3, Lgg0;

    invoke-direct {v3, p0, v0, v2, v1}, Lgg0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lrv;I)V

    return-object v3

    :pswitch_0
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, Lrv;

    new-instance v2, Lgg0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v1, v3}, Lgg0;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lrv;I)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lbv;

    check-cast v3, Lwu;

    invoke-virtual {v3}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v1

    new-instance v2, Lgf0;

    invoke-direct {v2, p0, v0, v1}, Lgf0;-><init>(Landroid/content/Context;Lbv;LvQk05GH;)V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lbv;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Lze0;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v0, v1, v3}, Lze0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    check-cast v3, Lwu;

    invoke-virtual {v3}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v0

    iget-object v1, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, Lkv;

    sget-object v2, Lkq;->f6rOkeW:Ljq;

    invoke-static {v2}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v3, Lgf0;

    invoke-direct {v3, p0, v0, v1, v2}, Lgf0;-><init>(Landroid/content/Context;LvQk05GH;Lkv;Ljq;)V

    return-object v3

    :pswitch_4
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lhv;

    invoke-interface {v3}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, Lze0;

    invoke-direct {v3, p0, v0, v2, v1}, Lze0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
