.class public final LSYuLGLV8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LdLG4I;

.field public ADIKda:F

.field public ETXmI:Lgy3SrHCd;

.field public HFMOOd6dn:Ljava/lang/Float;

.field public QVd7WzeM:LdLG4I;

.field public UgSSdblux:F

.field public ezDzCv6:LeCfmV;

.field public final f6rOkeW:LumLoksz;

.field public l844Z:LRm7UYhg;

.field public pCMOplmOO:Ljava/util/Map;

.field public ul9uLJUM:LAQxJ86p36;

.field public final whjgU:LlxAbHO9;

.field public yzolvGg:LgmEdy1;


# direct methods
.method public constructor <init>(LumLoksz;LlxAbHO9;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSYuLGLV8;->f6rOkeW:LumLoksz;

    iput-object p2, p0, LSYuLGLV8;->whjgU:LlxAbHO9;

    new-instance p1, LRm7UYhg;

    invoke-direct {p1}, LRm7UYhg;-><init>()V

    iput-object p1, p0, LSYuLGLV8;->l844Z:LRm7UYhg;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LSYuLGLV8;->UgSSdblux:F

    sget-object p2, LLQieKsISC;->ADIKda:LLQieKsISC;

    iput-object p2, p0, LSYuLGLV8;->pCMOplmOO:Ljava/util/Map;

    iput p1, p0, LSYuLGLV8;->ADIKda:F

    new-instance p1, LtSurZN;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LtSurZN;-><init>(I)V

    iput-object p1, p0, LSYuLGLV8;->AAWjF6fH:LdLG4I;

    new-instance p1, LtSurZN;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LtSurZN;-><init>(I)V

    iput-object p1, p0, LSYuLGLV8;->QVd7WzeM:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Lgy3SrHCd;LH2ruV;)V
    .locals 3

    iget v0, p2, LH2ruV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p2, LH2ruV;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v2, p2, LH2ruV;->ezDzCv6:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_1
    iget-object v0, p0, LSYuLGLV8;->ezDzCv6:LeCfmV;

    if-eqz v0, :cond_5

    iget-object v1, v0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object v2, p1, Lgy3SrHCd;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p1, Lgy3SrHCd;->whjgU:Ljava/lang/String;

    iget-object p1, p1, Lgy3SrHCd;->ul9uLJUM:Ljava/lang/String;

    invoke-virtual {v0, v1, p1, p2}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object p1

    iput-object p1, p0, LSYuLGLV8;->ezDzCv6:LeCfmV;

    iget-object p0, p0, LSYuLGLV8;->AAWjF6fH:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    :goto_3
    const/4 p0, 0x1

    iput-boolean p0, p1, Lgy3SrHCd;->ADIKda:Z

    return-void
.end method

.method public final f6rOkeW()V
    .locals 2

    iget-object v0, p0, LSYuLGLV8;->yzolvGg:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LSYuLGLV8;->yzolvGg:LgmEdy1;

    iput-object v1, p0, LSYuLGLV8;->ETXmI:Lgy3SrHCd;

    return-void
.end method

.method public final whjgU(Lgy3SrHCd;)V
    .locals 4

    iget-object v0, p1, Lgy3SrHCd;->LyrUgTu:LH2ruV;

    iget-object v1, p1, Lgy3SrHCd;->l844Z:LH2ruV;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v2, p1, Lgy3SrHCd;->wZgCypW:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    iget-object v2, p1, Lgy3SrHCd;->K9OlLG:LH2ruV;

    invoke-virtual {v2, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    iget v2, p1, Lgy3SrHCd;->wZgCypW:F

    invoke-static {v0, v2}, Lk91;->rj2oTU(LH2ruV;F)[D

    move-result-object v0

    invoke-static {v1}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v1

    invoke-static {v0, v1}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    invoke-static {v0}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v0

    iget-object v1, p1, Lgy3SrHCd;->K9OlLG:LH2ruV;

    invoke-static {v0, v1}, Lk91;->OR3ZV9Ue(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, LQTFpCLH;

    invoke-direct {v1, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, LQTFpCLH;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    check-cast v0, LH2ruV;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p1, Lgy3SrHCd;->K9OlLG:LH2ruV;

    invoke-virtual {v0, v1}, LH2ruV;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_1
    return-void

    :cond_4
    iput-object v0, p1, Lgy3SrHCd;->K9OlLG:LH2ruV;

    invoke-virtual {p0, p1, v0}, LSYuLGLV8;->ezDzCv6(Lgy3SrHCd;LH2ruV;)V

    return-void
.end method
