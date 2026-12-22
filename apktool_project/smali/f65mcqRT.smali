.class public final Lf65mcqRT;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(FLbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, Lf65mcqRT;->ADIKda:I

    iput p1, p0, Lf65mcqRT;->AAWjF6fH:F

    iput-object p2, p0, Lf65mcqRT;->QVd7WzeM:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lf65mcqRT;->ADIKda:I

    iget-object v0, p0, Lf65mcqRT;->QVd7WzeM:LbcOBOeMNL;

    iget p0, p0, Lf65mcqRT;->AAWjF6fH:F

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lf65mcqRT;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v0, p2, v1}, Lf65mcqRT;-><init>(FLbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lf65mcqRT;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, p2, v1}, Lf65mcqRT;-><init>(FLbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_1
    new-instance p1, Lf65mcqRT;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, p2, v1}, Lf65mcqRT;-><init>(FLbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lf65mcqRT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lf65mcqRT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lf65mcqRT;

    invoke-virtual {p0, v1}, Lf65mcqRT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lf65mcqRT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lf65mcqRT;

    invoke-virtual {p0, v1}, Lf65mcqRT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lf65mcqRT;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lf65mcqRT;

    invoke-virtual {p0, v1}, Lf65mcqRT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lf65mcqRT;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, Lf65mcqRT;->AAWjF6fH:F

    iget-object p0, p0, Lf65mcqRT;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget p1, LMPkTA3x;->f6rOkeW:F

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget p1, LL4D3H2;->whjgU:I

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1, v2}, LkpF3wsvz;->u7AVZt5(Ljava/lang/Float;F)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {v2}, LL4D3H2;->nxY6Wnl(F)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-object v1

    :pswitch_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LHmzFimK;->YjE2wtb2(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    sub-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3ba3d70a    # 0.005f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lvg0;->nxY6Wnl(F)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
