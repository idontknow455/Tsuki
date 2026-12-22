.class public final synthetic LIrFdsJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:LAdiWBdA;

.field public final synthetic ADIKda:Ljava/util/List;

.field public final synthetic ETXmI:J

.field public final synthetic QVd7WzeM:LwrznDVW;

.field public final synthetic yzolvGg:Z


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LAdiWBdA;LwrznDVW;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIrFdsJ;->ADIKda:Ljava/util/List;

    iput-object p2, p0, LIrFdsJ;->AAWjF6fH:LAdiWBdA;

    iput-object p3, p0, LIrFdsJ;->QVd7WzeM:LwrznDVW;

    iput-wide p4, p0, LIrFdsJ;->ETXmI:J

    iput-boolean p6, p0, LIrFdsJ;->yzolvGg:Z

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/foundation/layout/iPX7E8r;

    move-object v7, p2

    check-cast v7, LA9wpCYS;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    if-nez p3, :cond_1

    invoke-virtual {v7, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x4

    goto :goto_0

    :cond_0
    const/4 p3, 0x2

    :goto_0
    or-int/2addr p2, p3

    :cond_1
    and-int/lit8 p3, p2, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq p3, v0, :cond_2

    move p3, v10

    goto :goto_1

    :cond_2
    move p3, v9

    :goto_1
    and-int/2addr p2, v10

    invoke-virtual {v7, p2, p3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, Lzoc2E;

    const/high16 p3, 0x43160000    # 150.0f

    invoke-direct {p2, p3}, Lzoc2E;-><init>(F)V

    invoke-virtual {p1}, Landroidx/compose/foundation/layout/iPX7E8r;->ezDzCv6()F

    move-result p1

    const p3, 0x3f19999a    # 0.6f

    mul-float/2addr p1, p3

    new-instance p3, Lzoc2E;

    invoke-direct {p3, p1}, Lzoc2E;-><init>(F)V

    invoke-static {p2, p3}, LvOY1MgJ;->BeCsUfuE(Lzoc2E;Lzoc2E;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Lzoc2E;

    iget v6, p1, Lzoc2E;->ADIKda:F

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object p1

    new-instance p2, LxCKivj;

    new-instance p3, LbnwYWoiN;

    const/4 v0, 0x3

    invoke-direct {p3, v0, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-direct {p2, v0, v10, p3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object p3, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v0, 0x6

    invoke-static {p2, p3, v7, v0}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object p2

    iget-wide v0, v7, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {v7}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v0

    invoke-static {v7, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v1, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v7}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v7, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_3

    invoke-virtual {v7, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v1, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v7, v1, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v7, p2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v0, v7, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {p3, v7, p3, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const p3, 0x3b853a18

    iget-object v0, p0, LIrFdsJ;->ADIKda:Ljava/util/List;

    invoke-static {v7, p1, p2, p3, v0}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lg6fCUgsZt;

    iget-object p2, v1, Lg6fCUgsZt;->f6rOkeW:LwrznDVW;

    iget-object p2, p2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p3, v1, Lg6fCUgsZt;->whjgU:LZk6Q0Gjpq;

    iget-object p3, p3, LZk6Q0Gjpq;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v7, p2, p3}, LA9wpCYS;->Nz1TwXGk(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const p3, 0x1d6d7b01

    invoke-virtual {v7, p3, p2}, LA9wpCYS;->QsFrG(ILjava/lang/Object;)V

    iget-object p2, v1, Lg6fCUgsZt;->f6rOkeW:LwrznDVW;

    iget-object p2, p2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object p3, p0, LIrFdsJ;->QVd7WzeM:LwrznDVW;

    iget-object p3, p3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {p2, p3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v2, p2, 0x1

    iget-boolean p2, p0, LIrFdsJ;->yzolvGg:Z

    xor-int/lit8 v5, p2, 0x1

    const/4 v8, 0x0

    iget-object v0, p0, LIrFdsJ;->AAWjF6fH:LAdiWBdA;

    iget-wide v3, p0, LIrFdsJ;->ETXmI:J

    invoke-static/range {v0 .. v8}, Lm6rBuRHqC;->ul9uLJUM(LAdiWBdA;Lg6fCUgsZt;ZJZFLA9wpCYS;I)V

    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v7, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_7
    invoke-virtual {v7}, LA9wpCYS;->VIhQS3()V

    :goto_4
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
