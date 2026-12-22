.class public final LFEfQ12;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LzsgyfLsog;

.field public ADIKda:I

.field public final synthetic ETXmI:LVyuNBw;

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LyrUgTu:Ljava/lang/Float;

.field public final synthetic O6GpiiET:LH2ruV;

.field public final synthetic QVd7WzeM:LeZ6IHhe;

.field public final synthetic VqSO4Lt:LRm7UYhg;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rGxYDgGQl:F

.field public final synthetic rj2oTU:F

.field public final synthetic wZgCypW:Ljava/lang/String;

.field public final synthetic yzolvGg:LgUo9vfan;


# direct methods
.method public constructor <init>(LzsgyfLsog;LeZ6IHhe;LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FFFLH2ruV;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LFEfQ12;->AAWjF6fH:LzsgyfLsog;

    iput-object p2, p0, LFEfQ12;->QVd7WzeM:LeZ6IHhe;

    iput-object p3, p0, LFEfQ12;->ETXmI:LVyuNBw;

    iput-object p4, p0, LFEfQ12;->yzolvGg:LgUo9vfan;

    iput-object p5, p0, LFEfQ12;->LyrUgTu:Ljava/lang/Float;

    iput-object p6, p0, LFEfQ12;->wZgCypW:Ljava/lang/String;

    iput-object p7, p0, LFEfQ12;->K9OlLG:Ljava/util/List;

    iput-object p8, p0, LFEfQ12;->VqSO4Lt:LRm7UYhg;

    iput p9, p0, LFEfQ12;->qLct9R1Ik:F

    iput p10, p0, LFEfQ12;->rj2oTU:F

    iput p11, p0, LFEfQ12;->rGxYDgGQl:F

    iput-object p12, p0, LFEfQ12;->O6GpiiET:LH2ruV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 14

    new-instance v0, LFEfQ12;

    iget v11, p0, LFEfQ12;->rGxYDgGQl:F

    iget-object v12, p0, LFEfQ12;->O6GpiiET:LH2ruV;

    iget-object v1, p0, LFEfQ12;->AAWjF6fH:LzsgyfLsog;

    iget-object v2, p0, LFEfQ12;->QVd7WzeM:LeZ6IHhe;

    iget-object v3, p0, LFEfQ12;->ETXmI:LVyuNBw;

    iget-object v4, p0, LFEfQ12;->yzolvGg:LgUo9vfan;

    iget-object v5, p0, LFEfQ12;->LyrUgTu:Ljava/lang/Float;

    iget-object v6, p0, LFEfQ12;->wZgCypW:Ljava/lang/String;

    iget-object v7, p0, LFEfQ12;->K9OlLG:Ljava/util/List;

    iget-object v8, p0, LFEfQ12;->VqSO4Lt:LRm7UYhg;

    iget v9, p0, LFEfQ12;->qLct9R1Ik:F

    iget v10, p0, LFEfQ12;->rj2oTU:F

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, LFEfQ12;-><init>(LzsgyfLsog;LeZ6IHhe;LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FFFLH2ruV;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LFEfQ12;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFEfQ12;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LFEfQ12;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LFEfQ12;->ADIKda:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    sget-object p1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v2, LHLTNKRa;

    iget-object v12, p0, LFEfQ12;->O6GpiiET:LH2ruV;

    const/4 v13, 0x0

    iget-object v3, p0, LFEfQ12;->ETXmI:LVyuNBw;

    iget-object v4, p0, LFEfQ12;->yzolvGg:LgUo9vfan;

    iget-object v5, p0, LFEfQ12;->LyrUgTu:Ljava/lang/Float;

    iget-object v6, p0, LFEfQ12;->wZgCypW:Ljava/lang/String;

    iget-object v7, p0, LFEfQ12;->K9OlLG:Ljava/util/List;

    iget-object v8, p0, LFEfQ12;->VqSO4Lt:LRm7UYhg;

    iget v9, p0, LFEfQ12;->qLct9R1Ik:F

    iget v10, p0, LFEfQ12;->rj2oTU:F

    iget v11, p0, LFEfQ12;->rGxYDgGQl:F

    invoke-direct/range {v2 .. v13}, LHLTNKRa;-><init>(LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FFFLH2ruV;LSkjdi;)V

    iput v1, p0, LFEfQ12;->ADIKda:I

    invoke-static {p1, v2, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LXehbNexV;

    iget-object v0, p0, LFEfQ12;->AAWjF6fH:LzsgyfLsog;

    iget-object v2, v0, LzsgyfLsog;->ADIKda:LeZ6IHhe;

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object p0, p0, LFEfQ12;->QVd7WzeM:LeZ6IHhe;

    if-eq v2, p0, :cond_3

    return-object v3

    :cond_3
    if-nez p1, :cond_4

    iput-boolean v1, p0, LeZ6IHhe;->l844Z:Z

    return-object v3

    :cond_4
    iput-object p1, p0, LeZ6IHhe;->ul9uLJUM:LXehbNexV;

    invoke-virtual {v0, p0}, LzsgyfLsog;->ezDzCv6(LeZ6IHhe;)V

    return-object v3
.end method
