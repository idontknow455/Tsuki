.class public final Li50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ltr1;

.field public final ul9uLJUM:Ltr1;

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;Lor1;Lor1;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Li50;->f6rOkeW:I

    iput-object p1, p0, Li50;->whjgU:Lor1;

    iput-object p2, p0, Li50;->ezDzCv6:Ltr1;

    iput-object p3, p0, Li50;->ul9uLJUM:Ltr1;

    check-cast p4, Ltr1;

    iput-object p4, p0, Li50;->l844Z:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic ul9uLJUM()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Li50;->f6rOkeW:I

    iget-object v1, p0, Li50;->l844Z:Ltr1;

    iget-object v2, p0, Li50;->ul9uLJUM:Ltr1;

    iget-object v3, p0, Li50;->whjgU:Lor1;

    iget-object p0, p0, Li50;->ezDzCv6:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf11;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvv0;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzv0;

    new-instance v2, Lq01;

    invoke-virtual {v1}, Lzv0;->vm8bbaTX()Lgw0;

    move-result-object v1

    invoke-virtual {v1}, Lgw0;->efpUr()J

    move-result-wide v3

    invoke-direct {v2, v0, p0, v3, v4}, Lq01;-><init>(Ljr1;Lf11;J)V

    return-object v2

    :pswitch_0
    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv8;

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {v2}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW5H5um5N;

    new-instance v3, Lqx;

    new-instance v4, Llx;

    invoke-direct {v4, v2, v0}, Llx;-><init>(Landroid/content/Context;Lv8;)V

    invoke-direct {v3, p0, v4, v1}, Lqx;-><init>(Ljava/util/concurrent/Executor;Llx;LW5H5um5N;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
