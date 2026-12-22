.class public abstract LSQUvBp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f6rOkeW:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LdkKfU6DeM;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LdkKfU6DeM;-><init>(I)V

    sget-object v1, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v1, v0}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    return-void
.end method

.method public static final ezDzCv6(LmakpzB;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;LUXKMcjV;LA9wpCYS;I)LlmSQ2x;
    .locals 5

    invoke-virtual {p5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p6

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-nez p6, :cond_0

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-static {p6}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v3

    :try_start_0
    new-instance v0, LlmSQ2x;

    iget-object v4, p4, LUXKMcjV;->f6rOkeW:LdLG4I;

    invoke-interface {v4, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LDr4CJZP;

    invoke-virtual {v4}, LDr4CJZP;->ul9uLJUM()V

    invoke-direct {v0, p0, p1, v4, p4}, LlmSQ2x;-><init>(LmakpzB;Ljava/lang/Object;LDr4CJZP;LUXKMcjV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p6, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    invoke-virtual {p5, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, LlmSQ2x;

    const/4 p6, 0x0

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, v0

    invoke-static/range {p0 .. p6}, LSQUvBp;->f6rOkeW(LmakpzB;LlmSQ2x;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;LA9wpCYS;I)V

    invoke-virtual {p5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p5, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    invoke-virtual {p5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_3

    if-ne p3, v1, :cond_4

    :cond_3
    new-instance p3, LHFC7p;

    const/16 p2, 0x1c

    invoke-direct {p3, p0, p2, p1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p5, p3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    check-cast p3, LdLG4I;

    invoke-static {p1, p3, p5}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    return-object p1

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {p6, v3, v2}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public static final f6rOkeW(LmakpzB;LlmSQ2x;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;LA9wpCYS;I)V
    .locals 7

    const v0, 0x33ae021d

    invoke-virtual {p5, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p5, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p6

    goto :goto_1

    :cond_1
    move v0, p6

    :goto_1
    and-int/lit8 v1, p6, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p5, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_6

    and-int/lit16 v1, p6, 0x200

    if-nez v1, :cond_4

    invoke-virtual {p5, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p5, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_5

    const/16 v1, 0x100

    goto :goto_4

    :cond_5
    const/16 v1, 0x80

    :goto_4
    or-int/2addr v0, v1

    :cond_6
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_9

    and-int/lit16 v1, p6, 0x1000

    if-nez v1, :cond_7

    invoke-virtual {p5, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_7
    invoke-virtual {p5, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_8

    const/16 v1, 0x800

    goto :goto_6

    :cond_8
    const/16 v1, 0x400

    :goto_6
    or-int/2addr v0, v1

    :cond_9
    and-int/lit16 v1, p6, 0x6000

    if-nez v1, :cond_c

    const v1, 0x8000

    and-int/2addr v1, p6

    if-nez v1, :cond_a

    invoke-virtual {p5, p4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_7

    :cond_a
    invoke-virtual {p5, p4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    :goto_7
    if-eqz v1, :cond_b

    const/16 v1, 0x4000

    goto :goto_8

    :cond_b
    const/16 v1, 0x2000

    :goto_8
    or-int/2addr v0, v1

    :cond_c
    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_d

    move v1, v3

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    :goto_9
    and-int/2addr v0, v3

    invoke-virtual {p5, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LmakpzB;->HFMOOd6dn()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, p2, p3, p4}, LlmSQ2x;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;)V

    goto :goto_a

    :cond_e
    invoke-virtual {p1, p3, p4}, LlmSQ2x;->pCMOplmOO(Ljava/lang/Object;LPwOUBh;)V

    goto :goto_a

    :cond_f
    invoke-virtual {p5}, LA9wpCYS;->VIhQS3()V

    :goto_a
    invoke-virtual {p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p5

    if-eqz p5, :cond_10

    new-instance v0, LBg9QtG;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p6

    invoke-direct/range {v0 .. v6}, LBg9QtG;-><init>(LmakpzB;LlmSQ2x;Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;I)V

    iput-object v0, p5, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_10
    return-void
.end method

.method public static final l844Z(Ljava/lang/Object;Ljava/lang/String;LA9wpCYS;II)LmakpzB;
    .locals 3

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p4

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne p4, v1, :cond_1

    new-instance p4, LmakpzB;

    new-instance v2, LGrIF41zF;

    invoke-direct {v2, p0}, LGrIF41zF;-><init>(Ljava/lang/Object;)V

    invoke-direct {p4, v2, v0, p1}, LmakpzB;-><init>(LGrIF41zF;LmakpzB;Ljava/lang/String;)V

    invoke-virtual {p2, p4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast p4, LmakpzB;

    and-int/lit8 p1, p3, 0x8

    or-int/lit8 p1, p1, 0x30

    and-int/lit8 p3, p3, 0xe

    or-int/2addr p1, p3

    invoke-virtual {p4, p0, p2, p1}, LmakpzB;->f6rOkeW(Ljava/lang/Object;LA9wpCYS;I)V

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    new-instance p0, LawZ24Vs4b;

    const/4 p1, 0x1

    invoke-direct {p0, p4, p1}, LawZ24Vs4b;-><init>(LmakpzB;I)V

    invoke-virtual {p2, p0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, LdLG4I;

    invoke-static {p4, p0, p2}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    return-object p4
.end method

.method public static final ul9uLJUM(LGrIF41zF;Ljava/lang/String;LA9wpCYS;I)LmakpzB;
    .locals 6

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    invoke-virtual {p2, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    and-int/lit8 p3, p3, 0x6

    if-ne p3, v1, :cond_2

    :cond_1
    const/4 p3, 0x1

    goto :goto_0

    :cond_2
    move p3, v2

    :goto_0
    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-nez p3, :cond_3

    if-ne v0, v1, :cond_5

    :cond_3
    invoke-static {}, LeUIIUBuip;->kYyJL6z()LpXEiAqk;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    invoke-virtual {p3}, LpXEiAqk;->l844Z()LdLG4I;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v3, v0

    :goto_1
    invoke-static {p3}, LeUIIUBuip;->u7AVZt5(LpXEiAqk;)LpXEiAqk;

    move-result-object v4

    :try_start_0
    new-instance v5, LmakpzB;

    invoke-direct {v5, p0, v0, p1}, LmakpzB;-><init>(LGrIF41zF;LmakpzB;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p3, v4, v3}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    invoke-virtual {p2, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v0, v5

    :cond_5
    check-cast v0, LmakpzB;

    const p1, -0x50e41da0

    invoke-virtual {p2, p1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object p0, p0, LGrIF41zF;->ezDzCv6:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p2, v2}, LmakpzB;->f6rOkeW(Ljava/lang/Object;LA9wpCYS;I)V

    invoke-virtual {p2, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p2, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_6

    if-ne p1, v1, :cond_7

    :cond_6
    new-instance p1, LawZ24Vs4b;

    invoke-direct {p1, v0, v2}, LawZ24Vs4b;-><init>(LmakpzB;I)V

    invoke-virtual {p2, p1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LdLG4I;

    invoke-static {v0, p1, p2}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p3, v4, v3}, LeUIIUBuip;->efpUr(LpXEiAqk;LpXEiAqk;LdLG4I;)V

    throw p0
.end method

.method public static final whjgU(LmakpzB;LUXKMcjV;Ljava/lang/String;LA9wpCYS;)LxCH0laY5;
    .locals 3

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, LxCH0laY5;

    invoke-direct {v1, p0, p1, p2}, LxCH0laY5;-><init>(LmakpzB;LUXKMcjV;Ljava/lang/String;)V

    invoke-virtual {p3, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LxCH0laY5;

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p3, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p1, p2

    invoke-virtual {p3}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_2

    if-ne p2, v2, :cond_3

    :cond_2
    new-instance p2, LHFC7p;

    const/16 p1, 0x1b

    invoke-direct {p2, p0, p1, v1}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p3, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, LdLG4I;

    invoke-static {v1, p2, p3}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {p0}, LmakpzB;->HFMOOd6dn()Z

    move-result p0

    if-eqz p0, :cond_4

    iget-object p0, v1, LxCH0laY5;->whjgU:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LdNVM8R4y;

    if-eqz p0, :cond_4

    iget-object p1, v1, LxCH0laY5;->ezDzCv6:LmakpzB;

    iget-object p2, p0, LdNVM8R4y;->ADIKda:LlmSQ2x;

    iget-object p3, p0, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    invoke-virtual {p1}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object v0

    iget-object v0, v0, LZXFhL;->f6rOkeW:Ljava/lang/Object;

    invoke-interface {p3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, LdNVM8R4y;->QVd7WzeM:LdLG4I;

    invoke-virtual {p1}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object v2

    iget-object v2, v2, LZXFhL;->whjgU:Ljava/lang/Object;

    invoke-interface {v0, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LdNVM8R4y;->AAWjF6fH:LdLG4I;

    invoke-virtual {p1}, LmakpzB;->UgSSdblux()LZXFhL;

    move-result-object p1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPwOUBh;

    invoke-virtual {p2, p3, v0, p0}, LlmSQ2x;->HFMOOd6dn(Ljava/lang/Object;Ljava/lang/Object;LPwOUBh;)V

    :cond_4
    return-object v1
.end method
