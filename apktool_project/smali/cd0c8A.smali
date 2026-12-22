.class public final Lcd0c8A;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LWewPgth;

.field public ADIKda:I

.field public final synthetic ETXmI:LAry37;

.field public final synthetic K9OlLG:LAQxJ86p36;

.field public final synthetic LyrUgTu:LgUo9vfan;

.field public final synthetic O6GpiiET:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic VqSO4Lt:LVyuNBw;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic rGxYDgGQl:LlxAbHO9;

.field public final synthetic rj2oTU:LbcOBOeMNL;

.field public final synthetic v1apS:LbcOBOeMNL;

.field public final synthetic wZgCypW:Ljava/lang/Float;

.field public final synthetic yzolvGg:LclnTCv2M;


# direct methods
.method public constructor <init>(LWewPgth;Ljava/lang/String;LAry37;LclnTCv2M;LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;LbcOBOeMNL;LbcOBOeMNL;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 0

    iput-object p1, p0, Lcd0c8A;->AAWjF6fH:LWewPgth;

    iput-object p2, p0, Lcd0c8A;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, Lcd0c8A;->ETXmI:LAry37;

    iput-object p4, p0, Lcd0c8A;->yzolvGg:LclnTCv2M;

    iput-object p5, p0, Lcd0c8A;->LyrUgTu:LgUo9vfan;

    iput-object p6, p0, Lcd0c8A;->wZgCypW:Ljava/lang/Float;

    iput-object p7, p0, Lcd0c8A;->K9OlLG:LAQxJ86p36;

    iput-object p8, p0, Lcd0c8A;->VqSO4Lt:LVyuNBw;

    iput-object p9, p0, Lcd0c8A;->qLct9R1Ik:LbcOBOeMNL;

    iput-object p10, p0, Lcd0c8A;->rj2oTU:LbcOBOeMNL;

    iput-object p11, p0, Lcd0c8A;->rGxYDgGQl:LlxAbHO9;

    iput-object p12, p0, Lcd0c8A;->O6GpiiET:LbcOBOeMNL;

    iput-object p13, p0, Lcd0c8A;->v1apS:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 15

    new-instance v0, Lcd0c8A;

    iget-object v12, p0, Lcd0c8A;->O6GpiiET:LbcOBOeMNL;

    iget-object v13, p0, Lcd0c8A;->v1apS:LbcOBOeMNL;

    iget-object v1, p0, Lcd0c8A;->AAWjF6fH:LWewPgth;

    iget-object v2, p0, Lcd0c8A;->QVd7WzeM:Ljava/lang/String;

    iget-object v3, p0, Lcd0c8A;->ETXmI:LAry37;

    iget-object v4, p0, Lcd0c8A;->yzolvGg:LclnTCv2M;

    iget-object v5, p0, Lcd0c8A;->LyrUgTu:LgUo9vfan;

    iget-object v6, p0, Lcd0c8A;->wZgCypW:Ljava/lang/Float;

    iget-object v7, p0, Lcd0c8A;->K9OlLG:LAQxJ86p36;

    iget-object v8, p0, Lcd0c8A;->VqSO4Lt:LVyuNBw;

    iget-object v9, p0, Lcd0c8A;->qLct9R1Ik:LbcOBOeMNL;

    iget-object v10, p0, Lcd0c8A;->rj2oTU:LbcOBOeMNL;

    iget-object v11, p0, Lcd0c8A;->rGxYDgGQl:LlxAbHO9;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcd0c8A;-><init>(LWewPgth;Ljava/lang/String;LAry37;LclnTCv2M;LgUo9vfan;Ljava/lang/Float;LAQxJ86p36;LVyuNBw;LbcOBOeMNL;LbcOBOeMNL;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, Lcd0c8A;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, Lcd0c8A;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, Lcd0c8A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lcd0c8A;->ADIKda:I

    const/4 v1, 0x0

    iget-object v4, p0, Lcd0c8A;->QVd7WzeM:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, p0, Lcd0c8A;->ETXmI:LAry37;

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v2, Ln6zBHg6D;

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v3, p0, Lcd0c8A;->AAWjF6fH:LWewPgth;

    iget-object v6, p0, Lcd0c8A;->LyrUgTu:LgUo9vfan;

    iget-object v7, p0, Lcd0c8A;->wZgCypW:Ljava/lang/Float;

    iget-object v8, p0, Lcd0c8A;->K9OlLG:LAQxJ86p36;

    iget-object v9, p0, Lcd0c8A;->VqSO4Lt:LVyuNBw;

    invoke-direct/range {v2 .. v11}, Ln6zBHg6D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput v12, p0, Lcd0c8A;->ADIKda:I

    invoke-static {p1, v2, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LziZyFV;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcd0c8A;->AAWjF6fH:LWewPgth;

    sget-object v0, LWewPgth;->ETXmI:LWewPgth;

    if-ne p1, v0, :cond_3

    new-instance v2, LziZyFV;

    iget-object p1, v4, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-static {p1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    const v8, 0x3fff0

    const-string v3, "new"

    move-object v4, v5

    iget-object v5, p0, Lcd0c8A;->AAWjF6fH:LWewPgth;

    invoke-direct/range {v2 .. v8}, LziZyFV;-><init>(Ljava/lang/String;Ljava/lang/String;LWewPgth;Ljava/util/List;LH2ruV;I)V

    move-object v8, v2

    goto :goto_1

    :cond_3
    move-object v8, v1

    goto :goto_1

    :cond_4
    move-object v8, p1

    :goto_1
    sget-object p1, LHcag4;->f6rOkeW:Ljava/util/List;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, Lcd0c8A;->qLct9R1Ik:LbcOBOeMNL;

    invoke-interface {v0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    if-nez v8, :cond_5

    iget-object p1, p0, Lcd0c8A;->yzolvGg:LclnTCv2M;

    invoke-interface {p1}, LclnTCv2M;->OmKzJapbx()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcd0c8A;->rj2oTU:LbcOBOeMNL;

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object v6, p0, Lcd0c8A;->rj2oTU:LbcOBOeMNL;

    iget-object v7, p0, Lcd0c8A;->v1apS:LbcOBOeMNL;

    iget-object v3, p0, Lcd0c8A;->yzolvGg:LclnTCv2M;

    iget-object v4, p0, Lcd0c8A;->rGxYDgGQl:LlxAbHO9;

    iget-object v5, p0, Lcd0c8A;->O6GpiiET:LbcOBOeMNL;

    invoke-static/range {v3 .. v8}, LHcag4;->whjgU(LclnTCv2M;LlxAbHO9;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LziZyFV;)V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
