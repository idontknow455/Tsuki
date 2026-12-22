.class public final Lmx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final UgSSdblux:Lor1;

.field public final ezDzCv6:Lor1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Lqr1;

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Lqr1;


# direct methods
.method public synthetic constructor <init>(Lqr1;Lor1;Lor1;Lqr1;Lor1;I)V
    .locals 0

    iput p6, p0, Lmx0;->f6rOkeW:I

    iput-object p1, p0, Lmx0;->whjgU:Lqr1;

    iput-object p2, p0, Lmx0;->ezDzCv6:Lor1;

    iput-object p3, p0, Lmx0;->ul9uLJUM:Lor1;

    iput-object p4, p0, Lmx0;->l844Z:Lqr1;

    iput-object p5, p0, Lmx0;->UgSSdblux:Lor1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmx0;->f6rOkeW:I

    iget-object v1, p0, Lmx0;->UgSSdblux:Lor1;

    iget-object v2, p0, Lmx0;->l844Z:Lqr1;

    iget-object v3, p0, Lmx0;->ul9uLJUM:Lor1;

    iget-object v4, p0, Lmx0;->ezDzCv6:Lor1;

    iget-object p0, p0, Lmx0;->whjgU:Lqr1;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lf11;

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljq;

    iget-object p0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, Lzv0;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Low0;

    new-instance v5, Lz01;

    invoke-direct/range {v5 .. v10}, Lz01;-><init>(Landroid/content/Context;Lf11;Ljq;Lzv0;Low0;)V

    return-object v5

    :pswitch_0
    iget-object p0, p0, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lzv0;

    invoke-virtual {v4}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v3}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ldx0;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lf11;

    new-instance v5, Llx0;

    move-object v7, p0

    check-cast v7, Lkx0;

    invoke-direct/range {v5 .. v10}, Llx0;-><init>(Lzv0;Lkx0;Ldx0;Ljava/util/concurrent/ExecutorService;Lf11;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
