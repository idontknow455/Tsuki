.class public final Lp1Ko99Z6s;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LqkDvyY;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(LqkDvyY;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p4, p0, Lp1Ko99Z6s;->ADIKda:I

    iput-object p1, p0, Lp1Ko99Z6s;->AAWjF6fH:LqkDvyY;

    iput-object p2, p0, Lp1Ko99Z6s;->QVd7WzeM:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lp1Ko99Z6s;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lp1Ko99Z6s;

    iget-object v0, p0, Lp1Ko99Z6s;->QVd7WzeM:LbcOBOeMNL;

    const/4 v1, 0x1

    iget-object p0, p0, Lp1Ko99Z6s;->AAWjF6fH:LqkDvyY;

    invoke-direct {p1, p0, v0, p2, v1}, Lp1Ko99Z6s;-><init>(LqkDvyY;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    :pswitch_0
    new-instance p1, Lp1Ko99Z6s;

    iget-object v0, p0, Lp1Ko99Z6s;->QVd7WzeM:LbcOBOeMNL;

    const/4 v1, 0x0

    iget-object p0, p0, Lp1Ko99Z6s;->AAWjF6fH:LqkDvyY;

    invoke-direct {p1, p0, v0, p2, v1}, Lp1Ko99Z6s;-><init>(LqkDvyY;LbcOBOeMNL;LSkjdi;I)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp1Ko99Z6s;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lp1Ko99Z6s;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lp1Ko99Z6s;

    invoke-virtual {p0, v1}, Lp1Ko99Z6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lp1Ko99Z6s;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lp1Ko99Z6s;

    invoke-virtual {p0, v1}, Lp1Ko99Z6s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lp1Ko99Z6s;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, Lp1Ko99Z6s;->AAWjF6fH:LqkDvyY;

    iget-object p0, p0, Lp1Ko99Z6s;->QVd7WzeM:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p1, v2, LqkDvyY;->l844Z:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget p1, v2, LqkDvyY;->ezDzCv6:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
