.class public final synthetic Lk01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo71;


# instance fields
.field public final synthetic ezDzCv6:Lhx0;

.field public final synthetic f6rOkeW:I

.field public final synthetic whjgU:Ll01;


# direct methods
.method public synthetic constructor <init>(Ll01;Lhx0;I)V
    .locals 0

    iput p3, p0, Lk01;->f6rOkeW:I

    iput-object p1, p0, Lk01;->whjgU:Ll01;

    iput-object p2, p0, Lk01;->ezDzCv6:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final wZgCypW(Ljava/lang/Object;)Lh2YQEP;
    .locals 4

    iget v0, p0, Lk01;->f6rOkeW:I

    const/16 v1, 0x4f4f

    const/16 v2, 0xd

    iget-object v3, p0, Lk01;->ezDzCv6:Lhx0;

    iget-object p0, p0, Lk01;->whjgU:Ll01;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p1, p0, Ll01;->f6rOkeW:Lvw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln5;

    invoke-direct {v0, p1, v2, v3}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Lvw0;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    iget-object p0, p0, Ll01;->ul9uLJUM:Lf11;

    invoke-virtual {p0, v1, p1}, Lf11;->l844Z(ILv71;)V

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Ll01;->f6rOkeW:Lvw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln5;

    invoke-direct {v0, p1, v2, v3}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, p1, Lvw0;->whjgU:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, p1}, Lfr1;->IexGxNR(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    iget-object p0, p0, Ll01;->ul9uLJUM:Lf11;

    invoke-virtual {p0, v1, p1}, Lf11;->l844Z(ILv71;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
