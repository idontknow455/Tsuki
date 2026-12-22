.class public final LTWjDZmDNT;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Lzy5ZgLVc4;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Lzy5ZgLVc4;LSkjdi;I)V
    .locals 0

    iput p3, p0, LTWjDZmDNT;->ADIKda:I

    iput-object p1, p0, LTWjDZmDNT;->AAWjF6fH:Lzy5ZgLVc4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 1

    iget p1, p0, LTWjDZmDNT;->ADIKda:I

    iget-object p0, p0, LTWjDZmDNT;->AAWjF6fH:Lzy5ZgLVc4;

    packed-switch p1, :pswitch_data_0

    new-instance p1, LTWjDZmDNT;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p2, v0}, LTWjDZmDNT;-><init>(Lzy5ZgLVc4;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LTWjDZmDNT;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, LTWjDZmDNT;-><init>(Lzy5ZgLVc4;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LTWjDZmDNT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LTWjDZmDNT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTWjDZmDNT;

    invoke-virtual {p0, v1}, LTWjDZmDNT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LTWjDZmDNT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LTWjDZmDNT;

    invoke-virtual {p0, v1}, LTWjDZmDNT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LTWjDZmDNT;->ADIKda:I

    sget-object v1, LP146zyBuY;->whjgU:Landroidx/datastore/core/NativeSharedCounter;

    iget-object p0, p0, LTWjDZmDNT;->AAWjF6fH:Lzy5ZgLVc4;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lzy5ZgLVc4;->ADIKda:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP146zyBuY;

    iget-wide p0, p0, LP146zyBuY;->f6rOkeW:J

    invoke-virtual {v1, p0, p1}, Landroidx/datastore/core/NativeSharedCounter;->nativeIncrementAndGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_0
    iget-object p0, p0, Lzy5ZgLVc4;->ADIKda:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP146zyBuY;

    iget-wide p0, p0, LP146zyBuY;->f6rOkeW:J

    invoke-virtual {v1, p0, p1}, Landroidx/datastore/core/NativeSharedCounter;->nativeGetCounterValue(J)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
