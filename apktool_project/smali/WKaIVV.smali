.class public final LWKaIVV;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ZLbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, LWKaIVV;->ADIKda:I

    iput-boolean p1, p0, LWKaIVV;->AAWjF6fH:Z

    iput-object p2, p0, LWKaIVV;->QVd7WzeM:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, LWKaIVV;->ADIKda:I

    iget-object v0, p0, LWKaIVV;->QVd7WzeM:LbcOBOeMNL;

    iget-boolean p0, p0, LWKaIVV;->AAWjF6fH:Z

    packed-switch p1, :pswitch_data_0

    new-instance p1, LWKaIVV;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, LWKaIVV;-><init>(ZLbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, LWKaIVV;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, LWKaIVV;-><init>(ZLbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWKaIVV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LWKaIVV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LWKaIVV;

    invoke-virtual {p0, v1}, LWKaIVV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LWKaIVV;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LWKaIVV;

    invoke-virtual {p0, v1}, LWKaIVV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LWKaIVV;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LWKaIVV;->QVd7WzeM:LbcOBOeMNL;

    iget-boolean p0, p0, LWKaIVV;->AAWjF6fH:Z

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p0, LtDnLZ;->f6rOkeW:LV5wTnZ;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, LG5BExk;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LK0ByhRNIW;

    sget-object v0, LK0ByhRNIW;->O6GpiiET:LK0ByhRNIW;

    if-ne p1, v0, :cond_1

    if-nez p0, :cond_1

    const/4 p0, 0x0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
