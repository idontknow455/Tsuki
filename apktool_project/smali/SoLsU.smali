.class public final LSoLsU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LxxxBs8;

.field public final synthetic ADIKda:J


# direct methods
.method public constructor <init>(JLxxxBs8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSoLsU;->ADIKda:J

    iput-object p3, p0, LSoLsU;->AAWjF6fH:LxxxBs8;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_5

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LSoLsU;->ADIKda:J

    cmp-long p2, v4, v0

    if-eqz p2, :cond_4

    const p2, -0x4a262578

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-static {v4, v5}, LZ6fZ8Q;->whjgU(J)F

    move-result v7

    invoke-static {v4, v5}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v8

    const/4 v10, 0x0

    const/16 v11, 0xc

    iget-object v6, p0, LSoLsU;->AAWjF6fH:LxxxBs8;

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/layout/K1RHrz;->yzolvGg(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object p0

    sget-object p2, LMxOrvpb7;->ETXmI:LdJrprtRJ;

    invoke-static {p2, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p2

    iget-wide v0, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {p1, p0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p0

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, p1, v0, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, p0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v3, v2}, LgPRJM;->whjgU(LxxxBs8;LA9wpCYS;II)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    const p2, -0x4a2083ba

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object p0, p0, LSoLsU;->AAWjF6fH:LxxxBs8;

    invoke-static {p0, p1, v3, v3}, LgPRJM;->whjgU(LxxxBs8;LA9wpCYS;II)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
