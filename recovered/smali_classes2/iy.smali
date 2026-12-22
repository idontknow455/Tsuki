.class public final Liy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final l844Z:Ltr1;

.field public final ul9uLJUM:Lfz;

.field public final whjgU:Ltr1;


# direct methods
.method public constructor <init>(LktUO5n5xH;Lor1;Lwu;Lfz;Lb10;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Liy;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Liy;->whjgU:Ltr1;

    iput-object p3, p0, Liy;->ezDzCv6:Ltr1;

    iput-object p4, p0, Liy;->ul9uLJUM:Lfz;

    iput-object p5, p0, Liy;->l844Z:Ltr1;

    return-void
.end method

.method public constructor <init>(Lor1;Lwu;Lfz;Lb10;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Liy;->f6rOkeW:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy;->whjgU:Ltr1;

    iput-object p2, p0, Liy;->ezDzCv6:Ltr1;

    iput-object p3, p0, Liy;->ul9uLJUM:Lfz;

    iput-object p4, p0, Liy;->l844Z:Ltr1;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 10

    iget v0, p0, Liy;->f6rOkeW:I

    iget-object v1, p0, Liy;->l844Z:Ltr1;

    iget-object v2, p0, Liy;->ul9uLJUM:Lfz;

    iget-object v3, p0, Liy;->ezDzCv6:Ltr1;

    iget-object p0, p0, Liy;->whjgU:Ltr1;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lwu;

    invoke-virtual {v3}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v6

    invoke-virtual {v2}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v7

    check-cast v1, Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v8

    new-instance p0, Ly30;

    new-instance v4, Lcy;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lcy;-><init>(Landroid/content/Context;LvQk05GH;Lzm0;Lmn0;I)V

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {p0, v4, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_0
    invoke-interface {p0}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Landroid/content/Context;

    check-cast v3, Lwu;

    invoke-virtual {v3}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v6

    invoke-virtual {v2}, Lfz;->f6rOkeW()Lzm0;

    move-result-object v7

    check-cast v1, Lb10;

    invoke-virtual {v1}, Lb10;->f6rOkeW()Lmn0;

    move-result-object v8

    new-instance p0, Ly30;

    new-instance v4, Lcy;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lcy;-><init>(Landroid/content/Context;LvQk05GH;Lzm0;Lmn0;I)V

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-direct {p0, v4, v0}, Ly30;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
