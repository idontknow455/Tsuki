.class public final Lgp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lqr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lor1;


# direct methods
.method public synthetic constructor <init>(Lor1;Lqr1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lgp;->f6rOkeW:I

    iput-object p1, p0, Lgp;->whjgU:Lor1;

    iput-object p2, p0, Lgp;->ezDzCv6:Lqr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqr1;Lor1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lgp;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgp;->ezDzCv6:Lqr1;

    iput-object p2, p0, Lgp;->whjgU:Lor1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lgp;->f6rOkeW:I

    const/4 v1, 0x0

    iget-object v2, p0, Lgp;->ezDzCv6:Lqr1;

    iget-object p0, p0, Lgp;->whjgU:Lor1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lrv;

    new-instance v1, Lbf0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lbf0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lkv;

    new-instance v1, Lbf0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lbf0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lhv;

    new-instance v1, Lgf0;

    invoke-direct {v1, p0, v0}, Lgf0;-><init>(Landroid/content/Context;Lhv;)V

    return-object v1

    :pswitch_2
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lfv;

    new-instance v2, Lbf0;

    invoke-direct {v2, p0, v0, v1}, Lbf0;-><init>(Landroid/content/Context;Ljava/lang/Object;I)V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Lfv;

    sget-object v2, Lkq;->f6rOkeW:Ljq;

    invoke-static {v2}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v3, Lze0;

    invoke-direct {v3, p0, v0, v2, v1}, Lze0;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v3

    :pswitch_4
    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lja;

    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, Ljm0;

    new-instance v1, Lg90;

    invoke-direct {v1, p0, v0}, Lg90;-><init>(Lja;Ljm0;)V

    return-object v1

    :pswitch_5
    iget-object v0, v2, Lqr1;->f6rOkeW:Ljava/lang/Object;

    check-cast v0, LW5H5um5N;

    invoke-virtual {p0}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, LkKz4q;

    check-cast p0, Lep;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2, p0}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
