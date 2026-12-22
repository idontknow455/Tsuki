.class public final LWdag6J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:J

.field public final synthetic ETXmI:LXDTT9UA2s;

.field public final synthetic QVd7WzeM:LxxxBs8;


# direct methods
.method public constructor <init>(JZLxxxBs8;LXDTT9UA2s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LWdag6J;->ADIKda:J

    iput-boolean p3, p0, LWdag6J;->AAWjF6fH:Z

    iput-object p4, p0, LWdag6J;->QVd7WzeM:LxxxBs8;

    iput-object p5, p0, LWdag6J;->ETXmI:LXDTT9UA2s;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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

    if-eqz p2, :cond_a

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v4, p0, LWdag6J;->ADIKda:J

    cmp-long p2, v4, v0

    sget-object v0, LFIgRr;->f6rOkeW:Lss1;

    iget-object v1, p0, LWdag6J;->ETXmI:LXDTT9UA2s;

    iget-boolean v6, p0, LWdag6J;->AAWjF6fH:Z

    if-eqz p2, :cond_7

    const p2, 0x34c4c6

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    if-eqz v6, :cond_1

    sget-object p2, LVVuLd;->whjgU:Lpn7NluK0v;

    goto :goto_1

    :cond_1
    sget-object p2, LVVuLd;->f6rOkeW:Lpn7NluK0v;

    :goto_1
    invoke-static {v4, v5}, LZ6fZ8Q;->whjgU(J)F

    move-result v8

    invoke-static {v4, v5}, LZ6fZ8Q;->f6rOkeW(J)F

    move-result v9

    const/4 v11, 0x0

    const/16 v12, 0xc

    iget-object v7, p0, LWdag6J;->QVd7WzeM:LxxxBs8;

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/K1RHrz;->yzolvGg(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object p0

    sget-object v4, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    invoke-static {p2, v4, p1, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object p2

    iget-wide v4, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {p1, p0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object p0

    sget-object v7, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_2

    invoke-virtual {p1, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v7, p2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, p2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object p2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v5, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :cond_3
    invoke-static {v4, p1, v4, p2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object p2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, p2, p0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_5

    if-ne p2, v0, :cond_6

    :cond_5
    new-instance p2, LKvZTGPKTf;

    invoke-direct {p2, v1, v3}, LKvZTGPKTf;-><init>(LXDTT9UA2s;I)V

    invoke-virtual {p1, p2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast p2, LOeH2scV0n;

    const/4 p0, 0x6

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p0, p1, p2, v0, v6}, LmerbN6e;->QVd7WzeM(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    invoke-virtual {p1, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_7
    const p2, 0x42f938

    invoke-virtual {p1, p2}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p1, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez p2, :cond_8

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LKvZTGPKTf;

    invoke-direct {v4, v1, v2}, LKvZTGPKTf;-><init>(LXDTT9UA2s;I)V

    invoke-virtual {p1, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LOeH2scV0n;

    iget-object p0, p0, LWdag6J;->QVd7WzeM:LxxxBs8;

    invoke-static {v3, p1, v4, p0, v6}, LmerbN6e;->QVd7WzeM(ILA9wpCYS;LOeH2scV0n;LxxxBs8;Z)V

    invoke-virtual {p1, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method
