.class public abstract Lwu3fxQOM;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LOnhx0;

.field public static final f6rOkeW:LJ0ipPBO;

.field public static final whjgU:LJ0ipPBO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lwu3fxQOM;->ezDzCv6(Z)LJ0ipPBO;

    move-result-object v0

    sput-object v0, Lwu3fxQOM;->f6rOkeW:LJ0ipPBO;

    const/4 v0, 0x0

    invoke-static {v0}, Lwu3fxQOM;->ezDzCv6(Z)LJ0ipPBO;

    move-result-object v0

    sput-object v0, Lwu3fxQOM;->whjgU:LJ0ipPBO;

    sget-object v0, LOnhx0;->l844Z:LOnhx0;

    sput-object v0, Lwu3fxQOM;->ezDzCv6:LOnhx0;

    return-void
.end method

.method public static final ezDzCv6(Z)LJ0ipPBO;
    .locals 3

    new-instance v0, LJ0ipPBO;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LJ0ipPBO;-><init>(I)V

    sget-object v1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->K9OlLG:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->VqSO4Lt:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->qLct9R1Ik:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LMxOrvpb7;->rj2oTU:LdJrprtRJ;

    new-instance v2, LqVs5odu;

    invoke-direct {v2, v1, p0}, LqVs5odu;-><init>(LnLLrn971;Z)V

    invoke-virtual {v0, v1, v2}, LJ0ipPBO;->yzolvGg(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final f6rOkeW(LxxxBs8;LA9wpCYS;I)V
    .locals 6

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-static {p1, p0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    sget-object v5, Lwu3fxQOM;->ezDzCv6:LOnhx0;

    invoke-static {p1, v4, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v4, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_4

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v0, p1, v0, v1}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lkzb2yhcDa;

    invoke-direct {v0, p0, p2}, Lkzb2yhcDa;-><init>(LxxxBs8;I)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final ul9uLJUM(LnLLrn971;Z)LBrWb7v;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lwu3fxQOM;->f6rOkeW:LJ0ipPBO;

    goto :goto_0

    :cond_0
    sget-object v0, Lwu3fxQOM;->whjgU:LJ0ipPBO;

    :goto_0
    invoke-virtual {v0, p0}, LJ0ipPBO;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LBrWb7v;

    if-nez v0, :cond_1

    new-instance v0, LqVs5odu;

    invoke-direct {v0, p0, p1}, LqVs5odu;-><init>(LnLLrn971;Z)V

    :cond_1
    return-object v0
.end method

.method public static final whjgU(Lz8QOJ;LuOT3x3828;LudNi3OR;Lbf7HG;IILnLLrn971;)V
    .locals 7

    invoke-interface {p2}, LudNi3OR;->wDcZsq()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, LmTXe9LKpI;

    if-eqz v0, :cond_0

    check-cast p2, LmTXe9LKpI;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, LmTXe9LKpI;->LjzdkTaiR:LdJrprtRJ;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v0, p6

    :goto_2
    iget p2, p1, LuOT3x3828;->ADIKda:I

    iget p6, p1, LuOT3x3828;->AAWjF6fH:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, LnLLrn971;->f6rOkeW(JJLbf7HG;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    return-void
.end method
