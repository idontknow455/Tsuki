.class public final LzsgyfLsog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LgmEdy1;

.field public ADIKda:LeZ6IHhe;

.field public HFMOOd6dn:Ljava/util/Map;

.field public UgSSdblux:F

.field public ezDzCv6:Ljava/lang/String;

.field public final f6rOkeW:LumLoksz;

.field public l844Z:LRm7UYhg;

.field public pCMOplmOO:LdLG4I;

.field public ul9uLJUM:LAQxJ86p36;

.field public whjgU:LeCfmV;


# direct methods
.method public constructor <init>(LumLoksz;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LzsgyfLsog;->f6rOkeW:LumLoksz;

    new-instance p1, LRm7UYhg;

    invoke-direct {p1}, LRm7UYhg;-><init>()V

    iput-object p1, p0, LzsgyfLsog;->l844Z:LRm7UYhg;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LzsgyfLsog;->UgSSdblux:F

    sget-object p1, LLQieKsISC;->ADIKda:LLQieKsISC;

    iput-object p1, p0, LzsgyfLsog;->HFMOOd6dn:Ljava/util/Map;

    new-instance p1, LtSurZN;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, LtSurZN;-><init>(I)V

    iput-object p1, p0, LzsgyfLsog;->pCMOplmOO:LdLG4I;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LeZ6IHhe;)V
    .locals 8

    iget-object v0, p1, LeZ6IHhe;->ul9uLJUM:LXehbNexV;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v1, p1, LeZ6IHhe;->UgSSdblux:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p1, LeZ6IHhe;->HFMOOd6dn:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p1, LeZ6IHhe;->pCMOplmOO:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    iget v1, p1, LeZ6IHhe;->ADIKda:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v1, v0, LXehbNexV;->ul9uLJUM:LH2ruV;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget v4, p1, LeZ6IHhe;->pCMOplmOO:F

    invoke-static {v1, v4}, Lk91;->rj2oTU(LH2ruV;F)[D

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, v3

    :goto_0
    iget v4, p1, LeZ6IHhe;->ADIKda:F

    if-nez v1, :cond_3

    iget v5, p1, LeZ6IHhe;->pCMOplmOO:F

    goto :goto_1

    :cond_3
    move v5, v2

    :goto_1
    add-float/2addr v4, v5

    if-nez v1, :cond_4

    invoke-static {}, Lk91;->YjE2wtb2()[D

    move-result-object v1

    :cond_4
    iget-object v5, v0, LXehbNexV;->ezDzCv6:LH2ruV;

    invoke-static {v5, v4}, Lk91;->rj2oTU(LH2ruV;F)[D

    move-result-object v4

    iget-object v5, v0, LXehbNexV;->whjgU:LH2ruV;

    iget v6, p1, LeZ6IHhe;->HFMOOd6dn:F

    const v7, 0x3ecccccd    # 0.4f

    mul-float/2addr v6, v7

    invoke-static {v5, v6}, Lk91;->rj2oTU(LH2ruV;F)[D

    move-result-object v5

    iget-object v0, v0, LXehbNexV;->f6rOkeW:LH2ruV;

    iget v6, p1, LeZ6IHhe;->UgSSdblux:F

    mul-float/2addr v6, v7

    invoke-static {v0, v6}, Lk91;->rj2oTU(LH2ruV;F)[D

    move-result-object v0

    invoke-static {v5, v0}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    invoke-static {v4, v0}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    invoke-static {v1, v0}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    iget-object v1, p1, LeZ6IHhe;->QVd7WzeM:[D

    invoke-static {v0, v1}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v0

    iput-object v0, p1, LeZ6IHhe;->QVd7WzeM:[D

    iput v2, p1, LeZ6IHhe;->UgSSdblux:F

    iput v2, p1, LeZ6IHhe;->HFMOOd6dn:F

    iput v2, p1, LeZ6IHhe;->pCMOplmOO:F

    iput v2, p1, LeZ6IHhe;->ADIKda:F

    iget-object v0, p0, LzsgyfLsog;->whjgU:LeCfmV;

    if-eqz v0, :cond_9

    iget-object v1, v0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object v2, p1, LeZ6IHhe;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_6

    goto :goto_6

    :cond_6
    :try_start_0
    iget-object v1, p1, LeZ6IHhe;->ezDzCv6:LH2ruV;

    invoke-static {v1}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object v1

    iget-object v2, p1, LeZ6IHhe;->QVd7WzeM:[D

    invoke-static {v1, v2}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object v1

    invoke-static {v1}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object v1

    iget-object v2, p1, LeZ6IHhe;->ETXmI:LH2ruV;

    invoke-static {v1, v2}, Lk91;->OR3ZV9Ue(LH2ruV;LH2ruV;)LH2ruV;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v1

    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v1}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_3
    nop

    instance-of v2, v1, LQTFpCLH;

    if-eqz v2, :cond_7

    goto :goto_4

    :cond_7
    move-object v3, v1

    :goto_4
    check-cast v3, LH2ruV;

    if-nez v3, :cond_8

    :goto_5
    return-void

    :cond_8
    iput-object v3, p1, LeZ6IHhe;->ETXmI:LH2ruV;

    iget-object p1, p1, LeZ6IHhe;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, p1, v3}, LeCfmV;->rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object p1

    iput-object p1, p0, LzsgyfLsog;->whjgU:LeCfmV;

    iget-object p0, p0, LzsgyfLsog;->pCMOplmOO:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_9
    :goto_6
    const/4 p0, 0x1

    iput-boolean p0, p1, LeZ6IHhe;->l844Z:Z

    return-void
.end method

.method public final f6rOkeW(FFFF)Z
    .locals 3

    iget-object v0, p0, LzsgyfLsog;->ADIKda:LeZ6IHhe;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, LeZ6IHhe;->l844Z:Z

    if-eqz v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    cmpl-float p4, p4, v2

    if-lez p4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p4

    goto :goto_2

    :cond_3
    const/high16 p4, 0x3f800000    # 1.0f

    :goto_2
    iget v1, v0, LeZ6IHhe;->UgSSdblux:F

    div-float/2addr p1, p4

    add-float/2addr p1, v1

    iput p1, v0, LeZ6IHhe;->UgSSdblux:F

    iget p1, v0, LeZ6IHhe;->HFMOOd6dn:F

    div-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, LeZ6IHhe;->HFMOOd6dn:F

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_4

    iget p1, v0, LeZ6IHhe;->pCMOplmOO:F

    add-float/2addr p1, p3

    iput p1, v0, LeZ6IHhe;->pCMOplmOO:F

    :cond_4
    invoke-virtual {p0, v0}, LzsgyfLsog;->ezDzCv6(LeZ6IHhe;)V

    iget-boolean p0, v0, LeZ6IHhe;->l844Z:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final whjgU()V
    .locals 2

    iget-object v0, p0, LzsgyfLsog;->AAWjF6fH:LgmEdy1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LzsgyfLsog;->AAWjF6fH:LgmEdy1;

    iput-object v1, p0, LzsgyfLsog;->ADIKda:LeZ6IHhe;

    return-void
.end method
