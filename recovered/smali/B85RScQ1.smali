.class public final LB85RScQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LvA1EI7;


# instance fields
.field public AAWjF6fH:Ljava/lang/Object;

.field public ADIKda:Ljava/lang/Object;

.field public ETXmI:Ljava/lang/Object;

.field public HFMOOd6dn:Ljava/lang/Object;

.field public LyrUgTu:Ljava/lang/Object;

.field public QVd7WzeM:Ljava/lang/Object;

.field public UgSSdblux:Ljava/lang/Object;

.field public final ezDzCv6:Ljava/lang/Object;

.field public f6rOkeW:Z

.field public l844Z:Ljava/lang/Object;

.field public pCMOplmOO:Ljava/lang/Object;

.field public final ul9uLJUM:Ljava/lang/Object;

.field public final whjgU:Ljava/lang/Object;

.field public final yzolvGg:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LKnTaQbWEN;)V
    .locals 2

    .line 88
    sget-object v0, Las1;->rj2oTU:Las1;

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lnj;

    invoke-direct {v1}, Lnj;-><init>()V

    iput-object v1, p0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    new-instance v1, LFvmIop;

    invoke-direct {v1}, LFvmIop;-><init>()V

    iput-object v1, p0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    new-instance v1, Lvb0;

    .line 90
    invoke-direct {v1, p0}, Lvb0;-><init>(LB85RScQ1;)V

    iput-object v1, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    .line 91
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v1, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    iput-object p1, p0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    iput-object v0, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    .line 92
    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lx1Yof7A;)V
    .locals 5

    new-instance v0, Lun0;

    invoke-direct {v0, p1}, Lun0;-><init>(Landroid/view/View;)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    new-instance v2, LIbxPVInf0;

    invoke-direct {v2, v1}, LIbxPVInf0;-><init>(Landroid/view/Choreographer;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    iput-object v0, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    iput-object v2, p0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    sget-object p1, LdYqxin;->JDp16:LdYqxin;

    iput-object p1, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    sget-object p1, LdYqxin;->rDKpR1:LdYqxin;

    iput-object p1, p0, LB85RScQ1;->UgSSdblux:Ljava/lang/Object;

    new-instance p1, LTYxuuP;

    sget-wide v1, LdaAp3zg;->whjgU:J

    const/4 v3, 0x4

    const-string v4, ""

    invoke-direct {p1, v3, v1, v2, v4}, LTYxuuP;-><init>(IJLjava/lang/String;)V

    iput-object p1, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    sget-object p1, LVgWOo3NpF;->HFMOOd6dn:LVgWOo3NpF;

    iput-object p1, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    new-instance p1, LXLz1l;

    const/16 v1, 0x13

    invoke-direct {p1, v1, p0}, LXLz1l;-><init>(ILjava/lang/Object;)V

    sget-object v1, LJLpte67F;->QVd7WzeM:LJLpte67F;

    invoke-static {v1, p1}, Lt4;->qLct9R1Ik(LJLpte67F;LOeH2scV0n;)LDAfRLw;

    move-result-object p1

    iput-object p1, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    new-instance p1, LZ2296;

    invoke-direct {p1, p2, v0}, LZ2296;-><init>(Lx1Yof7A;Lun0;)V

    iput-object p1, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    new-instance p1, Lvu2EyTO;

    const/16 p2, 0x10

    new-array p2, p2, [LwRZSZm38e;

    invoke-direct {p1, p2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public static AAWjF6fH(Landroid/content/Context;[LbbMhSW;)Lc12;
    .locals 22

    move-object/from16 v0, p1

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    sget-object v5, LbbMhSW;->AAWjF6fH:LbbMhSW;

    invoke-virtual {v4, v5}, LbbMhSW;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v5, Lc12;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v6, "invalid"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, Lc12;-><init>(Ljava/lang/String;IIZII[Lc12;ZZZZZZZZZ)V

    return-object v5

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, Lc12;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, Lc12;-><init>(Landroid/content/Context;[LbbMhSW;)V

    iput-boolean v2, v1, Lc12;->qLct9R1Ik:Z

    return-object v1
.end method


# virtual methods
.method public ADIKda(LwRZSZm38e;)V
    .locals 1

    iget-object v0, p0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    invoke-virtual {v0, p1}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    iget-object p1, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LlLZOWzJQI;

    if-nez p1, :cond_0

    new-instance p1, LlLZOWzJQI;

    const/16 v0, 0x16

    invoke-direct {p1, v0, p0}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    iget-object v0, p0, LB85RScQ1;->ul9uLJUM:Ljava/lang/Object;

    check-cast v0, LIbxPVInf0;

    invoke-virtual {v0, p1}, LIbxPVInf0;->execute(Ljava/lang/Runnable;)V

    iput-object p1, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public ETXmI(LHgJy4y4c;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, LB85RScQ1;->UgSSdblux:Ljava/lang/Object;

    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Lz4;

    invoke-direct {v0, p1}, Lz4;-><init>(LHgJy4y4c;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lmi;->mTwSo6MX3(Lq7;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public HFMOOd6dn()V
    .locals 1

    sget-object v0, LwRZSZm38e;->ETXmI:LwRZSZm38e;

    invoke-virtual {p0, v0}, LB85RScQ1;->ADIKda(LwRZSZm38e;)V

    return-void
.end method

.method public LyrUgTu(LepYvk;)V
    .locals 1

    :try_start_0
    iput-object p1, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    iget-object p0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Lmi;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, Ld9;

    invoke-direct {v0, p1}, Ld9;-><init>(LepYvk;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0, v0}, Lmi;->fZaKR2H(Lns;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public QVd7WzeM(Lnc0;)V
    .locals 11

    const-string v1, "#007 Could not call remote method."

    iget-object v0, p0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LKnTaQbWEN;

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    if-nez v0, :cond_8

    iget-object v5, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast v5, [LbbMhSW;

    if-eqz v5, :cond_0

    iget-object v5, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    if-eqz v0, :cond_7

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast v0, [LbbMhSW;

    invoke-static {v7, v0}, LB85RScQ1;->AAWjF6fH(Landroid/content/Context;[LbbMhSW;)Lc12;

    move-result-object v8

    sget-object v0, Lk3;->HFMOOd6dn:Lk3;

    iget-object v6, v0, Lk3;->whjgU:Lt1;

    iget-object v0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    iget-object v0, p0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lnj;

    new-instance v5, LvqKLexDk;

    invoke-direct/range {v5 .. v10}, LvqKLexDk;-><init>(Lt1;Landroid/content/Context;Lc12;Ljava/lang/String;Lpj;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v7, v0}, Lp2;->ul9uLJUM(Landroid/content/Context;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmi;

    iput-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    new-instance v5, Lkt0;

    iget-object v6, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    check-cast v6, Lvb0;

    invoke-direct {v5, v6}, Lkt0;-><init>(LXG8Hc3yZ9;)V

    invoke-interface {v0, v5}, Lmi;->WTB4YtcMm(Lm9;)V

    iget-object v0, p0, LB85RScQ1;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LHgJy4y4c;

    if-eqz v0, :cond_2

    iget-object v5, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lmi;

    new-instance v6, Lz4;

    invoke-direct {v6, v0}, Lz4;-><init>(LHgJy4y4c;)V

    invoke-interface {v5, v6}, Lmi;->mTwSo6MX3(Lq7;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v0, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast v0, LepYvk;

    if-eqz v0, :cond_3

    iget-object v5, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lmi;

    new-instance v6, Ld9;

    invoke-direct {v6, v0}, Ld9;-><init>(LepYvk;)V

    invoke-interface {v5, v6}, Lmi;->fZaKR2H(Lns;)V

    :cond_3
    iget-object v0, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LeSe10M;

    if-eqz v0, :cond_4

    iget-object v5, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Lmi;

    new-instance v6, Lmr0;

    invoke-direct {v6, v0}, Lmr0;-><init>(LeSe10M;)V

    invoke-interface {v5, v6}, Lmi;->m4bYvCvjS(Lmr0;)V

    :cond_4
    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    new-instance v5, Lbo0;

    invoke-direct {v5}, Lbo0;-><init>()V

    invoke-interface {v0, v5}, Lmi;->Q4CvWU(Lf50;)V

    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    iget-boolean v5, p0, LB85RScQ1;->f6rOkeW:Z

    invoke-interface {v0, v5}, Lmi;->qoO48dx(Z)V

    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :try_start_1
    invoke-interface {v0}, Lmi;->f6rOkeW()LPXDHu;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v5, Lyd;->UgSSdblux:Lw0;

    invoke-virtual {v5}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Ltc;->BIjaL:Lqc;

    sget-object v6, Lg5;->l844Z:Lg5;

    iget-object v6, v6, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v6, v5}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lpj0;->whjgU:LPtZjJ;

    new-instance v6, Lut;

    const/16 v7, 0xd

    invoke-direct {v6, p0, v7, v0}, Lut;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_6
    invoke-static {v0}, LPb4JcqXq;->VyNX2(LPXDHu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The ad size and ad unit ID must be set before loadAd is called."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    iput-wide v3, p1, Lnc0;->yzolvGg:J

    iget-object v0, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lmi;

    if-eqz v0, :cond_a

    iget-object v3, p0, LB85RScQ1;->LyrUgTu:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_9

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    invoke-interface {v0, v3, v4}, Lmi;->rhcemTaC(J)V

    :cond_9
    iget-object p0, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Las1;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Las1;->VqSO4Lt(Landroid/content/Context;Lnc0;)Lsw1;

    move-result-object p0

    invoke-interface {v0, p0}, Lmi;->NrZbcH(Lsw1;)Z

    return-void

    :cond_a
    const/4 p0, 0x0

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    invoke-static {p0, v1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    return-void
.end method

.method public UgSSdblux(LTYxuuP;LTYxuuP;)V
    .locals 12

    iget-object v0, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LTYxuuP;

    iget-wide v0, v0, LTYxuuP;->whjgU:J

    iget-wide v2, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1, v2, v3}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LTYxuuP;

    iget-object v0, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-object v2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-object p2, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    iget-object v2, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_3

    iget-object v4, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXQnJd2;

    if-eqz v4, :cond_2

    iput-object p2, v4, LXQnJd2;->ul9uLJUM:LTYxuuP;

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    iget-object v2, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast v2, LZ2296;

    iget-object v3, v2, LZ2296;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_0
    iput-object v4, v2, LZ2296;->AAWjF6fH:LTYxuuP;

    iput-object v4, v2, LZ2296;->ETXmI:LfcjID4v;

    iput-object v4, v2, LZ2296;->QVd7WzeM:LQM13DLl5f;

    sget-object v5, Lb2K87u;->JDp16:Lb2K87u;

    iput-object v5, v2, LZ2296;->yzolvGg:LdLG4I;

    iput-object v4, v2, LZ2296;->LyrUgTu:LG47j96X;

    iput-object v4, v2, LZ2296;->wZgCypW:LG47j96X;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_6

    if-eqz v0, :cond_e

    iget-object p1, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    check-cast p1, Lun0;

    iget-wide v0, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result v6

    iget-wide v0, p2, LTYxuuP;->whjgU:J

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result v7

    iget-object p2, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p2, LTYxuuP;

    iget-object p2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p2, :cond_4

    iget-wide v0, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v0, v1}, LdaAp3zg;->UgSSdblux(J)I

    move-result p2

    move v8, p2

    goto :goto_3

    :cond_4
    move v8, v3

    :goto_3
    iget-object p0, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast p0, LTYxuuP;

    iget-object p0, p0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p0, :cond_5

    iget-wide v0, p0, LdaAp3zg;->f6rOkeW:J

    invoke-static {v0, v1}, LdaAp3zg;->l844Z(J)I

    move-result v3

    :cond_5
    move v9, v3

    iget-object p0, p1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LDAfRLw;

    invoke-interface {p0}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p1, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Landroid/view/View;

    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void

    :cond_6
    if-eqz p1, :cond_8

    iget-object v0, p1, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v0, v0, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    iget-object v2, p2, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    iget-object v2, v2, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v4, p1, LTYxuuP;->whjgU:J

    iget-wide v6, p2, LTYxuuP;->whjgU:J

    invoke-static {v4, v5, v6, v7}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p1, p1, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-object p2, p2, LTYxuuP;->ezDzCv6:LdaAp3zg;

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p0, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    check-cast p0, Lun0;

    iget-object p1, p0, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, LDAfRLw;

    invoke-interface {p1}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p0, p0, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    return-void

    :cond_8
    iget-object p1, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_4
    if-ge v1, p1, :cond_e

    iget-object p2, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LXQnJd2;

    if-eqz p2, :cond_d

    iget-object v0, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, LTYxuuP;

    iget-object v2, p0, LB85RScQ1;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, Lun0;

    iget-boolean v4, p2, LXQnJd2;->pCMOplmOO:Z

    if-nez v4, :cond_9

    goto :goto_7

    :cond_9
    iput-object v0, p2, LXQnJd2;->ul9uLJUM:LTYxuuP;

    iget-boolean v4, p2, LXQnJd2;->UgSSdblux:Z

    if-eqz v4, :cond_a

    iget p2, p2, LXQnJd2;->l844Z:I

    invoke-static {v0}, Lkg2B870dM;->HyZdy(LTYxuuP;)Landroid/view/inputmethod/ExtractedText;

    move-result-object v4

    iget-object v5, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v5, LDAfRLw;

    invoke-interface {v5}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    iget-object v6, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Landroid/view/View;

    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    :cond_a
    iget-object p2, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    iget-wide v4, v0, LTYxuuP;->whjgU:J

    if-eqz p2, :cond_b

    iget-wide v6, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v6, v7}, LdaAp3zg;->UgSSdblux(J)I

    move-result p2

    move v10, p2

    goto :goto_5

    :cond_b
    move v10, v3

    :goto_5
    iget-object p2, v0, LTYxuuP;->ezDzCv6:LdaAp3zg;

    if-eqz p2, :cond_c

    iget-wide v6, p2, LdaAp3zg;->f6rOkeW:J

    invoke-static {v6, v7}, LdaAp3zg;->l844Z(J)I

    move-result p2

    move v11, p2

    goto :goto_6

    :cond_c
    move v11, v3

    :goto_6
    invoke-static {v4, v5}, LdaAp3zg;->UgSSdblux(J)I

    move-result v8

    invoke-static {v4, v5}, LdaAp3zg;->l844Z(J)I

    move-result v9

    iget-object p2, v2, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p2, LDAfRLw;

    invoke-interface {p2}, LDAfRLw;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object v7, p2

    check-cast v7, Landroid/view/View;

    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0
.end method

.method public ezDzCv6()V
    .locals 1

    sget-object v0, LwRZSZm38e;->QVd7WzeM:LwRZSZm38e;

    invoke-virtual {p0, v0}, LB85RScQ1;->ADIKda(LwRZSZm38e;)V

    return-void
.end method

.method public f6rOkeW(LTYxuuP;LfcjID4v;LQM13DLl5f;Llhl4S1Q4;LG47j96X;LG47j96X;)V
    .locals 1

    iget-object p0, p0, LB85RScQ1;->ETXmI:Ljava/lang/Object;

    check-cast p0, LZ2296;

    iget-object v0, p0, LZ2296;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, LZ2296;->AAWjF6fH:LTYxuuP;

    iput-object p2, p0, LZ2296;->ETXmI:LfcjID4v;

    iput-object p3, p0, LZ2296;->QVd7WzeM:LQM13DLl5f;

    iput-object p4, p0, LZ2296;->yzolvGg:LdLG4I;

    iput-object p5, p0, LZ2296;->LyrUgTu:LG47j96X;

    iput-object p6, p0, LZ2296;->wZgCypW:LG47j96X;

    iget-boolean p1, p0, LZ2296;->l844Z:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, LZ2296;->ul9uLJUM:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LZ2296;->f6rOkeW()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public l844Z(LTYxuuP;LVgWOo3NpF;LXtY40Oh6S;LNet9bky9;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LB85RScQ1;->f6rOkeW:Z

    iput-object p1, p0, LB85RScQ1;->HFMOOd6dn:Ljava/lang/Object;

    iput-object p2, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    iput-object p3, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    iput-object p4, p0, LB85RScQ1;->UgSSdblux:Ljava/lang/Object;

    sget-object p1, LwRZSZm38e;->ADIKda:LwRZSZm38e;

    invoke-virtual {p0, p1}, LB85RScQ1;->ADIKda(LwRZSZm38e;)V

    return-void
.end method

.method public pCMOplmOO(LG47j96X;)V
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, LG47j96X;->f6rOkeW:F

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v1

    iget v2, p1, LG47j96X;->whjgU:F

    invoke-static {v2}, LQJYaQJypl;->JYycKj(F)I

    move-result v2

    iget v3, p1, LG47j96X;->ezDzCv6:F

    invoke-static {v3}, LQJYaQJypl;->JYycKj(F)I

    move-result v3

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    invoke-static {p1}, LQJYaQJypl;->JYycKj(F)I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    iget-object p1, p0, LB85RScQ1;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Rect;

    if-eqz p1, :cond_0

    iget-object p0, p0, LB85RScQ1;->whjgU:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    :cond_0
    return-void
.end method

.method public ul9uLJUM()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LB85RScQ1;->f6rOkeW:Z

    sget-object v0, LdYqxin;->lfEweIeJ:LdYqxin;

    iput-object v0, p0, LB85RScQ1;->l844Z:Ljava/lang/Object;

    sget-object v0, LdYqxin;->j8bBm6Bc:LdYqxin;

    iput-object v0, p0, LB85RScQ1;->UgSSdblux:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LB85RScQ1;->QVd7WzeM:Ljava/lang/Object;

    sget-object v0, LwRZSZm38e;->AAWjF6fH:LwRZSZm38e;

    invoke-virtual {p0, v0}, LB85RScQ1;->ADIKda(LwRZSZm38e;)V

    return-void
.end method

.method public whjgU()V
    .locals 1

    sget-object v0, LwRZSZm38e;->ADIKda:LwRZSZm38e;

    invoke-virtual {p0, v0}, LB85RScQ1;->ADIKda(LwRZSZm38e;)V

    return-void
.end method

.method public varargs yzolvGg([LbbMhSW;)V
    .locals 2

    iget-object v0, p0, LB85RScQ1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LKnTaQbWEN;

    iput-object p1, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    :try_start_0
    iget-object p1, p0, LB85RScQ1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Lmi;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p0, p0, LB85RScQ1;->pCMOplmOO:Ljava/lang/Object;

    check-cast p0, [LbbMhSW;

    invoke-static {v1, p0}, LB85RScQ1;->AAWjF6fH(Landroid/content/Context;[LbbMhSW;)Lc12;

    move-result-object p0

    invoke-interface {p1, p0}, Lmi;->JiFoXN1(Lc12;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "#007 Could not call remote method."

    invoke-static {p0, p1}, Ls90;->ADIKda(Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
