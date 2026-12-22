.class public final LJe7YKt;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LJe7YKt;->ADIKda:I

    iput p1, p0, LJe7YKt;->AAWjF6fH:F

    iput-object p2, p0, LJe7YKt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LJe7YKt;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LaPtHE;FLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LJe7YKt;->ADIKda:I

    .line 14
    iput-object p1, p0, LJe7YKt;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LJe7YKt;->AAWjF6fH:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 3

    iget v0, p0, LJe7YKt;->ADIKda:I

    iget v1, p0, LJe7YKt;->AAWjF6fH:F

    iget-object v2, p0, LJe7YKt;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, LJe7YKt;

    check-cast v2, LaPtHE;

    invoke-direct {p0, v2, v1, p2}, LJe7YKt;-><init>(LaPtHE;FLSkjdi;)V

    iput-object p1, p0, LJe7YKt;->QVd7WzeM:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p1, LJe7YKt;

    iget-object p0, p0, LJe7YKt;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    check-cast v2, LbcOBOeMNL;

    invoke-direct {p1, v1, p0, v2, p2}, LJe7YKt;-><init>(FLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJe7YKt;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LLFbKM;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJe7YKt;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJe7YKt;

    invoke-virtual {p0, v1}, LJe7YKt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LJe7YKt;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJe7YKt;

    invoke-virtual {p0, v1}, LJe7YKt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJe7YKt;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget v2, p0, LJe7YKt;->AAWjF6fH:F

    iget-object v3, p0, LJe7YKt;->ETXmI:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LJe7YKt;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LLFbKM;

    check-cast v3, LaPtHE;

    invoke-interface {p0, v2}, LLFbKM;->f6rOkeW(F)F

    move-result p0

    iput p0, v3, LaPtHE;->ADIKda:F

    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p0, p0, LJe7YKt;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LbcOBOeMNL;

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    check-cast v3, LbcOBOeMNL;

    sget-object p0, LoV6mVb;->ezDzCv6:LoV6mVb;

    invoke-static {v2}, LVVuLd;->IexGxNR(F)I

    move-result p0

    invoke-static {p0}, LVVuLd;->LjzdkTaiR(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
