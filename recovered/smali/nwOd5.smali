.class public final LnwOd5;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic LyrUgTu:LiUNvx;

.field public final synthetic QVd7WzeM:LtrRDpaY;

.field public final synthetic wZgCypW:Ljava/lang/Object;

.field public final synthetic yzolvGg:Z


# direct methods
.method public constructor <init>(LtrRDpaY;FZLcpplg;LiUNvx;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LnwOd5;->ADIKda:I

    iput-object p1, p0, LnwOd5;->QVd7WzeM:LtrRDpaY;

    iput p2, p0, LnwOd5;->ETXmI:F

    iput-boolean p3, p0, LnwOd5;->yzolvGg:Z

    iput-object p4, p0, LnwOd5;->wZgCypW:Ljava/lang/Object;

    iput-object p5, p0, LnwOd5;->LyrUgTu:LiUNvx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LtrRDpaY;FZLiUNvx;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LnwOd5;->ADIKda:I

    .line 18
    iput-object p1, p0, LnwOd5;->QVd7WzeM:LtrRDpaY;

    iput p2, p0, LnwOd5;->ETXmI:F

    iput-boolean p3, p0, LnwOd5;->yzolvGg:Z

    iput-object p4, p0, LnwOd5;->LyrUgTu:LiUNvx;

    iput-object p5, p0, LnwOd5;->wZgCypW:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget p1, p0, LnwOd5;->ADIKda:I

    iget-object v0, p0, LnwOd5;->wZgCypW:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, LnwOd5;

    iget-object v5, p0, LnwOd5;->LyrUgTu:LiUNvx;

    move-object v6, v0

    check-cast v6, LbcOBOeMNL;

    iget-object v2, p0, LnwOd5;->QVd7WzeM:LtrRDpaY;

    iget v3, p0, LnwOd5;->ETXmI:F

    iget-boolean v4, p0, LnwOd5;->yzolvGg:Z

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LnwOd5;-><init>(LtrRDpaY;FZLiUNvx;LbcOBOeMNL;LSkjdi;)V

    return-object v1

    :pswitch_0
    move-object v7, p2

    new-instance v2, LnwOd5;

    move-object v6, v0

    check-cast v6, Lcpplg;

    move-object v8, v7

    iget-object v7, p0, LnwOd5;->LyrUgTu:LiUNvx;

    iget-object v3, p0, LnwOd5;->QVd7WzeM:LtrRDpaY;

    iget v4, p0, LnwOd5;->ETXmI:F

    iget-boolean v5, p0, LnwOd5;->yzolvGg:Z

    invoke-direct/range {v2 .. v8}, LnwOd5;-><init>(LtrRDpaY;FZLcpplg;LiUNvx;LSkjdi;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LnwOd5;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LnwOd5;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LnwOd5;

    invoke-virtual {p0, v1}, LnwOd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LnwOd5;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LnwOd5;

    invoke-virtual {p0, v1}, LnwOd5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LnwOd5;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-boolean v2, p0, LnwOd5;->yzolvGg:Z

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    iget-object v5, p0, LnwOd5;->QVd7WzeM:LtrRDpaY;

    iget v6, p0, LnwOd5;->ETXmI:F

    const/4 v7, 0x1

    const/4 v8, 0x2

    iget-object v9, p0, LnwOd5;->wZgCypW:Ljava/lang/Object;

    iget-object v10, p0, LnwOd5;->LyrUgTu:LiUNvx;

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, LbcOBOeMNL;

    iget v0, p0, LnwOd5;->AAWjF6fH:I

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v8, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_3

    :cond_1
    :goto_0
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v5, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoc2E;

    iget p1, p1, Lzoc2E;->ADIKda:F

    invoke-static {p1, v6}, Lzoc2E;->whjgU(FF)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez v2, :cond_3

    new-instance p1, Lzoc2E;

    invoke-direct {p1, v6}, Lzoc2E;-><init>(F)V

    iput v7, p0, LnwOd5;->AAWjF6fH:I

    invoke-virtual {v5, p0, p1}, LtrRDpaY;->l844Z(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_1

    :cond_3
    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LiUNvx;

    iput v8, p0, LnwOd5;->AAWjF6fH:I

    invoke-static {v5, v6, p1, v10, p0}, LwWbCWKrR;->f6rOkeW(LtrRDpaY;FLiUNvx;LiUNvx;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :goto_1
    move-object v1, v4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-interface {v9, v10}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    check-cast v9, Lcpplg;

    iget v0, p0, LnwOd5;->AAWjF6fH:I

    if-eqz v0, :cond_8

    if-eq v0, v7, :cond_7

    if-ne v0, v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v1, v11

    goto :goto_7

    :cond_7
    :goto_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_7

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object p1, v5, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoc2E;

    iget p1, p1, Lzoc2E;->ADIKda:F

    invoke-static {p1, v6}, Lzoc2E;->whjgU(FF)Z

    move-result p1

    if-nez p1, :cond_d

    if-nez v2, :cond_9

    new-instance p1, Lzoc2E;

    invoke-direct {p1, v6}, Lzoc2E;-><init>(F)V

    iput v7, p0, LnwOd5;->AAWjF6fH:I

    invoke-virtual {v5, p0, p1}, LtrRDpaY;->l844Z(LSkjdi;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    goto :goto_6

    :cond_9
    iget-object p1, v5, LtrRDpaY;->l844Z:LV5wTnZ;

    invoke-virtual {p1}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzoc2E;

    iget p1, p1, Lzoc2E;->ADIKda:F

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzoc2E;->whjgU(FF)Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v11, LVn6PGL;

    const-wide/16 v2, 0x0

    invoke-direct {v11, v2, v3}, LVn6PGL;-><init>(J)V

    goto :goto_5

    :cond_a
    iget v2, v9, Lcpplg;->f6rOkeW:F

    invoke-static {p1, v2}, Lzoc2E;->whjgU(FF)Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v11, Le0TR9usRJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :cond_b
    invoke-static {p1, v0}, Lzoc2E;->whjgU(FF)Z

    move-result p1

    if-eqz p1, :cond_c

    new-instance v11, LBJYb9yTA;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :cond_c
    :goto_5
    iput v8, p0, LnwOd5;->AAWjF6fH:I

    invoke-static {v5, v6, v11, v10, p0}, LwWbCWKrR;->f6rOkeW(LtrRDpaY;FLiUNvx;LiUNvx;Lml5g8EE;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_d

    :goto_6
    move-object v1, v4

    :cond_d
    :goto_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
