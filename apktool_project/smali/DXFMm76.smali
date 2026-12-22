.class public final LDXFMm76;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:LHZG6iE9;

.field public final synthetic ETXmI:J

.field public final synthetic LyrUgTu:LI5TUgJER;

.field public final synthetic QVd7WzeM:J

.field public final synthetic yzolvGg:J


# direct methods
.method public constructor <init>(LHZG6iE9;LHZG6iE9;JJJJLI5TUgJER;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDXFMm76;->ADIKda:LHZG6iE9;

    iput-object p2, p0, LDXFMm76;->AAWjF6fH:LHZG6iE9;

    iput-wide p5, p0, LDXFMm76;->QVd7WzeM:J

    iput-wide p7, p0, LDXFMm76;->ETXmI:J

    iput-wide p9, p0, LDXFMm76;->yzolvGg:J

    iput-object p11, p0, LDXFMm76;->LyrUgTu:LI5TUgJER;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v4, p1

    check-cast v4, LA9wpCYS;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq p2, v0, :cond_0

    move p2, v6

    goto :goto_0

    :cond_0
    move p2, v7

    :goto_0
    and-int/2addr p1, v6

    invoke-virtual {v4, p1, p2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object p2, LAe1Rkn;->f6rOkeW:LAvma1e;

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/X5PRUel;->yzolvGg(LxxxBs8;LzFzmRRpJ;)LxxxBs8;

    move-result-object p1

    sget-object p2, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    invoke-static {p2, v0, v4, v7}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object p2

    invoke-static {v4}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v0

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v1

    invoke-static {v4, p1}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p1

    sget-object v2, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v2, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v2, :cond_1

    invoke-virtual {v4, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_1
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v4, v9, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v4, p2, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_2

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v0, v4, v0, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_3
    sget-object v11, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v4, v11, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const p1, 0x14a0f326

    invoke-virtual {v4, p1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object p1, p0, LDXFMm76;->ADIKda:LHZG6iE9;

    if-nez p1, :cond_4

    const p1, 0x14a59771

    invoke-virtual {v4, p1}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_2
    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_4
    const v0, 0x14a59772

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LkpF3wsvz;->ETXmI:LEgQKZ;

    invoke-static {v0, v4}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v2

    new-instance v0, Lr6LxheEYc;

    invoke-direct {v0, v7, p1}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    const p1, 0x43fb671

    invoke-static {p1, v0, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LDXFMm76;->QVd7WzeM:J

    invoke-static/range {v0 .. v5}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_2

    :goto_3
    iget-object p1, p0, LDXFMm76;->AAWjF6fH:LHZG6iE9;

    if-nez p1, :cond_5

    const p1, 0x14b17479

    invoke-virtual {v4, p1}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_4
    invoke-virtual {v4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_5
    const v0, 0x14b1747a

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LkpF3wsvz;->LyrUgTu:LEgQKZ;

    invoke-static {v0, v4}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v2

    new-instance v0, Lr6LxheEYc;

    invoke-direct {v0, v6, p1}, Lr6LxheEYc;-><init>(ILHZG6iE9;)V

    const p1, 0x2a0e58f2

    invoke-static {p1, v0, v4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    const/16 v5, 0x180

    iget-wide v0, p0, LDXFMm76;->ETXmI:J

    invoke-static/range {v0 .. v5}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    goto :goto_4

    :goto_5
    sget-object p1, LMxOrvpb7;->u7AVZt5:LNcUaWNd;

    new-instance v0, Landroidx/compose/foundation/layout/HorizontalAlignElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/HorizontalAlignElement;-><init>(LNcUaWNd;)V

    sget-object p1, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {p1, v7}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object p1

    invoke-static {v4}, LlEaEuxc;->YjE2wtb2(LA9wpCYS;)I

    move-result v1

    invoke-virtual {v4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v4}, LA9wpCYS;->tbvUv()V

    :goto_6
    invoke-static {v4, v9, p1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v4, p2, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean p1, v4, LA9wpCYS;->w1oFEcp8:Z

    if-nez p1, :cond_7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    invoke-static {v1, v4, v1, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    invoke-static {v4, v11, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p1, LkpF3wsvz;->pCMOplmOO:LEgQKZ;

    invoke-static {p1, v4}, LYRG76mwM;->f6rOkeW(LEgQKZ;LA9wpCYS;)Lk9aSAXlAz;

    move-result-object v2

    const/4 v5, 0x0

    iget-wide v0, p0, LDXFMm76;->yzolvGg:J

    iget-object v3, p0, LDXFMm76;->LyrUgTu:LI5TUgJER;

    invoke-static/range {v0 .. v5}, LgFtJR2g0;->wZgCypW(JLk9aSAXlAz;LHZG6iE9;LA9wpCYS;I)V

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_9
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    :goto_7
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
