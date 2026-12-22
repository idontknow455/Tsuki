.class public final LOWymkZVFf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:F

.field public final synthetic QVd7WzeM:LI5TUgJER;


# direct methods
.method public constructor <init>(FJLI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LOWymkZVFf;->ADIKda:F

    iput-wide p2, p0, LOWymkZVFf;->AAWjF6fH:J

    iput-object p4, p0, LOWymkZVFf;->QVd7WzeM:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lwbsb8;->f6rOkeW:LAvma1e;

    const/high16 p2, 0x41c00000    # 24.0f

    iget v0, p0, LOWymkZVFf;->ADIKda:F

    sget-object v1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v4, 0x42200000    # 40.0f

    const/16 v5, 0x8

    invoke-static {v1, v4, p2, v0, v5}, Landroidx/compose/foundation/layout/K1RHrz;->qLct9R1Ik(LxxxBs8;FFFI)LxxxBs8;

    move-result-object p2

    sget-object v0, Lwbsb8;->f6rOkeW:LAvma1e;

    invoke-static {p2, v0}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object p2

    sget-object v0, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v0, v2}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v0

    invoke-static {p1}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {p1, p2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p2

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v0, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LQJYaQJypl;->ADIKda:LEgQKZ;

    invoke-static {p2, p1}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object p2

    sget-object v0, LUcrd6dHCp;->f6rOkeW:LjtMa5;

    iget-wide v1, p0, LOWymkZVFf;->AAWjF6fH:J

    invoke-static {v1, v2, v0}, Lv9PYFr2V;->UgSSdblux(JLjtMa5;)Ll8wZe;

    move-result-object v0

    sget-object v1, LSOH0xex;->f6rOkeW:LjtMa5;

    invoke-virtual {v1, p2}, LjtMa5;->f6rOkeW(Ljava/lang/Object;)Ll8wZe;

    move-result-object p2

    filled-new-array {v0, p2}, [Ll8wZe;

    move-result-object p2

    iget-object p0, p0, LOWymkZVFf;->QVd7WzeM:LI5TUgJER;

    invoke-static {p2, p0, p1, v5}, LgFtJR2g0;->ul9uLJUM([Ll8wZe;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
