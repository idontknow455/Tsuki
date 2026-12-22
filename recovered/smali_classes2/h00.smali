.class public final Lh00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lwu;

.field public final synthetic f6rOkeW:I

.field public final ul9uLJUM:Lor1;

.field public final whjgU:Lpu;


# direct methods
.method public constructor <init>(Lpu;Lor1;Lwu;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lh00;->f6rOkeW:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh00;->whjgU:Lpu;

    iput-object p2, p0, Lh00;->ul9uLJUM:Lor1;

    iput-object p3, p0, Lh00;->ezDzCv6:Lwu;

    return-void
.end method

.method public constructor <init>(Lpu;Lwu;Lor1;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lh00;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh00;->whjgU:Lpu;

    iput-object p2, p0, Lh00;->ezDzCv6:Lwu;

    iput-object p3, p0, Lh00;->ul9uLJUM:Lor1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lh00;->f6rOkeW:I

    iget-object v1, p0, Lh00;->ul9uLJUM:Lor1;

    iget-object v2, p0, Lh00;->ezDzCv6:Lwu;

    iget-object p0, p0, Lh00;->whjgU:Lpu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v2}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llp0;

    new-instance v2, LBwRocq;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LBwRocq;-><init>(I)V

    invoke-virtual {v2, p0, v0, v1}, LBwRocq;->VqSO4Lt(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object p0

    invoke-static {p0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llp0;

    invoke-virtual {v2}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v1

    sget-object v2, Lkq;->f6rOkeW:Ljq;

    invoke-static {v2}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v3, Lg00;

    invoke-direct {v3, p0, v0, v1, v2}, Lg00;-><init>(Landroid/content/Context;Llp0;LvQk05GH;Ljq;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
