.class public final Lp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Lwu;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lpu;


# direct methods
.method public synthetic constructor <init>(Lpu;Lwu;I)V
    .locals 0

    iput p3, p0, Lp4;->f6rOkeW:I

    iput-object p1, p0, Lp4;->whjgU:Lpu;

    iput-object p2, p0, Lp4;->ezDzCv6:Lwu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp4;->f6rOkeW:I

    iget-object v1, p0, Lp4;->ezDzCv6:Lwu;

    iget-object p0, p0, Lp4;->whjgU:Lpu;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v0

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {v1}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    new-instance v2, Lfc0;

    invoke-direct {v2, p0, v0, v1}, Lfc0;-><init>(Landroid/content/Context;LvQk05GH;Ljq;)V

    return-object v2

    :pswitch_0
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v1}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v0

    new-instance v1, Ltb0;

    invoke-direct {v1, p0, v0}, Ltb0;-><init>(Landroid/content/Context;LvQk05GH;)V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Ltc;->f6rOkeW:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->f6rOkeW:LSfPYoFu;

    invoke-virtual {v0}, LSfPYoFu;->kYyJL6z()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Lwu;->f6rOkeW()LvQk05GH;

    move-result-object v1

    new-instance v2, LNlXgJi;

    invoke-direct {v2, p0, v0, v1}, LNlXgJi;-><init>(Landroid/content/Context;Ljava/util/ArrayList;LvQk05GH;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
