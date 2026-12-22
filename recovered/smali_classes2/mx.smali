.class public final Lmx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Ltr1;


# direct methods
.method public synthetic constructor <init>(Lor1;Ltr1;I)V
    .locals 0

    iput p3, p0, Lmx;->f6rOkeW:I

    iput-object p1, p0, Lmx;->ezDzCv6:Lor1;

    iput-object p2, p0, Lmx;->whjgU:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltr1;Lor1;I)V
    .locals 0

    .line 10
    iput p3, p0, Lmx;->f6rOkeW:I

    iput-object p1, p0, Lmx;->whjgU:Ltr1;

    iput-object p2, p0, Lmx;->ezDzCv6:Lor1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f6rOkeW()Ljg0;
    .locals 2

    iget-object v0, p0, Lmx;->ezDzCv6:Lor1;

    invoke-virtual {v0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwg0;

    iget-object p0, p0, Lmx;->whjgU:Ltr1;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb90;

    new-instance v1, Ljg0;

    invoke-direct {v1, v0, p0}, Ljg0;-><init>(Lwg0;Lb90;)V

    return-object v1
.end method

.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmx;->f6rOkeW:I

    iget-object v1, p0, Lmx;->ezDzCv6:Lor1;

    iget-object v2, p0, Lmx;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldt0;

    invoke-static {p0, v0}, Lvt0;->whjgU(Landroid/content/Context;Ldt0;)Lc8;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh2YQEP;

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, Lfi0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, v0, v1}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lmx;->f6rOkeW()Ljg0;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_3
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_4
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_5
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_6
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_7
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_8
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_9
    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu20;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Ly30;

    invoke-direct {v1, p0, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_a
    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzo;

    new-instance v1, Ly4;

    invoke-direct {v1, p0, v0}, Ly4;-><init>(Landroid/content/Context;Lzo;)V

    return-object v1

    :pswitch_b
    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LW5H5um5N;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbq;

    new-instance v1, La00;

    invoke-direct {v1, p0, v0}, La00;-><init>(LW5H5um5N;Lbq;)V

    return-object v1

    :pswitch_c
    check-cast v2, Lpu;

    invoke-virtual {v2}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8;

    new-instance v1, Llx;

    invoke-direct {v1, p0, v0}, Llx;-><init>(Landroid/content/Context;Lv8;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
