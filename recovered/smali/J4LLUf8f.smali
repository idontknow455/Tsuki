.class public final LJ4LLUf8f;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LDhbmbeV;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LU9XepNgT;


# direct methods
.method public synthetic constructor <init>(LDhbmbeV;LU9XepNgT;LbcOBOeMNL;LSkjdi;I)V
    .locals 0

    iput p5, p0, LJ4LLUf8f;->ADIKda:I

    iput-object p1, p0, LJ4LLUf8f;->AAWjF6fH:LDhbmbeV;

    iput-object p2, p0, LJ4LLUf8f;->QVd7WzeM:LU9XepNgT;

    iput-object p3, p0, LJ4LLUf8f;->ETXmI:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 7

    iget p1, p0, LJ4LLUf8f;->ADIKda:I

    packed-switch p1, :pswitch_data_0

    new-instance v0, LJ4LLUf8f;

    iget-object v3, p0, LJ4LLUf8f;->ETXmI:LbcOBOeMNL;

    const/4 v5, 0x1

    iget-object v1, p0, LJ4LLUf8f;->AAWjF6fH:LDhbmbeV;

    iget-object v2, p0, LJ4LLUf8f;->QVd7WzeM:LU9XepNgT;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LJ4LLUf8f;-><init>(LDhbmbeV;LU9XepNgT;LbcOBOeMNL;LSkjdi;I)V

    return-object v0

    :pswitch_0
    move-object v4, p2

    new-instance v1, LJ4LLUf8f;

    move-object v5, v4

    iget-object v4, p0, LJ4LLUf8f;->ETXmI:LbcOBOeMNL;

    const/4 v6, 0x0

    iget-object v2, p0, LJ4LLUf8f;->AAWjF6fH:LDhbmbeV;

    iget-object v3, p0, LJ4LLUf8f;->QVd7WzeM:LU9XepNgT;

    invoke-direct/range {v1 .. v6}, LJ4LLUf8f;-><init>(LDhbmbeV;LU9XepNgT;LbcOBOeMNL;LSkjdi;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LJ4LLUf8f;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LJ4LLUf8f;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJ4LLUf8f;

    invoke-virtual {p0, v1}, LJ4LLUf8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LJ4LLUf8f;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LJ4LLUf8f;

    invoke-virtual {p0, v1}, LJ4LLUf8f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LJ4LLUf8f;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LJ4LLUf8f;->QVd7WzeM:LU9XepNgT;

    iget-object v3, p0, LJ4LLUf8f;->AAWjF6fH:LDhbmbeV;

    iget-object p0, p0, LJ4LLUf8f;->ETXmI:LbcOBOeMNL;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {v3}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    if-eqz v2, :cond_0

    check-cast v2, LLig4Y;

    invoke-virtual {v2}, LLig4Y;->whjgU()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {p0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v3}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    if-eqz v2, :cond_1

    check-cast v2, LLig4Y;

    invoke-virtual {v2}, LLig4Y;->whjgU()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
