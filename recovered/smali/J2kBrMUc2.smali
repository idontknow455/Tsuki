.class public final LJ2kBrMUc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:I

.field public ADIKda:Z

.field public final ETXmI:Lbo0vakW6;

.field public final HFMOOd6dn:LLdR6VJ;

.field public QVd7WzeM:LLFbKM;

.field public UgSSdblux:LWHiAFgHTk;

.field public ezDzCv6:LdM6j60;

.field public f6rOkeW:LBjKJWH;

.field public l844Z:Z

.field public final pCMOplmOO:LN2FX9;

.field public ul9uLJUM:Lm2OfPOg7;

.field public whjgU:LVipWXoCM;

.field public final yzolvGg:LXWtVkYo;


# direct methods
.method public constructor <init>(LBjKJWH;LVipWXoCM;LdM6j60;Lm2OfPOg7;ZLWHiAFgHTk;LLdR6VJ;LN2FX9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    iput-object p2, p0, LJ2kBrMUc2;->whjgU:LVipWXoCM;

    iput-object p3, p0, LJ2kBrMUc2;->ezDzCv6:LdM6j60;

    iput-object p4, p0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    iput-boolean p5, p0, LJ2kBrMUc2;->l844Z:Z

    iput-object p6, p0, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    iput-object p7, p0, LJ2kBrMUc2;->HFMOOd6dn:LLdR6VJ;

    iput-object p8, p0, LJ2kBrMUc2;->pCMOplmOO:LN2FX9;

    const/4 p1, 0x1

    iput p1, p0, LJ2kBrMUc2;->AAWjF6fH:I

    sget-object p1, Landroidx/compose/foundation/gestures/X5PRUel;->whjgU:LnzSc39t5;

    iput-object p1, p0, LJ2kBrMUc2;->QVd7WzeM:LLFbKM;

    new-instance p1, Lbo0vakW6;

    invoke-direct {p1, p0}, Lbo0vakW6;-><init>(LJ2kBrMUc2;)V

    iput-object p1, p0, LJ2kBrMUc2;->ETXmI:Lbo0vakW6;

    new-instance p1, LXWtVkYo;

    const/16 p2, 0x17

    invoke-direct {p1, p2, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LJ2kBrMUc2;->yzolvGg:LXWtVkYo;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(J)F
    .locals 2

    iget-object p0, p0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v0, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_0
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_0
.end method

.method public final UgSSdblux(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    new-instance v1, LeC9x0;

    const/4 v2, 0x0

    const/16 v3, 0xa

    invoke-direct {v1, p0, p2, v2, v3}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-interface {v0, p1, v1, p3}, LBjKJWH;->ul9uLJUM(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final ezDzCv6(LLFbKM;JI)J
    .locals 14

    move-wide/from16 v0, p2

    iget-object v2, p0, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    iget-object v2, v2, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-boolean v4, v2, LWPeoRG;->v1apS:Z

    if-eqz v4, :cond_0

    invoke-static {v2}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object v2

    check-cast v2, La3EWJHoo;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const-wide/16 v4, 0x0

    move/from16 v11, p4

    if-eqz v2, :cond_1

    invoke-virtual {v2, v11, v0, v1}, La3EWJHoo;->udFZ2CUi(IJ)J

    move-result-wide v6

    move-wide v12, v6

    goto :goto_1

    :cond_1
    move-wide v12, v4

    :goto_1
    invoke-static {v0, v1, v12, v13}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    iget-object v2, p0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v6, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ne v2, v6, :cond_2

    invoke-static {v8, v0, v1, v7}, LGXIrryl0;->whjgU(FJI)J

    move-result-wide v8

    goto :goto_2

    :cond_2
    const/4 v2, 0x2

    invoke-static {v8, v0, v1, v2}, LGXIrryl0;->whjgU(FJI)J

    move-result-wide v8

    :goto_2
    invoke-virtual {p0, v8, v9}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v2

    invoke-interface {p1, v2}, LLFbKM;->f6rOkeW(F)F

    move-result v2

    invoke-virtual {p0, v2}, LJ2kBrMUc2;->pCMOplmOO(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v8

    iget-object v2, p0, LJ2kBrMUc2;->HFMOOd6dn:LLdR6VJ;

    iget-boolean v6, v2, LWPeoRG;->v1apS:Z

    if-nez v6, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Lts0;->M2b6zB(LsBrs9isV1;)LG03L4g;

    move-result-object v2

    check-cast v2, Lx1Yof7A;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :try_start_0
    sget-object v6, Lx1Yof7A;->WAs82OgJ:Ljava/lang/reflect/Method;

    if-nez v6, :cond_4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v10, "dispatchOnScrollChanged"

    invoke-virtual {v6, v10, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v6, Lx1Yof7A;->WAs82OgJ:Ljava/lang/reflect/Method;

    :cond_4
    sget-object v6, Lx1Yof7A;->WAs82OgJ:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_5

    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_3
    invoke-static {v0, v1, v8, v9}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v0

    iget-object p0, p0, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    iget-object p0, p0, LWHiAFgHTk;->f6rOkeW:La3EWJHoo;

    if-eqz p0, :cond_6

    iget-boolean v2, p0, LWPeoRG;->v1apS:Z

    if-eqz v2, :cond_6

    invoke-static {p0}, LsTjtLM2WD;->VqSO4Lt(LdKlOwe;)LdKlOwe;

    move-result-object p0

    move-object v3, p0

    check-cast v3, La3EWJHoo;

    :cond_6
    move-object v6, v3

    move-wide v7, v8

    if-eqz v6, :cond_7

    move-wide v9, v0

    invoke-virtual/range {v6 .. v11}, La3EWJHoo;->qKXwb9(JJI)J

    move-result-wide v4

    :cond_7
    invoke-static {v12, v13, v7, v8}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f6rOkeW(JLZoQjxgQI;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LD2E4ckNZt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LD2E4ckNZt;

    iget v1, v0, LD2E4ckNZt;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LD2E4ckNZt;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LD2E4ckNZt;

    invoke-direct {v0, p0, p3}, LD2E4ckNZt;-><init>(LJ2kBrMUc2;LZoQjxgQI;)V

    :goto_0
    iget-object p3, v0, LD2E4ckNZt;->AAWjF6fH:Ljava/lang/Object;

    iget v1, v0, LD2E4ckNZt;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, LD2E4ckNZt;->ADIKda:LfWKegs;

    :try_start_0
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance v6, LfWKegs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, LfWKegs;->ADIKda:J

    iput-boolean v3, p0, LJ2kBrMUc2;->ADIKda:Z

    :try_start_1
    sget-object p3, LThEksu;->ADIKda:LThEksu;

    new-instance v4, LEPRwcE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, LEPRwcE;-><init>(LJ2kBrMUc2;LfWKegs;JLSkjdi;)V

    iput-object v6, v0, LD2E4ckNZt;->ADIKda:LfWKegs;

    iput v3, v0, LD2E4ckNZt;->ETXmI:I

    invoke-virtual {v5, p3, v4, v0}, LJ2kBrMUc2;->UgSSdblux(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, LJ2kBrMUc2;->ADIKda:Z

    iget-wide p0, p1, LfWKegs;->ADIKda:J

    new-instance p2, LzY431XXO;

    invoke-direct {p2, p0, p1}, LzY431XXO;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, LJ2kBrMUc2;->ADIKda:Z

    throw p1
.end method

.method public final l844Z(J)J
    .locals 0

    iget-boolean p0, p0, LJ2kBrMUc2;->l844Z:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p1, p2, p0}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final pCMOplmOO(F)J
    .locals 5

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final ul9uLJUM(F)F
    .locals 0

    iget-boolean p0, p0, LJ2kBrMUc2;->l844Z:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final whjgU(JZLml5g8EE;)Ljava/lang/Object;
    .locals 4

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-eqz p3, :cond_0

    iget-object p3, p0, LJ2kBrMUc2;->ezDzCv6:LdM6j60;

    sget-object v1, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW:LzlCKpv;

    instance-of p3, p3, Lij1uMBl;

    if-eqz p3, :cond_0

    goto :goto_2

    :cond_0
    iget-object p3, p0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {p1, p2, v2, v2, p3}, LzY431XXO;->f6rOkeW(JFFI)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, LobLCO;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    iget-object v1, p0, LJ2kBrMUc2;->whjgU:LVipWXoCM;

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    iget-object v3, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-interface {v3}, LBjKJWH;->ezDzCv6()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-interface {p0}, LBjKJWH;->whjgU()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-virtual {v1, p1, p2, p3, p4}, LVipWXoCM;->whjgU(JLobLCO;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    new-instance p0, LobLCO;

    iget-object p3, p3, LobLCO;->ETXmI:LJ2kBrMUc2;

    invoke-direct {p0, p3, p4}, LobLCO;-><init>(LJ2kBrMUc2;LSkjdi;)V

    iput-wide p1, p0, LobLCO;->QVd7WzeM:J

    invoke-virtual {p0, v0}, LobLCO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    :goto_2
    return-object v0
.end method
