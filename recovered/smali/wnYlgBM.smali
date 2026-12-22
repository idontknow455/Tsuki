.class public final LwnYlgBM;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LVyuNBw;

.field public synthetic ADIKda:Ljava/lang/Object;

.field public final synthetic ETXmI:Ljava/lang/Float;

.field public final synthetic K9OlLG:F

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic QVd7WzeM:LgUo9vfan;

.field public final synthetic VqSO4Lt:Lgy3SrHCd;

.field public final synthetic qLct9R1Ik:LH2ruV;

.field public final synthetic wZgCypW:LRm7UYhg;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public constructor <init>(LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FLgy3SrHCd;LH2ruV;LSkjdi;)V
    .locals 0

    iput-object p1, p0, LwnYlgBM;->AAWjF6fH:LVyuNBw;

    iput-object p2, p0, LwnYlgBM;->QVd7WzeM:LgUo9vfan;

    iput-object p3, p0, LwnYlgBM;->ETXmI:Ljava/lang/Float;

    iput-object p4, p0, LwnYlgBM;->yzolvGg:Ljava/lang/String;

    iput-object p5, p0, LwnYlgBM;->LyrUgTu:Ljava/util/List;

    iput-object p6, p0, LwnYlgBM;->wZgCypW:LRm7UYhg;

    iput p7, p0, LwnYlgBM;->K9OlLG:F

    iput-object p8, p0, LwnYlgBM;->VqSO4Lt:Lgy3SrHCd;

    iput-object p9, p0, LwnYlgBM;->qLct9R1Ik:LH2ruV;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 11

    new-instance v0, LwnYlgBM;

    iget-object v8, p0, LwnYlgBM;->VqSO4Lt:Lgy3SrHCd;

    iget-object v9, p0, LwnYlgBM;->qLct9R1Ik:LH2ruV;

    iget-object v1, p0, LwnYlgBM;->AAWjF6fH:LVyuNBw;

    iget-object v2, p0, LwnYlgBM;->QVd7WzeM:LgUo9vfan;

    iget-object v3, p0, LwnYlgBM;->ETXmI:Ljava/lang/Float;

    iget-object v4, p0, LwnYlgBM;->yzolvGg:Ljava/lang/String;

    iget-object v5, p0, LwnYlgBM;->LyrUgTu:Ljava/util/List;

    iget-object v6, p0, LwnYlgBM;->wZgCypW:LRm7UYhg;

    iget v7, p0, LwnYlgBM;->K9OlLG:F

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LwnYlgBM;-><init>(LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FLgy3SrHCd;LH2ruV;LSkjdi;)V

    iput-object p1, v0, LwnYlgBM;->ADIKda:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    invoke-virtual {p0, p1, p2}, LwnYlgBM;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LwnYlgBM;

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LwnYlgBM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LwnYlgBM;->ADIKda:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    invoke-static {p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v1, p0, LwnYlgBM;->AAWjF6fH:LVyuNBw;

    iget-object v2, p0, LwnYlgBM;->QVd7WzeM:LgUo9vfan;

    iget-object v3, p0, LwnYlgBM;->ETXmI:Ljava/lang/Float;

    iget-object v4, p0, LwnYlgBM;->yzolvGg:Ljava/lang/String;

    iget-object v5, p0, LwnYlgBM;->LyrUgTu:Ljava/util/List;

    iget-object v6, p0, LwnYlgBM;->wZgCypW:LRm7UYhg;

    iget v7, p0, LwnYlgBM;->K9OlLG:F

    iget-object p1, p0, LwnYlgBM;->VqSO4Lt:Lgy3SrHCd;

    iget-object v10, p0, LwnYlgBM;->qLct9R1Ik:LH2ruV;

    :try_start_0
    iget v8, p1, Lgy3SrHCd;->UgSSdblux:F

    iget v9, p1, Lgy3SrHCd;->HFMOOd6dn:F

    invoke-static/range {v1 .. v10}, Ldw;->efpUr(LVyuNBw;LgUo9vfan;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;LRm7UYhg;FFFLH2ruV;)LH2ruV;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
