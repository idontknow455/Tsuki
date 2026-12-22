.class public final Lcwid2Z;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcwid2Z;->ADIKda:I

    iput-object p1, p0, Lcwid2Z;->ETXmI:Ljava/lang/Object;

    iput-object p2, p0, Lcwid2Z;->yzolvGg:Ljava/lang/Object;

    iput-boolean p3, p0, Lcwid2Z;->QVd7WzeM:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(LtrRDpaY;ZLxrwK4I;LSkjdi;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcwid2Z;->ADIKda:I

    .line 14
    iput-object p1, p0, Lcwid2Z;->ETXmI:Ljava/lang/Object;

    iput-boolean p2, p0, Lcwid2Z;->QVd7WzeM:Z

    iput-object p3, p0, Lcwid2Z;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(ZLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcwid2Z;->ADIKda:I

    .line 15
    iput-boolean p1, p0, Lcwid2Z;->QVd7WzeM:Z

    iput-object p2, p0, Lcwid2Z;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, Lcwid2Z;->yzolvGg:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 2

    iget p1, p0, Lcwid2Z;->ADIKda:I

    iget-object v0, p0, Lcwid2Z;->yzolvGg:Ljava/lang/Object;

    iget-boolean v1, p0, Lcwid2Z;->QVd7WzeM:Z

    iget-object p0, p0, Lcwid2Z;->ETXmI:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lcwid2Z;

    check-cast p0, LtrRDpaY;

    check-cast v0, LxrwK4I;

    invoke-direct {p1, p0, v1, v0, p2}, Lcwid2Z;-><init>(LtrRDpaY;ZLxrwK4I;LSkjdi;)V

    return-object p1

    :pswitch_0
    new-instance p1, Lcwid2Z;

    check-cast p0, Landroid/content/Context;

    check-cast v0, LFwjSc;

    invoke-direct {p1, p0, v0, v1, p2}, Lcwid2Z;-><init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V

    return-object p1

    :pswitch_1
    new-instance p1, Lcwid2Z;

    check-cast p0, LbcOBOeMNL;

    check-cast v0, LbcOBOeMNL;

    invoke-direct {p1, v1, p0, v0, p2}, Lcwid2Z;-><init>(ZLbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcwid2Z;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lcwid2Z;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lcwid2Z;

    invoke-virtual {p0, v1}, Lcwid2Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcwid2Z;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lcwid2Z;

    invoke-virtual {p0, v1}, Lcwid2Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcwid2Z;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lcwid2Z;

    invoke-virtual {p0, v1}, Lcwid2Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v0, p0, Lcwid2Z;->ADIKda:I

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v1, p0, Lcwid2Z;->yzolvGg:Ljava/lang/Object;

    iget-boolean v2, p0, Lcwid2Z;->QVd7WzeM:Z

    iget-object v3, p0, Lcwid2Z;->ETXmI:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, LcHVQD;->ADIKda:LcHVQD;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lcwid2Z;->AAWjF6fH:I

    if-eqz v0, :cond_1

    if-ne v0, v8, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_2

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v0, v3

    check-cast v0, LtrRDpaY;

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_2
    const v2, 0x3f4ccccd    # 0.8f

    goto :goto_0

    :goto_1
    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    move-object v2, v10

    check-cast v2, LxrwK4I;

    iput v8, p0, Lcwid2Z;->AAWjF6fH:I

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, p0

    invoke-static/range {v0 .. v5}, LtrRDpaY;->ezDzCv6(LtrRDpaY;Ljava/lang/Object;LOKFRHO;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v6, v7

    :cond_3
    :goto_2
    return-object v6

    :pswitch_0
    move-object v10, v1

    iget v0, p0, Lcwid2Z;->AAWjF6fH:I

    if-eqz v0, :cond_5

    if-ne v0, v8, :cond_4

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_3

    :cond_5
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object v0, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v0, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    new-instance v1, LZAP5UFT;

    check-cast v3, Landroid/content/Context;

    move-object v5, v10

    check-cast v5, LFwjSc;

    invoke-direct {v1, v3, v5, v2, v9}, LZAP5UFT;-><init>(Landroid/content/Context;LFwjSc;ZLSkjdi;)V

    iput v8, p0, Lcwid2Z;->AAWjF6fH:I

    invoke-static {v0, v1, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    move-object v6, v7

    :cond_6
    :goto_3
    return-object v6

    :pswitch_1
    move-object v10, v1

    check-cast v3, LbcOBOeMNL;

    iget v0, p0, Lcwid2Z;->AAWjF6fH:I

    if-eqz v0, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    move-object v6, v9

    goto :goto_4

    :cond_8
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v0, LLq4ABli;

    invoke-direct {v0}, LLq4ABli;-><init>()V

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    move-object v1, v10

    check-cast v1, LbcOBOeMNL;

    new-instance v0, Lbr8pDS;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v2}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-static {v0}, LlpDEzQ097;->udFZ2CUi(LOeH2scV0n;)LNkUGF;

    move-result-object v0

    new-instance v1, LAkL4EL2G4;

    const/16 v2, 0x14

    invoke-direct {v1, v3, v9, v2}, LAkL4EL2G4;-><init>(Ljava/lang/Object;LSkjdi;I)V

    iput v8, p0, Lcwid2Z;->AAWjF6fH:I

    invoke-static {v0, v1, p0}, LQJYaQJypl;->JDp16(LnioH8zx;LHZG6iE9;Lml5g8EE;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    move-object v6, v7

    :cond_a
    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
