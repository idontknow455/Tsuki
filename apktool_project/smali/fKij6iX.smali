.class public final LfKij6iX;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LSYuLGLV8;

.field public ADIKda:I

.field public final synthetic ETXmI:LVyuNBw;

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LyrUgTu:Ljava/lang/Float;

.field public final synthetic QVd7WzeM:Lgy3SrHCd;

.field public final synthetic VqSO4Lt:LRm7UYhg;

.field public final synthetic qLct9R1Ik:F

.field public final synthetic rj2oTU:LH2ruV;

.field public final synthetic wZgCypW:Ljava/lang/String;

.field public final synthetic yzolvGg:LgUo9vfan;


# direct methods
.method public constructor <init>(LSYuLGLV8;Lgy3SrHCd;LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FLH2ruV;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LfKij6iX;->AAWjF6fH:LSYuLGLV8;

    iput-object p2, p0, LfKij6iX;->QVd7WzeM:Lgy3SrHCd;

    iput-object p3, p0, LfKij6iX;->ETXmI:LVyuNBw;

    iput-object p4, p0, LfKij6iX;->yzolvGg:LgUo9vfan;

    iput-object p5, p0, LfKij6iX;->LyrUgTu:Ljava/lang/Float;

    iput-object p6, p0, LfKij6iX;->wZgCypW:Ljava/lang/String;

    iput-object p7, p0, LfKij6iX;->K9OlLG:Ljava/util/List;

    iput-object p8, p0, LfKij6iX;->VqSO4Lt:LRm7UYhg;

    iput p9, p0, LfKij6iX;->qLct9R1Ik:F

    iput-object p10, p0, LfKij6iX;->rj2oTU:LH2ruV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 12

    new-instance v0, LfKij6iX;

    iget v9, p0, LfKij6iX;->qLct9R1Ik:F

    iget-object v10, p0, LfKij6iX;->rj2oTU:LH2ruV;

    iget-object v1, p0, LfKij6iX;->AAWjF6fH:LSYuLGLV8;

    iget-object v2, p0, LfKij6iX;->QVd7WzeM:Lgy3SrHCd;

    iget-object v3, p0, LfKij6iX;->ETXmI:LVyuNBw;

    iget-object v4, p0, LfKij6iX;->yzolvGg:LgUo9vfan;

    iget-object v5, p0, LfKij6iX;->LyrUgTu:Ljava/lang/Float;

    iget-object v6, p0, LfKij6iX;->wZgCypW:Ljava/lang/String;

    iget-object v7, p0, LfKij6iX;->K9OlLG:Ljava/util/List;

    iget-object v8, p0, LfKij6iX;->VqSO4Lt:LRm7UYhg;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, LfKij6iX;-><init>(LSYuLGLV8;Lgy3SrHCd;LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FLH2ruV;LSkjdi;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LfKij6iX;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LfKij6iX;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LfKij6iX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LfKij6iX;->ADIKda:I

    iget-object v9, p0, LfKij6iX;->QVd7WzeM:Lgy3SrHCd;

    const/4 v12, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v12, :cond_0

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

    new-instance v1, LwnYlgBM;

    iget-object v10, p0, LfKij6iX;->rj2oTU:LH2ruV;

    const/4 v11, 0x0

    iget-object v2, p0, LfKij6iX;->ETXmI:LVyuNBw;

    iget-object v3, p0, LfKij6iX;->yzolvGg:LgUo9vfan;

    iget-object v4, p0, LfKij6iX;->LyrUgTu:Ljava/lang/Float;

    iget-object v5, p0, LfKij6iX;->wZgCypW:Ljava/lang/String;

    iget-object v6, p0, LfKij6iX;->K9OlLG:Ljava/util/List;

    iget-object v7, p0, LfKij6iX;->VqSO4Lt:LRm7UYhg;

    iget v8, p0, LfKij6iX;->qLct9R1Ik:F

    invoke-direct/range {v1 .. v11}, LwnYlgBM;-><init>(LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FLgy3SrHCd;LH2ruV;LSkjdi;)V

    iput v12, p0, LfKij6iX;->ADIKda:I

    invoke-static {p1, v1, p0}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LcHVQD;->ADIKda:LcHVQD;

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, LH2ruV;

    iget-object p0, p0, LfKij6iX;->AAWjF6fH:LSYuLGLV8;

    iget-object v0, p0, LSYuLGLV8;->ETXmI:Lgy3SrHCd;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    if-eq v0, v9, :cond_3

    return-object v1

    :cond_3
    if-nez p1, :cond_4

    iput-boolean v12, v9, Lgy3SrHCd;->ADIKda:Z

    return-object v1

    :cond_4
    iput-object p1, v9, Lgy3SrHCd;->LyrUgTu:LH2ruV;

    invoke-virtual {p0, v9}, LSYuLGLV8;->whjgU(Lgy3SrHCd;)V

    return-object v1
.end method
