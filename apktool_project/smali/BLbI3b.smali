.class public final LBLbI3b;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LWPeoRG;

.field public synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LM0XVtR;JLSkjdi;I)V
    .locals 0

    .line 13
    iput p5, p0, LBLbI3b;->ADIKda:I

    iput-object p1, p0, LBLbI3b;->ETXmI:LWPeoRG;

    iput-wide p2, p0, LBLbI3b;->yzolvGg:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Lvo2GYFx2V;JLbjLJVUC;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LBLbI3b;->ADIKda:I

    iput-object p1, p0, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    iput-wide p2, p0, LBLbI3b;->yzolvGg:J

    iput-object p4, p0, LBLbI3b;->ETXmI:LWPeoRG;

    invoke-direct {p0, v0, p5}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 9

    iget v0, p0, LBLbI3b;->ADIKda:I

    iget-object v1, p0, LBLbI3b;->ETXmI:LWPeoRG;

    packed-switch v0, :pswitch_data_0

    new-instance v2, LBLbI3b;

    iget-object p1, p0, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lvo2GYFx2V;

    iget-wide v4, p0, LBLbI3b;->yzolvGg:J

    move-object v6, v1

    check-cast v6, LbjLJVUC;

    move-object v7, p2

    invoke-direct/range {v2 .. v7}, LBLbI3b;-><init>(Lvo2GYFx2V;JLbjLJVUC;LSkjdi;)V

    return-object v2

    :pswitch_0
    move-object v7, p2

    new-instance v3, LBLbI3b;

    move-object v4, v1

    check-cast v4, LM0XVtR;

    iget-wide v5, p0, LBLbI3b;->yzolvGg:J

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LBLbI3b;-><init>(LM0XVtR;JLSkjdi;I)V

    iput-object p1, v3, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    return-object v3

    :pswitch_1
    move-object v7, p2

    new-instance v3, LBLbI3b;

    move-object v4, v1

    check-cast v4, LM0XVtR;

    iget-wide v5, p0, LBLbI3b;->yzolvGg:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LBLbI3b;-><init>(LM0XVtR;JLSkjdi;I)V

    iput-object p1, v3, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LBLbI3b;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LBLbI3b;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBLbI3b;

    invoke-virtual {p0, v1}, LBLbI3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LBLbI3b;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBLbI3b;

    invoke-virtual {p0, v1}, LBLbI3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, LBLbI3b;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LBLbI3b;

    invoke-virtual {p0, v1}, LBLbI3b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LBLbI3b;->ADIKda:I

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    iget-wide v1, p0, LBLbI3b;->yzolvGg:J

    const/4 v3, 0x0

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    iget-object v9, p0, LBLbI3b;->ETXmI:LWPeoRG;

    packed-switch v0, :pswitch_data_0

    check-cast v9, LbjLJVUC;

    iget-object v0, p0, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lvo2GYFx2V;

    iget v10, p0, LBLbI3b;->AAWjF6fH:I

    if-eqz v10, :cond_1

    if-ne v10, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v0, Lvo2GYFx2V;->f6rOkeW:LtrRDpaY;

    new-instance v3, LYycEtMW9G;

    invoke-direct {v3, v1, v2}, LYycEtMW9G;-><init>(J)V

    iget-object v2, v9, LbjLJVUC;->kYyJL6z:LxrwK4I;

    iput v8, p0, LBLbI3b;->AAWjF6fH:I

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, LTdlJUf;

    iget-object v0, v0, LTdlJUf;->whjgU:LyggopN;

    :goto_1
    return-object v6

    :pswitch_0
    check-cast v9, LM0XVtR;

    iget v0, p0, LBLbI3b;->AAWjF6fH:I

    if-eqz v0, :cond_4

    if-ne v0, v8, :cond_3

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_5

    :cond_4
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, p0, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget-object v3, v9, LM0XVtR;->jFnKp:LGDlMcAC;

    iget-boolean v5, v9, LM0XVtR;->HyZdy:Z

    if-eqz v5, :cond_5

    const/high16 v5, -0x40800000    # -1.0f

    :goto_2
    invoke-static {v1, v2, v5}, LzY431XXO;->UgSSdblux(JF)J

    move-result-wide v1

    goto :goto_3

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    iget-object v5, v9, LM0XVtR;->Nz1TwXGk:Lm2OfPOg7;

    sget-object v9, Ll4BnaIu;->f6rOkeW:LjL8WRDF;

    sget-object v9, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne v5, v9, :cond_6

    invoke-static {v1, v2}, LzY431XXO;->ezDzCv6(J)F

    move-result v1

    goto :goto_4

    :cond_6
    invoke-static {v1, v2}, LzY431XXO;->whjgU(J)F

    move-result v1

    :goto_4
    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput v8, p0, LBLbI3b;->AAWjF6fH:I

    invoke-interface {v3, v0, v2, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    move-object v6, v7

    :cond_7
    :goto_5
    return-object v6

    :pswitch_1
    iget v0, p0, LBLbI3b;->AAWjF6fH:I

    if-eqz v0, :cond_9

    if-ne v0, v8, :cond_8

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v3

    goto :goto_6

    :cond_9
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, p0, LBLbI3b;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    check-cast v9, LM0XVtR;

    iget-object v3, v9, LM0XVtR;->BeCsUfuE:LGDlMcAC;

    new-instance v5, LGXIrryl0;

    invoke-direct {v5, v1, v2}, LGXIrryl0;-><init>(J)V

    iput v8, p0, LBLbI3b;->AAWjF6fH:I

    invoke-interface {v3, v0, v5, p0}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    move-object v6, v7

    :cond_a
    :goto_6
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
