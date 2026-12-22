.class public final LNHk3DNyZ3;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LHyAptSK;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LNHk3DNyZ3;->ADIKda:I

    iput-object p1, p0, LNHk3DNyZ3;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p2, p0, LNHk3DNyZ3;->AAWjF6fH:Z

    iput-object p3, p0, LNHk3DNyZ3;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LNHk3DNyZ3;->ETXmI:LbcOBOeMNL;

    iput-object p5, p0, LNHk3DNyZ3;->yzolvGg:LbcOBOeMNL;

    iput-object p6, p0, LNHk3DNyZ3;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLDhbmbeV;LU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNHk3DNyZ3;->ADIKda:I

    .line 20
    iput-boolean p1, p0, LNHk3DNyZ3;->AAWjF6fH:Z

    iput-object p2, p0, LNHk3DNyZ3;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LNHk3DNyZ3;->wZgCypW:Ljava/lang/Object;

    iput-object p4, p0, LNHk3DNyZ3;->QVd7WzeM:LbcOBOeMNL;

    iput-object p5, p0, LNHk3DNyZ3;->ETXmI:LbcOBOeMNL;

    iput-object p6, p0, LNHk3DNyZ3;->yzolvGg:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    iget p1, p0, LNHk3DNyZ3;->ADIKda:I

    iget-object v0, p0, LNHk3DNyZ3;->wZgCypW:Ljava/lang/Object;

    iget-object v1, p0, LNHk3DNyZ3;->LyrUgTu:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v2, LNHk3DNyZ3;

    move-object v3, v1

    check-cast v3, LHyAptSK;

    iget-object v7, p0, LNHk3DNyZ3;->yzolvGg:LbcOBOeMNL;

    move-object v8, v0

    check-cast v8, LbcOBOeMNL;

    iget-boolean v4, p0, LNHk3DNyZ3;->AAWjF6fH:Z

    iget-object v5, p0, LNHk3DNyZ3;->QVd7WzeM:LbcOBOeMNL;

    iget-object v6, p0, LNHk3DNyZ3;->ETXmI:LbcOBOeMNL;

    move-object v9, p2

    invoke-direct/range {v2 .. v9}, LNHk3DNyZ3;-><init>(LHyAptSK;ZLbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v2

    :pswitch_0
    move-object v9, p2

    new-instance v3, LNHk3DNyZ3;

    move-object v5, v1

    check-cast v5, LDhbmbeV;

    move-object v6, v0

    check-cast v6, LU9XepNgT;

    iget-object v8, p0, LNHk3DNyZ3;->ETXmI:LbcOBOeMNL;

    move-object v10, v9

    iget-object v9, p0, LNHk3DNyZ3;->yzolvGg:LbcOBOeMNL;

    iget-boolean v4, p0, LNHk3DNyZ3;->AAWjF6fH:Z

    iget-object v7, p0, LNHk3DNyZ3;->QVd7WzeM:LbcOBOeMNL;

    invoke-direct/range {v3 .. v10}, LNHk3DNyZ3;-><init>(ZLDhbmbeV;LU9XepNgT;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LNHk3DNyZ3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LNHk3DNyZ3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LNHk3DNyZ3;

    invoke-virtual {p0, v1}, LNHk3DNyZ3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LNHk3DNyZ3;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LNHk3DNyZ3;

    invoke-virtual {p0, v1}, LNHk3DNyZ3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LNHk3DNyZ3;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LNHk3DNyZ3;->wZgCypW:Ljava/lang/Object;

    iget-object v3, p0, LNHk3DNyZ3;->yzolvGg:LbcOBOeMNL;

    iget-object v4, p0, LNHk3DNyZ3;->ETXmI:LbcOBOeMNL;

    iget-object v5, p0, LNHk3DNyZ3;->QVd7WzeM:LbcOBOeMNL;

    iget-boolean v6, p0, LNHk3DNyZ3;->AAWjF6fH:Z

    iget-object p0, p0, LNHk3DNyZ3;->LyrUgTu:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast p0, LHyAptSK;

    if-eqz p0, :cond_0

    if-nez v6, :cond_0

    check-cast v2, LbcOBOeMNL;

    iget-object p0, p0, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2, p0}, Llr;->ul9uLJUM(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    if-eqz v6, :cond_1

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LViP2EXHg;

    iget p1, p1, LViP2EXHg;->whjgU:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, LTYxuuP;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x0

    invoke-static {v6, v5}, LATPsxy9L;->HFMOOd6dn(II)J

    move-result-wide v5

    const/4 v7, 0x4

    invoke-direct {v0, v7, v5, v6, p1}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    check-cast p0, LDhbmbeV;

    invoke-static {p0}, LDhbmbeV;->whjgU(LDhbmbeV;)V

    check-cast v2, LU9XepNgT;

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
