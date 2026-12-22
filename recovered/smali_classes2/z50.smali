.class public final Lz50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpr1;


# instance fields
.field public final ezDzCv6:Ltr1;

.field public final synthetic f6rOkeW:I

.field public final whjgU:Lb10;


# direct methods
.method public synthetic constructor <init>(Lb10;Ltr1;I)V
    .locals 0

    .line 11
    iput p3, p0, Lz50;->f6rOkeW:I

    iput-object p1, p0, Lz50;->whjgU:Lb10;

    iput-object p2, p0, Lz50;->ezDzCv6:Ltr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpu;Lb10;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lz50;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz50;->ezDzCv6:Ltr1;

    iput-object p2, p0, Lz50;->whjgU:Lb10;

    return-void
.end method


# virtual methods
.method public final ul9uLJUM()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lz50;->f6rOkeW:I

    iget-object v1, p0, Lz50;->ezDzCv6:Ltr1;

    iget-object p0, p0, Lz50;->whjgU:Lb10;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    check-cast v1, Lxu;

    invoke-virtual {v1}, Lxu;->f6rOkeW()Lgq;

    move-result-object v1

    new-instance v2, Lfi0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0, p0, v1}, Lfi0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    sget-object v0, Lkq;->f6rOkeW:Ljq;

    invoke-static {v0}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    invoke-interface {v1}, Ltr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqn0;

    new-instance v1, Lbi0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lbi0;-><init>(Ljq;Lmn0;I)V

    return-object v1

    :pswitch_1
    check-cast v1, Lpu;

    invoke-virtual {v1}, Lpu;->f6rOkeW()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lb10;->f6rOkeW()Lmn0;

    move-result-object p0

    iget-object p0, p0, Lmn0;->HFMOOd6dn:Ljava/lang/String;

    new-instance v1, Lkp;

    invoke-direct {v1, v0, p0}, Lkp;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
