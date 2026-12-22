.class public final LQktTpJUK;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LXNqlM46;
.implements LRIs4oPKOG;
.implements LS75vzb;


# instance fields
.field public final JDp16:Lvu2EyTO;

.field public LjzdkTaiR:Ljava/lang/Object;

.field public final YjE2wtb2:Lvu2EyTO;

.field public efpUr:LgmEdy1;

.field public kYyJL6z:Ljava/lang/Object;

.field public lfEweIeJ:J

.field public nccOKIk2y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public rDKpR1:LX2nRp;

.field public u7AVZt5:[Ljava/lang/Object;

.field public final wDcZsq:Lvu2EyTO;

.field public wG8XtF:LX2nRp;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LQktTpJUK;->LjzdkTaiR:Ljava/lang/Object;

    iput-object p2, p0, LQktTpJUK;->kYyJL6z:Ljava/lang/Object;

    iput-object p3, p0, LQktTpJUK;->u7AVZt5:[Ljava/lang/Object;

    iput-object p4, p0, LQktTpJUK;->nccOKIk2y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object p1, LxSvDYbMr;->f6rOkeW:LX2nRp;

    iput-object p1, p0, LQktTpJUK;->wG8XtF:LX2nRp;

    new-instance p1, Lvu2EyTO;

    const/16 p2, 0x10

    new-array p3, p2, [LIGCTEN;

    invoke-direct {p1, p3}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQktTpJUK;->YjE2wtb2:Lvu2EyTO;

    iput-object p1, p0, LQktTpJUK;->wDcZsq:Lvu2EyTO;

    new-instance p1, Lvu2EyTO;

    new-array p2, p2, [LIGCTEN;

    invoke-direct {p1, p2}, Lvu2EyTO;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LQktTpJUK;->lfEweIeJ:J

    return-void
.end method


# virtual methods
.method public final Iae6nVod2()V
    .locals 0

    invoke-virtual {p0}, LQktTpJUK;->MknLd6D()V

    return-void
.end method

.method public final MknLd6D()V
    .locals 4

    iget-object v0, p0, LQktTpJUK;->efpUr:LgmEdy1;

    if-eqz v0, :cond_0

    new-instance v1, Laq6bnp;

    const-string v2, "Pointer input was reset"

    const/4 v3, 0x2

    invoke-direct {v1, v2, v3}, LswRDjLG;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LGrnGlHY1B;->wG8XtF(Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    iput-object v0, p0, LQktTpJUK;->efpUr:LgmEdy1;

    :cond_0
    return-void
.end method

.method public final QsFrG()F
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final SVzd8(LHZG6iE9;LSkjdi;)Ljava/lang/Object;
    .locals 2

    new-instance v0, LfPHcPXCO;

    invoke-static {p2}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LfPHcPXCO;-><init>(ILSkjdi;)V

    invoke-virtual {v0}, LfPHcPXCO;->rj2oTU()V

    new-instance p2, LIGCTEN;

    invoke-direct {p2, p0, v0}, LIGCTEN;-><init>(LQktTpJUK;LfPHcPXCO;)V

    iget-object v1, p0, LQktTpJUK;->wDcZsq:Lvu2EyTO;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, LQktTpJUK;->YjE2wtb2:Lvu2EyTO;

    invoke-virtual {p0, p2}, Lvu2EyTO;->ezDzCv6(Ljava/lang/Object;)V

    new-instance p0, LJOt69Q1jt;

    invoke-static {p2, p2, p1}, LahYTF0COw;->efpUr(LSkjdi;LSkjdi;LHZG6iE9;)LSkjdi;

    move-result-object p1

    invoke-static {p1}, LahYTF0COw;->HyZdy(LSkjdi;)LSkjdi;

    move-result-object p1

    invoke-direct {p0, p1}, LJOt69Q1jt;-><init>(LSkjdi;)V

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p0, p1}, LJOt69Q1jt;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    new-instance p0, LmJxlXbh;

    const/16 p1, 0x19

    invoke-direct {p0, p1, p2}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p0}, LfPHcPXCO;->O6GpiiET(LdLG4I;)V

    invoke-virtual {v0}, LfPHcPXCO;->VqSO4Lt()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 3

    iput-wide p3, p0, LQktTpJUK;->lfEweIeJ:J

    sget-object p3, LgLc475y7;->ADIKda:LgLc475y7;

    if-ne p2, p3, :cond_0

    iput-object p1, p0, LQktTpJUK;->wG8XtF:LX2nRp;

    :cond_0
    iget-object p3, p0, LQktTpJUK;->efpUr:LgmEdy1;

    const/4 p4, 0x0

    if-nez p3, :cond_1

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p3

    new-instance v0, LEZX81a;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p4, v1}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    sget-object v1, LPi26iq7t;->ETXmI:LPi26iq7t;

    const/4 v2, 0x1

    invoke-static {p3, p4, v1, v0, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object p3

    iput-object p3, p0, LQktTpJUK;->efpUr:LgmEdy1;

    :cond_1
    invoke-virtual {p0, p1, p2}, LQktTpJUK;->tDwmhV29(LX2nRp;LgLc475y7;)V

    iget-object p2, p1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    invoke-static {v1}, LAzTh91e;->wZgCypW(LNwW454;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    move-object p1, p4

    :goto_1
    iput-object p1, p0, LQktTpJUK;->rDKpR1:LX2nRp;

    return-void
.end method

.method public final f6rOkeW()F
    .locals 0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final hnbcH()V
    .locals 0

    invoke-virtual {p0}, LQktTpJUK;->MknLd6D()V

    return-void
.end method

.method public final jFnKp()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LQktTpJUK;->rDKpR1:LX2nRp;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, v1, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    iget-boolean v5, v5, LNwW454;->ul9uLJUM:Z

    if-eqz v5, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_1
    if-ge v3, v4, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNwW454;

    iget-wide v7, v5, LNwW454;->f6rOkeW:J

    iget-wide v11, v5, LNwW454;->ezDzCv6:J

    iget-wide v9, v5, LNwW454;->whjgU:J

    iget v14, v5, LNwW454;->l844Z:F

    iget-boolean v6, v5, LNwW454;->ul9uLJUM:Z

    iget v5, v5, LNwW454;->ADIKda:I

    move/from16 v19, v6

    new-instance v6, LNwW454;

    const/4 v13, 0x0

    const-wide/16 v22, 0x0

    move-wide v15, v9

    move-wide/from16 v17, v11

    move/from16 v20, v19

    move/from16 v21, v5

    invoke-direct/range {v6 .. v23}, LNwW454;-><init>(JJJZFJJZZIJ)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, LX2nRp;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LX2nRp;-><init>(Ljava/util/List;LJFQRMx;)V

    iput-object v1, v0, LQktTpJUK;->wG8XtF:LX2nRp;

    sget-object v2, LgLc475y7;->ADIKda:LgLc475y7;

    invoke-virtual {v0, v1, v2}, LQktTpJUK;->tDwmhV29(LX2nRp;LgLc475y7;)V

    sget-object v2, LgLc475y7;->AAWjF6fH:LgLc475y7;

    invoke-virtual {v0, v1, v2}, LQktTpJUK;->tDwmhV29(LX2nRp;LgLc475y7;)V

    sget-object v2, LgLc475y7;->QVd7WzeM:LgLc475y7;

    invoke-virtual {v0, v1, v2}, LQktTpJUK;->tDwmhV29(LX2nRp;LgLc475y7;)V

    iput-object v3, v0, LQktTpJUK;->rDKpR1:LX2nRp;

    return-void

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method

.method public final tDwmhV29(LX2nRp;LgLc475y7;)V
    .locals 6

    iget-object v0, p0, LQktTpJUK;->wDcZsq:Lvu2EyTO;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    iget-object v2, p0, LQktTpJUK;->YjE2wtb2:Lvu2EyTO;

    iget v3, v1, Lvu2EyTO;->QVd7WzeM:I

    invoke-virtual {v1, v3, v2}, Lvu2EyTO;->ul9uLJUM(ILvu2EyTO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, LFVZOGnye;

    invoke-direct {p1, v1}, LFVZOGnye;-><init>(Z)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    iget-object v0, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    iget v1, v0, Lvu2EyTO;->QVd7WzeM:I

    sub-int/2addr v1, v3

    iget-object v0, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    array-length v3, v0

    if-ge v1, v3, :cond_5

    :goto_0
    if-ltz v1, :cond_5

    aget-object v3, v0, v1

    check-cast v3, LIGCTEN;

    iget-object v4, v3, LIGCTEN;->ETXmI:LgLc475y7;

    if-ne p2, v4, :cond_2

    iget-object v4, v3, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    if-eqz v4, :cond_2

    iput-object v2, v3, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {v4, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    iget-object v3, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    iget v0, v0, Lvu2EyTO;->QVd7WzeM:I

    :goto_2
    if-ge v1, v0, :cond_5

    aget-object v4, v3, v1

    check-cast v4, LIGCTEN;

    iget-object v5, v4, LIGCTEN;->ETXmI:LgLc475y7;

    if-ne p2, v5, :cond_4

    iget-object v5, v4, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    if-eqz v5, :cond_4

    iput-object v2, v4, LIGCTEN;->QVd7WzeM:LfPHcPXCO;

    invoke-virtual {v5, p1}, LfPHcPXCO;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iget-object p0, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    return-void

    :goto_3
    iget-object p0, p0, LQktTpJUK;->JDp16:Lvu2EyTO;

    invoke-virtual {p0}, Lvu2EyTO;->ADIKda()V

    throw p1

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final ul9uLJUM()V
    .locals 0

    invoke-virtual {p0}, LQktTpJUK;->MknLd6D()V

    return-void
.end method
