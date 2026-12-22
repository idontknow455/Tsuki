.class public final synthetic LHFC7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LHFC7p;->ADIKda:I

    iput-object p3, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    iput-object p4, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 10
    iput p2, p0, LHFC7p;->ADIKda:I

    iput-object p1, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 11
    iput p3, p0, LHFC7p;->ADIKda:I

    iput-object p2, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    iput-object p1, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final ETXmI(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v1, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, LQM13DLl5f;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ls1O9w6Ua;

    move-object/from16 v2, p1

    check-cast v2, LGH189hEdB;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    const/16 v1, 0x20

    shr-long/2addr v4, v1

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-wide v5, v3, LQM13DLl5f;->ezDzCv6:J

    shr-long/2addr v5, v1

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    invoke-interface {v2}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v10, v3, LQM13DLl5f;->ezDzCv6:J

    and-long v12, v10, v8

    long-to-int v7, v12

    int-to-float v7, v7

    sub-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v14, v4

    shl-long/2addr v12, v1

    and-long/2addr v14, v8

    or-long v16, v12, v14

    iget-object v4, v0, Ls1O9w6Ua;->LyrUgTu:LL5V0TO3;

    iget v6, v0, Ls1O9w6Ua;->ADIKda:F

    const-wide/16 v18, 0x0

    const/16 v20, 0x18

    const/16 v21, 0x0

    if-eqz v4, :cond_0

    iget-boolean v12, v4, LL5V0TO3;->f6rOkeW:Z

    if-eqz v12, :cond_0

    iget-wide v12, v4, LL5V0TO3;->whjgU:J

    ushr-long v12, v12, v20

    cmp-long v12, v12, v18

    if-eqz v12, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v4, v21

    :goto_0
    const/high16 v12, 0x40800000    # 4.0f

    if-eqz v4, :cond_1

    invoke-interface {v2, v12}, LRIs4oPKOG;->JYycKj(F)F

    move-result v13

    iget-wide v14, v4, LL5V0TO3;->whjgU:J

    invoke-static {v14, v15}, Lan1;->ezDzCv6(J)J

    move-result-wide v14

    move/from16 p0, v5

    move v4, v6

    shr-long v5, v16, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v13

    move-wide/from16 v22, v8

    and-long v8, v16, v22

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v8, v1

    and-long v5, v5, v22

    or-long/2addr v5, v8

    shr-long v8, v10, v1

    long-to-int v8, v8

    int-to-float v8, v8

    mul-float v9, p0, v13

    add-float/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v10, v7

    shl-long v7, v8, v1

    and-long v9, v10, v22

    or-long/2addr v9, v7

    const/high16 v7, 0x40400000    # 3.0f

    invoke-interface {v2, v7}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 p1, v1

    move-object/from16 p0, v2

    int-to-long v1, v8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v1, v1, p1

    and-long v7, v7, v22

    or-long/2addr v1, v7

    move-wide v7, v5

    move-wide v5, v14

    const/4 v14, 0x0

    const/16 v15, 0xf0

    const/4 v13, 0x0

    move-wide/from16 v24, v1

    move v2, v12

    move-wide/from16 v11, v24

    move v1, v4

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v15}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    goto :goto_1

    :cond_1
    move-object v4, v2

    move v1, v6

    move v2, v12

    :goto_1
    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_2

    iget-wide v5, v0, Ls1O9w6Ua;->pCMOplmOO:J

    ushr-long v7, v5, v20

    cmp-long v7, v7, v18

    if-eqz v7, :cond_2

    invoke-static {v5, v6}, Lan1;->ezDzCv6(J)J

    move-result-wide v5

    new-instance v7, Lrt0wCs;

    const v8, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-interface {v4, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/4 v12, 0x0

    const/16 v13, 0x16

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct/range {v7 .. v13}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v11, 0xb8

    const/4 v8, 0x0

    move-object v2, v4

    move-wide v4, v5

    move-object v9, v7

    move-wide/from16 v6, v16

    invoke-static/range {v2 .. v11}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    goto :goto_2

    :cond_2
    move-object v2, v4

    move-wide/from16 v6, v16

    :goto_2
    iget-object v1, v0, Ls1O9w6Ua;->wZgCypW:Lp6aM5;

    if-eqz v1, :cond_4

    iget-boolean v4, v1, Lp6aM5;->f6rOkeW:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move-object/from16 v1, v21

    :goto_3
    if-eqz v1, :cond_4

    iget-wide v0, v1, Lp6aM5;->ezDzCv6:J

    :goto_4
    invoke-static {v0, v1}, Lan1;->ezDzCv6(J)J

    move-result-wide v0

    move-wide v4, v0

    goto :goto_5

    :cond_4
    iget-wide v0, v0, Ls1O9w6Ua;->HFMOOd6dn:J

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    const/16 v11, 0xb8

    const/4 v8, 0x0

    sget-object v9, LytMFren3v;->f6rOkeW:LytMFren3v;

    invoke-static/range {v2 .. v11}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method

.method private final K9OlLG(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LmakpzB;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LxCH0laY5;

    check-cast p1, LHSWWpyqj;

    new-instance p1, LfnUWUq;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1, p0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method

.method private final LyrUgTu(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LumLoksz;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LmakpzB;

    check-cast p1, LHSWWpyqj;

    new-instance p1, LSbVl8T;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, LSbVl8T;-><init>(LmakpzB;LSkjdi;)V

    const/4 p0, 0x1

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v1, v2, p1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    new-instance p0, Lw1NvmIpT;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lw1NvmIpT;-><init>(I)V

    return-object p0
.end method

.method private final QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Lz8QOJ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v5, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, LuOT3x3828;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, LLk9JHt1hY;

    iget-wide v6, v4, LLk9JHt1hY;->f6rOkeW:J

    invoke-static {p1, v5, v6, v7}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyluye;

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, LuOT3x3828;

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LOeH2scV0n;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LLk9JHt1hY;

    iget-wide v4, v2, LLk9JHt1hY;->f6rOkeW:J

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    invoke-static {p1, v3, v4, v5}, Lz8QOJ;->ADIKda(Lz8QOJ;LuOT3x3828;J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method private final VqSO4Lt(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LmakpzB;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LlmSQ2x;

    check-cast p1, LHSWWpyqj;

    iget-object p1, v0, LmakpzB;->ADIKda:Lku1nCC8J;

    invoke-virtual {p1, p0}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    new-instance p1, LfnUWUq;

    const/16 v1, 0xd

    invoke-direct {p1, v0, v1, p0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method

.method private final pCMOplmOO(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LEMVySC3;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lvit9f;

    iget-object p0, p0, Lvit9f;->whjgU:LrDGEZzxE;

    check-cast p1, LLyXbhUk;

    iget-object v1, v0, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v1, LNQEN9;

    invoke-virtual {v1}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LmNIwt;->f6rOkeW:LlgwbZ1J;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v4

    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, LmNIwt;->whjgU:LlgwbZ1J;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v4

    :cond_2
    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result v2

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LmNIwt;->ezDzCv6:LlgwbZ1J;

    goto :goto_2

    :cond_3
    move-object v2, v3

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v2

    :cond_4
    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LNQEN9;->f6rOkeW()LmNIwt;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v3, p0, LmNIwt;->ul9uLJUM:LlgwbZ1J;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, LlgwbZ1J;->ezDzCv6(LlgwbZ1J;)LlgwbZ1J;

    move-result-object v3

    :cond_6
    new-instance p0, LTXEfk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LLyXbhUk;->f6rOkeW:LZmx3Uz2p;

    new-instance v2, LXtY40Oh6S;

    const/4 v4, 0x5

    invoke-direct {v2, v4, p0, v0, v3}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LZmx3Uz2p;->whjgU(LdLG4I;)LZmx3Uz2p;

    move-result-object p0

    iput-object p0, p1, LLyXbhUk;->whjgU:LZmx3Uz2p;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method private final ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LQ0Ig1;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LEMVySC3;

    check-cast p1, LqSOxjOR2;

    iget-object v1, v0, LQ0Ig1;->whjgU:LZmx3Uz2p;

    iget-object v0, v0, LQ0Ig1;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQM13DLl5f;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, LQM13DLl5f;->f6rOkeW:Lz3U0iR;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lz3U0iR;->f6rOkeW:LZmx3Uz2p;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    :cond_1
    :goto_1
    move-object v5, v3

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQM13DLl5f;

    if-eqz v0, :cond_1

    iget-object v1, v0, LQM13DLl5f;->whjgU:Lk7lr2I;

    invoke-static {p0, v0}, LQ0Ig1;->ezDzCv6(LEMVySC3;LQM13DLl5f;)LEMVySC3;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget v4, p0, LEMVySC3;->ezDzCv6:I

    iget p0, p0, LEMVySC3;->whjgU:I

    invoke-virtual {v0, p0, v4}, LQM13DLl5f;->ADIKda(II)LOEaAD;

    move-result-object v5

    invoke-virtual {v0, p0}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v6

    sub-int/2addr v4, v2

    invoke-virtual {v0, v4}, LQM13DLl5f;->whjgU(I)LG47j96X;

    move-result-object v0

    invoke-virtual {v1, p0}, Lk7lr2I;->ul9uLJUM(I)I

    move-result p0

    invoke-virtual {v1, v4}, Lk7lr2I;->ul9uLJUM(I)I

    move-result v1

    if-ne p0, v1, :cond_4

    iget p0, v0, LG47j96X;->f6rOkeW:F

    iget v0, v6, LG47j96X;->f6rOkeW:F

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    iget v0, v6, LG47j96X;->whjgU:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v6, p0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v6

    const-wide v6, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v0, v6

    invoke-virtual {v5, v0, v1}, LOEaAD;->wZgCypW(J)V

    :goto_3
    if-eqz v5, :cond_5

    new-instance v3, LBduaJsPSy;

    invoke-direct {v3, v5}, LBduaJsPSy;-><init>(LOEaAD;)V

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {p1, v3}, LqSOxjOR2;->qLct9R1Ik(LQSmcwHoKz;)V

    invoke-virtual {p1, v2}, LqSOxjOR2;->ul9uLJUM(Z)V

    :cond_6
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method private final wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LmakpzB;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LmakpzB;

    check-cast p1, LHSWWpyqj;

    iget-object p1, v0, LmakpzB;->AAWjF6fH:Lku1nCC8J;

    invoke-virtual {p1, p0}, Lku1nCC8J;->add(Ljava/lang/Object;)Z

    new-instance p1, LfnUWUq;

    const/16 v1, 0xb

    invoke-direct {p1, v0, v1, p0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p1
.end method

.method private final yzolvGg(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lun0;

    iget-object p0, p0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, v0, Lun0;->ETXmI:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    new-instance v1, LSQn3bu;

    const/4 v2, 0x6

    invoke-direct {v1, p0, p1, v2}, LSQn3bu;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LHFC7p;->ADIKda:I

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const-wide v5, 0xffffffffL

    const/16 v7, 0x20

    const/4 v8, 0x6

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ly40;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LnyClwh3E;

    check-cast v1, LQgHYEH;

    iget-object v3, v2, Ly40;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, LeUIIUBuip;

    monitor-enter v3

    :try_start_0
    invoke-interface {v1}, LQgHYEH;->f6rOkeW()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v2, Ly40;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, LaTQs3;

    if-eqz v4, :cond_0

    :try_start_1
    invoke-virtual {v2, v0, v1}, LaTQs3;->whjgU(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQgHYEH;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, LaTQs3;->ezDzCv6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQgHYEH;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v3

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_1
    monitor-exit v3

    throw v0

    :pswitch_0
    invoke-direct/range {p0 .. p1}, LHFC7p;->VqSO4Lt(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, LHFC7p;->K9OlLG(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct/range {p0 .. p1}, LHFC7p;->wZgCypW(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct/range {p0 .. p1}, LHFC7p;->LyrUgTu(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, LHFC7p;->yzolvGg(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-direct/range {p0 .. p1}, LHFC7p;->ETXmI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-direct/range {p0 .. p1}, LHFC7p;->QVd7WzeM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-direct/range {p0 .. p1}, LHFC7p;->pCMOplmOO(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-direct/range {p0 .. p1}, LHFC7p;->ul9uLJUM(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [Z

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    move v11, v12

    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LbcOBOeMNL;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lfz3a4;

    check-cast v1, LHSWWpyqj;

    new-instance v1, LfnUWUq;

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3, v0}, LfnUWUq;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object v1

    :pswitch_b
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LQSmcwHoKz;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LF4tsXcutf;

    check-cast v1, Ll1ghD0sf;

    iget-object v3, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v3}, LHawi2;->l844Z()J

    move-result-wide v3

    iget-object v5, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v5}, LHawi2;->getLayoutDirection()Lbf7HG;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, LQSmcwHoKz;->f6rOkeW(JLbf7HG;LRIs4oPKOG;)LZbzY8;

    move-result-object v2

    new-instance v3, LHFC7p;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4, v0}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LmJxlXbh;

    invoke-direct {v0, v8, v3}, LmJxlXbh;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LZbzY8;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LF4tsXcutf;

    check-cast v1, LGH189hEdB;

    iget-object v0, v0, LF4tsXcutf;->ADIKda:LJ6GPqv;

    invoke-virtual {v0}, LJ6GPqv;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFLGa5;

    iget-wide v3, v0, LFLGa5;->f6rOkeW:J

    invoke-static {v1, v2, v3, v4}, LgFtJR2g0;->BeCsUfuE(LGH189hEdB;LZbzY8;J)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_d
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lde0C1i;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LbcOBOeMNL;

    check-cast v1, LgGXc3OEx;

    invoke-interface {v2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-wide v3, v1, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v2

    iget-wide v8, v1, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr v8, v5

    long-to-int v1, v8

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v2

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v8, v2, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v8, v7

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v3

    if-nez v2, :cond_2

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LgGXc3OEx;

    iget-wide v8, v2, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr v8, v5

    long-to-int v2, v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v2, v2, v1

    if-nez v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long v1, v2, v7

    and-long v3, v8, v5

    or-long/2addr v1, v3

    new-instance v3, LgGXc3OEx;

    invoke-direct {v3, v1, v2}, LgGXc3OEx;-><init>(J)V

    invoke-interface {v0, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_e
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, [LCxyMMlU;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v2, v2, v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJga6Kqg4;

    iget-boolean v0, v0, LJga6Kqg4;->l844Z:Z

    if-eqz v0, :cond_3

    iget v0, v2, LCxyMMlU;->f6rOkeW:F

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_3

    iget v0, v2, LCxyMMlU;->ul9uLJUM:F

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    iget v0, v2, LCxyMMlU;->pCMOplmOO:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    goto :goto_4

    :cond_3
    move v11, v12

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lbo0vakW6;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LJ2kBrMUc2;

    check-cast v1, LS38d2qAmg;

    iget-wide v4, v1, LS38d2qAmg;->f6rOkeW:J

    iget-object v0, v0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v1, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    if-ne v0, v1, :cond_4

    invoke-static {v3, v4, v5, v11}, LGXIrryl0;->whjgU(FJI)J

    move-result-wide v0

    goto :goto_5

    :cond_4
    invoke-static {v3, v4, v5, v9}, LGXIrryl0;->whjgU(FJI)J

    move-result-wide v0

    :goto_5
    invoke-virtual {v2, v11, v0, v1}, Lbo0vakW6;->f6rOkeW(IJ)J

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_10
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LYFwnwbi;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Lq5Ppg;

    check-cast v1, Lq5Ppg;

    new-instance v3, LUcXcJfg;

    invoke-direct {v3, v0, v1}, LUcXcJfg;-><init>(Lq5Ppg;Lq5Ppg;)V

    iget-object v0, v2, LYFwnwbi;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v0, v3}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_11
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LYu0bm;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LgmEdy1;

    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v2, LYu0bm;->QVd7WzeM:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LYu0bm;->ETXmI:Z

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LYu0bm;->rGxYDgGQl:LYZf6FGvH;

    if-eqz v0, :cond_5

    check-cast v0, LmFRjVOUR;

    :try_start_2
    iget-object v0, v0, LmFRjVOUR;->f6rOkeW:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_5
    iput-object v10, v2, LYu0bm;->rGxYDgGQl:LYZf6FGvH;

    iput-object v10, v2, LYu0bm;->rj2oTU:LuIY5Upc;

    iput-boolean v12, v2, LYu0bm;->O6GpiiET:Z

    :cond_6
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_12
    iget-object v2, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LfGWhN;

    move-object v11, v1

    check-cast v11, LwrznDVW;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LwrznDVW;->VqSO4Lt:LeCD0vO1o;

    if-eqz v1, :cond_9

    iget-object v3, v1, LeCD0vO1o;->f6rOkeW:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LfGWhN;

    iget-object v6, v5, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    move-object v5, v0

    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v1, v4, v10, v9}, LeCD0vO1o;->f6rOkeW(LeCD0vO1o;Ljava/util/ArrayList;Ljava/util/ArrayList;I)LeCD0vO1o;

    move-result-object v10

    :cond_9
    move-object/from16 v29, v10

    const/16 v33, 0x0

    const v34, 0x1effff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v11 .. v34}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LfGWhN;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    move-object v13, v1

    check-cast v13, LwrznDVW;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v13, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    iget-object v2, v2, LfGWhN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_26

    iget-object v3, v1, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-nez v3, :cond_a

    goto/16 :goto_19

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v5, v12

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LkQodHQ;

    iget-object v7, v6, LkQodHQ;->whjgU:Ljava/lang/String;

    iget-object v8, v6, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-static {v7, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-static {v0, v8}, Lp54LN8d;->EdgpIq(FLjava/util/List;)I

    move-result v7

    if-ltz v7, :cond_15

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v11, :cond_b

    move-object/from16 p0, v3

    move-object v3, v10

    goto/16 :goto_e

    :cond_b
    iget-object v14, v6, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    iget-object v15, v6, LkQodHQ;->l844Z:Ljava/util/List;

    if-eqz v14, :cond_c

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_8

    :cond_c
    move v14, v11

    :goto_8
    new-instance v15, Ljava/util/ArrayList;

    add-int/lit8 v16, v5, -0x1

    mul-int v12, v16, v14

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v14, :cond_10

    const/4 v9, 0x0

    :goto_a
    if-ge v9, v5, :cond_f

    if-eq v9, v7, :cond_e

    iget-object v11, v6, LkQodHQ;->UgSSdblux:Ljava/util/List;

    mul-int v19, v12, v5

    move-object/from16 v20, v10

    add-int v10, v19, v9

    move-object/from16 p0, v3

    if-ltz v10, :cond_d

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    if-ge v10, v3, :cond_d

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_b

    :cond_d
    sget-object v3, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_b
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object/from16 p0, v3

    move-object/from16 v20, v10

    :goto_c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, p0

    move-object/from16 v10, v20

    const/4 v11, 0x1

    goto :goto_a

    :cond_f
    move-object/from16 p0, v3

    move-object/from16 v20, v10

    add-int/lit8 v12, v12, 0x1

    const/4 v9, 0x2

    const/4 v11, 0x1

    goto :goto_9

    :cond_10
    move-object/from16 p0, v3

    move-object/from16 v20, v10

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v8, 0x0

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_12

    move-object v11, v9

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    if-eq v8, v7, :cond_11

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move v8, v10

    goto :goto_d

    :cond_12
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v20

    :cond_13
    const/16 v5, 0x1b

    move-object/from16 v7, v20

    invoke-static {v6, v3, v7, v15, v5}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v3

    :goto_e
    if-nez v3, :cond_14

    move/from16 p1, v0

    :goto_f
    const/4 v0, 0x0

    const/4 v5, 0x1

    goto/16 :goto_18

    :cond_14
    const/4 v5, 0x1

    goto :goto_10

    :cond_15
    move-object/from16 p0, v3

    move-object v3, v6

    :goto_10
    iget-object v7, v3, LkQodHQ;->l844Z:Ljava/util/List;

    iget-object v8, v3, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v8, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1e

    invoke-static {v0, v7}, Lp54LN8d;->EdgpIq(FLjava/util/List;)I

    move-result v8

    if-ltz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    if-gt v5, v9, :cond_16

    move/from16 p1, v0

    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_16
    iget-object v9, v3, LkQodHQ;->ezDzCv6:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    add-int/lit8 v11, v5, -0x1

    mul-int/2addr v11, v9

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v5, :cond_19

    if-eq v11, v8, :cond_18

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v9, :cond_18

    iget-object v14, v3, LkQodHQ;->UgSSdblux:Ljava/util/List;

    mul-int v15, v11, v9

    add-int/2addr v15, v12

    move/from16 p1, v0

    if-ltz v15, :cond_17

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v15, v0, :cond_17

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_13

    :cond_17
    sget-object v0, LfHqyRIS;->AAWjF6fH:LfHqyRIS;

    :goto_13
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, p1

    goto :goto_12

    :cond_18
    move/from16 p1, v0

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p1

    goto :goto_11

    :cond_19
    move/from16 p1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_1b

    move-object v12, v9

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    if-eq v7, v8, :cond_1a

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1a
    move v7, v11

    goto :goto_14

    :cond_1b
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v7, 0x0

    throw v7

    :cond_1c
    const/4 v7, 0x0

    const/16 v5, 0xf

    invoke-static {v3, v7, v0, v10, v5}, LkQodHQ;->f6rOkeW(LkQodHQ;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;I)LkQodHQ;

    move-result-object v0

    :goto_15
    if-nez v0, :cond_1d

    goto/16 :goto_f

    :cond_1d
    const/4 v5, 0x1

    goto :goto_16

    :cond_1e
    move/from16 p1, v0

    move-object v0, v3

    :goto_16
    if-eq v0, v6, :cond_22

    iget-object v3, v0, LkQodHQ;->UgSSdblux:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LfHqyRIS;

    invoke-virtual {v6}, LfHqyRIS;->whjgU()Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_18

    :cond_21
    :goto_17
    const/4 v0, 0x0

    :cond_22
    :goto_18
    if-eqz v0, :cond_23

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v3, p0

    move/from16 v0, p1

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_24
    if-nez v5, :cond_25

    move-object/from16 v32, v1

    goto :goto_1a

    :cond_25
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LFibivntCh;->whjgU:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    :goto_19
    const/16 v32, 0x0

    goto :goto_1a

    :cond_27
    const/4 v0, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v4, v7, v0}, LFibivntCh;->f6rOkeW(LFibivntCh;Ljava/util/ArrayList;Ljava/util/List;I)LFibivntCh;

    move-result-object v10

    move-object/from16 v32, v10

    :goto_1a
    const/16 v35, 0x0

    const v36, 0x1dffff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-static/range {v13 .. v36}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LAdiWBdA;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    move-object v3, v1

    check-cast v3, LfGWhN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v11, 0xfd

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LfGWhN;->f6rOkeW(LfGWhN;Ljava/lang/String;FFFLbKEGyCLGE;Ld5WrvaYu;LeLs9D;I)LfGWhN;

    move-result-object v0

    iget-object v1, v3, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LAdiWBdA;->AAWjF6fH(LfGWhN;Ljava/lang/String;)LfGWhN;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LAdiWBdA;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LXWtVkYo;

    check-cast v1, LfGWhN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, LXWtVkYo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfGWhN;

    iget-object v1, v1, LfGWhN;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LAdiWBdA;->AAWjF6fH(LfGWhN;Ljava/lang/String;)LfGWhN;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LwrznDVW;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LhykPaUvU;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-wide v5, v2, LwrznDVW;->pCMOplmOO:J

    cmp-long v1, v3, v5

    if-ltz v1, :cond_29

    iget-wide v5, v2, LwrznDVW;->ADIKda:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-lez v1, :cond_28

    cmp-long v1, v3, v5

    if-ltz v1, :cond_28

    goto :goto_1b

    :cond_28
    invoke-static {v0, v2, v3, v4}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide v0

    goto :goto_1c

    :cond_29
    :goto_1b
    const-wide/16 v0, -0x1

    :goto_1c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LmahuQU2fQ;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LdLG4I;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, LmahuQU2fQ;->whjgU:D

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v1

    invoke-static {v0, v1, v2}, LnmrKhv7X2;->K9OlLG(LdLG4I;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LnmrKhv7X2;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LmahuQU2fQ;

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    invoke-static {v1, v9, v2, v3}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v4

    iget v0, v0, LmahuQU2fQ;->pCMOplmOO:I

    int-to-double v6, v0

    const/4 v9, 0x1

    invoke-static {v1, v9, v6, v7}, LnmrKhv7X2;->yzolvGg([Ljava/lang/Object;ID)D

    move-result-wide v0

    cmpg-double v6, v0, v2

    if-nez v6, :cond_2a

    goto :goto_1d

    :cond_2a
    div-double v2, v4, v0

    :goto_1d
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_19
    move v9, v12

    iget-object v2, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lde0C1i;

    check-cast v1, LGH189hEdB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v11, 0x5

    const v12, 0x3f3851ec    # 0.72f

    const/high16 v15, 0x3fa00000    # 1.25f

    const v17, 0x3df5c28f    # 0.12f

    move/from16 v19, v4

    const v4, 0x3f19999a    # 0.6f

    move-wide/from16 v33, v5

    const v6, 0x3e3851ec    # 0.18f

    const v35, 0x3eb33333    # 0.35f

    const v30, 0x3dcccccd    # 0.1f

    const v31, 0x40c90fdb

    move/from16 v36, v7

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v37, 0x40000000    # 2.0f

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_2b

    :sswitch_0
    const-string v3, "repeater_proximity"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto/16 :goto_2b

    :cond_2b
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v36

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v33

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    mul-float v0, v0, v31

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    shr-long v3, v3, v36

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v37

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v4, v10

    const v8, 0x3e75c28f    # 0.24f

    invoke-static {v4, v2, v8, v3}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v3

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long v10, v10, v33

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v37

    mul-float v0, v0, v37

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v0, v10

    invoke-static {v0, v2, v6, v4}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v3, v3, v36

    and-long v10, v10, v33

    or-long/2addr v3, v10

    const v0, 0x3e851eb8    # 0.26f

    mul-float/2addr v0, v2

    const/4 v6, 0x7

    const v8, 0x3f47ae14    # 0.78f

    invoke-static {v1, v6, v8}, LqaKvrPKX;->wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v12, v9

    :goto_1e
    if-ge v12, v8, :cond_2c

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v12, v12, 0x1

    check-cast v9, LGXIrryl0;

    iget-wide v9, v9, LGXIrryl0;->f6rOkeW:J

    shr-long v13, v9, v36

    long-to-int v11, v13

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    shr-long v13, v3, v36

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v11, v13

    and-long v13, v9, v33

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    and-long v14, v3, v33

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    sub-float/2addr v13, v14

    float-to-double v14, v11

    move-object/from16 p1, v6

    float-to-double v5, v13

    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v5

    double-to-float v5, v5

    div-float/2addr v5, v0

    sub-float v5, v7, v5

    invoke-static {v5}, LqaKvrPKX;->v1apS(F)F

    move-result v5

    const v6, 0x3d6147ae    # 0.055f

    mul-float/2addr v6, v2

    const v11, 0x3fb33333    # 1.4f

    invoke-static {v5, v11, v7, v6}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v24

    sget-wide v13, LXcKdE5p6S;->nxY6Wnl:J

    move v6, v8

    sget-wide v7, LtIm1TTabZ;->LjzdkTaiR:J

    invoke-static {v5, v13, v14, v7, v8}, Lan1;->HyZdy(FJJ)J

    move-result-wide v25

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v27, 0x0

    move-object/from16 v21, v1

    move-wide/from16 v22, v9

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    move v8, v6

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 v6, p1

    goto :goto_1e

    :cond_2c
    sget-wide v22, LXcKdE5p6S;->lfEweIeJ:J

    new-instance v5, Lrt0wCs;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {v1, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    const/4 v10, 0x0

    const/16 v11, 0x1e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v29, 0x60

    const/high16 v27, 0x3f000000    # 0.5f

    move/from16 v24, v0

    move-object/from16 v21, v1

    move-wide/from16 v25, v3

    move-object/from16 v28, v5

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    const/high16 v0, 0x40200000    # 2.5f

    invoke-interface {v1, v0}, LRIs4oPKOG;->JYycKj(F)F

    move-result v24

    const/16 v28, 0x0

    const/16 v29, 0x78

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    goto/16 :goto_2b

    :sswitch_1
    const-string v3, "repeater_randomize"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto/16 :goto_2b

    :cond_2d
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v36

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v33

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v11, v12}, LqaKvrPKX;->wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v12, v9

    :goto_1f
    if-ge v9, v4, :cond_3e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v6, v12, 0x1

    if-ltz v12, :cond_2e

    check-cast v5, LGXIrryl0;

    iget-wide v7, v5, LGXIrryl0;->f6rOkeW:J

    mul-float v5, v0, v31

    mul-int/lit8 v10, v12, 0x2

    add-int/lit8 v11, v10, 0x1

    invoke-static {v11}, LqaKvrPKX;->K9OlLG(I)F

    move-result v11

    const/16 v16, 0x2

    add-int/lit8 v10, v10, 0x2

    invoke-static {v10}, LqaKvrPKX;->K9OlLG(I)F

    move-result v10

    mul-float v11, v11, v31

    add-float/2addr v11, v5

    float-to-double v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    double-to-float v11, v13

    mul-float/2addr v11, v2

    const v13, 0x3d3851ec    # 0.045f

    mul-float/2addr v11, v13

    mul-float v14, v5, v37

    mul-float v10, v10, v31

    add-float/2addr v14, v10

    float-to-double v14, v14

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float/2addr v14, v2

    mul-float/2addr v14, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move/from16 p0, v0

    move-object/from16 v21, v1

    int-to-long v0, v11

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v13, v11

    shl-long v0, v0, v36

    and-long v13, v13, v33

    or-long/2addr v0, v13

    invoke-static {v7, v8, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v22

    mul-float v0, v2, v30

    add-int/lit8 v12, v12, 0x28

    invoke-static {v12}, LqaKvrPKX;->K9OlLG(I)F

    move-result v1

    mul-float v1, v1, v35

    const v7, 0x3f4ccccd    # 0.8f

    add-float/2addr v1, v7

    mul-float v24, v1, v0

    sget-wide v25, LtIm1TTabZ;->j8bBm6Bc:J

    add-float/2addr v5, v10

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    const/high16 v1, 0x420c0000    # 35.0f

    mul-float v28, v0, v1

    const/16 v29, 0x8

    const/16 v27, 0x0

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    move/from16 v0, p0

    move v12, v6

    move-object/from16 v1, v21

    goto :goto_1f

    :cond_2e
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v20, 0x0

    throw v20

    :sswitch_2
    move-object/from16 v21, v1

    const-string v1, "repeater"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v36

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v37

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v33

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v37

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v36

    and-long v2, v2, v33

    or-long/2addr v2, v4

    const/16 v4, 0xd

    :goto_20
    const/4 v5, -0x1

    if-ge v5, v4, :cond_3e

    int-to-float v5, v4

    add-float/2addr v5, v0

    const/high16 v6, 0x41d00000    # 26.0f

    mul-float v28, v5, v6

    const v6, 0x3d23d70a    # 0.04f

    const v7, 0x3cd4fdf4    # 0.026f

    invoke-static {v5, v7, v6, v1}, Lv9PYFr2V;->efpUr(FFFF)F

    move-result v6

    mul-float v7, v28, v31

    const/high16 v8, 0x43b40000    # 360.0f

    div-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v6

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v8, v8, v36

    and-long v6, v6, v33

    or-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v22

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    const v8, 0x3e19999a    # 0.15f

    mul-float/2addr v8, v1

    const-wide v9, 0x3fedc28f60000000L    # 0.9300000071525574

    float-to-double v11, v5

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v24, v8, v9

    sget-wide v25, LtIm1TTabZ;->LjzdkTaiR:J

    const/high16 v8, 0x41700000    # 15.0f

    div-float/2addr v5, v8

    sub-float v5, v6, v5

    mul-float v27, v5, v7

    invoke-static/range {v21 .. v28}, LqaKvrPKX;->kYyJL6z(LGH189hEdB;JFJFF)V

    move-object/from16 v5, v21

    add-int/lit8 v4, v4, -0x1

    goto :goto_20

    :sswitch_3
    move-object v5, v1

    const-string v1, "repeater_morph"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    goto/16 :goto_2b

    :cond_2f
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v33

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v2, 0x4

    invoke-static {v5, v2, v4}, LqaKvrPKX;->wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    shr-long v6, v6, v36

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    div-float v4, v4, v37

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    and-long v6, v6, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float v6, v6, v37

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v6, v7, v36

    and-long v10, v10, v33

    or-long/2addr v6, v10

    mul-float v0, v0, v31

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v0, v10

    mul-float v0, v0, v19

    sub-float v4, v19, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v12, v9

    :goto_21
    if-ge v9, v0, :cond_3e

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v12, 0x1

    if-ltz v12, :cond_30

    check-cast v8, LGXIrryl0;

    iget-wide v13, v8, LGXIrryl0;->f6rOkeW:J

    int-to-float v8, v12

    mul-float v11, v8, v31

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    const v12, 0x3fc90fdb

    sub-float/2addr v11, v12

    float-to-double v11, v11

    move/from16 p0, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    double-to-float v4, v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v11, v3

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long v11, v11, v36

    and-long v3, v3, v33

    or-long/2addr v3, v11

    const v11, 0x3ea8f5c3    # 0.33f

    mul-float/2addr v11, v1

    invoke-static {v3, v4, v11}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v3

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v8, v11

    mul-float v8, v8, v35

    sub-float v8, p0, v8

    const v11, 0x3f266666    # 0.65f

    div-float/2addr v8, v11

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v8, v11, v12}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    invoke-static {v8}, LqaKvrPKX;->v1apS(F)F

    move-result v8

    invoke-static {v3, v4, v13, v14}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v3

    invoke-static {v3, v4, v8}, LGXIrryl0;->ADIKda(JF)J

    move-result-wide v3

    invoke-static {v13, v14, v3, v4}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v22

    const v3, 0x3de147ae    # 0.11f

    mul-float v24, v1, v3

    sget-wide v25, LtIm1TTabZ;->HyZdy:J

    const/high16 v3, 0x42b40000    # 90.0f

    mul-float v28, v8, v3

    const/16 v29, 0x8

    const/16 v27, 0x0

    move-object/from16 v21, v5

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    move/from16 v4, p0

    move v12, v10

    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_30
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v20, 0x0

    throw v20

    :sswitch_4
    move-object v5, v1

    const-string v1, "repeater_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_2b

    :cond_31
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v5}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sget-wide v2, LtIm1TTabZ;->LjzdkTaiR:J

    new-instance v4, LFLGa5;

    invoke-direct {v4, v2, v3}, LFLGa5;-><init>(J)V

    sget-wide v2, LtIm1TTabZ;->j8bBm6Bc:J

    new-instance v6, LFLGa5;

    invoke-direct {v6, v2, v3}, LFLGa5;-><init>(J)V

    sget-wide v2, LtIm1TTabZ;->jFnKp:J

    new-instance v7, LFLGa5;

    invoke-direct {v7, v2, v3}, LFLGa5;-><init>(J)V

    sget-wide v2, LtIm1TTabZ;->vnhhF08tq:J

    new-instance v10, LFLGa5;

    invoke-direct {v10, v2, v3}, LFLGa5;-><init>(J)V

    filled-new-array {v4, v6, v7, v10}, [LFLGa5;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x3f3d70a4    # 0.74f

    invoke-static {v5, v8, v3}, LqaKvrPKX;->wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v12, v9

    :goto_22
    if-ge v9, v4, :cond_3e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v12, 0x1

    if-ltz v12, :cond_32

    check-cast v6, LGXIrryl0;

    iget-wide v10, v6, LGXIrryl0;->f6rOkeW:J

    rem-int/lit8 v6, v12, 0x6

    div-int/lit8 v12, v12, 0x6

    add-int/2addr v12, v6

    int-to-float v6, v12

    const/high16 v8, 0x41200000    # 10.0f

    div-float/2addr v6, v8

    mul-float v24, v1, v30

    add-float/2addr v6, v0

    float-to-double v12, v6

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-float v8, v12

    sub-float/2addr v6, v8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    float-to-int v8, v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    rem-int v12, v8, v12

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LFLGa5;

    iget-wide v13, v13, LFLGa5;->f6rOkeW:J

    const/16 v18, 0x1

    add-int/lit8 v12, v12, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v15

    rem-int/2addr v12, v15

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFLGa5;

    move/from16 p0, v0

    move/from16 p1, v1

    iget-wide v0, v12, LFLGa5;->f6rOkeW:J

    int-to-float v8, v8

    sub-float/2addr v6, v8

    invoke-static {v6, v13, v14, v0, v1}, Lan1;->HyZdy(FJJ)J

    move-result-wide v25

    const/16 v28, 0x0

    const/16 v29, 0x18

    const/16 v27, 0x0

    move-object/from16 v21, v5

    move-wide/from16 v22, v10

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    move/from16 v0, p0

    move/from16 v1, p1

    move v12, v7

    goto :goto_22

    :cond_32
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v20, 0x0

    throw v20

    :sswitch_5
    const-string v3, "repeater_stagger"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_2b

    :cond_33
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v36

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v33

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v11, v12}, LqaKvrPKX;->wZgCypW(LGH189hEdB;IF)Ljava/util/ArrayList;

    move-result-object v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    div-float v4, v4, v37

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v12, v9

    :goto_23
    if-ge v9, v5, :cond_3e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v7, v12, 0x1

    if-ltz v12, :cond_34

    check-cast v6, LGXIrryl0;

    iget-wide v10, v6, LGXIrryl0;->f6rOkeW:J

    rem-int/lit8 v6, v12, 0x5

    int-to-float v6, v6

    sub-float v6, v6, v37

    div-int/lit8 v12, v12, 0x5

    int-to-float v8, v12

    sub-float v8, v8, v37

    const p1, 0x3f6147ae    # 0.88f

    float-to-double v13, v6

    move/from16 p0, v0

    move-object/from16 v21, v1

    float-to-double v0, v8

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v0, v4

    mul-float v1, p0, v15

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v12, 0x3e800000    # 0.25f

    invoke-static {v0, v6, v1, v12}, LH6OWkXZ5h;->YjE2wtb2(FFFF)F

    move-result v0

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v1, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    sub-float v8, p0, p1

    div-float v8, v8, v17

    invoke-static {v8, v1, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    mul-float v1, v2, v17

    invoke-static {v0}, LqaKvrPKX;->rj2oTU(F)F

    move-result v13

    mul-float v24, v13, v1

    sget-wide v25, LtIm1TTabZ;->lfEweIeJ:J

    sub-float v1, v6, v8

    mul-float v27, v1, v0

    const/16 v28, 0x0

    const/16 v29, 0x10

    move-wide/from16 v22, v10

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    move/from16 v0, p0

    move v12, v7

    move-object/from16 v1, v21

    goto :goto_23

    :cond_34
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/16 v20, 0x0

    throw v20

    :sswitch_6
    move-object/from16 v21, v1

    const-string v1, "repeater_path"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_2b

    :cond_35
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    shr-long v2, v2, v36

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float v2, v2, v37

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v33

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v3, v3, v37

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v4, v36

    and-long v2, v2, v33

    or-long/2addr v2, v4

    move v12, v9

    :goto_24
    const/16 v4, 0x8

    if-ge v12, v4, :cond_3e

    int-to-float v4, v12

    const/high16 v5, 0x41000000    # 8.0f

    div-float/2addr v4, v5

    add-float/2addr v4, v0

    mul-float v4, v4, v31

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v1

    const v7, 0x3eae147b    # 0.34f

    mul-float/2addr v6, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v8, v1

    const v9, 0x3e6147ae    # 0.22f

    mul-float/2addr v8, v9

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v10, v10, v36

    and-long v13, v13, v33

    or-long/2addr v10, v13

    invoke-static {v2, v3, v10, v11}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v22

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v6, v10

    mul-float/2addr v6, v9

    float-to-double v8, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    neg-float v4, v4

    mul-float/2addr v4, v7

    float-to-double v4, v4

    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x43340000    # 180.0f

    mul-float/2addr v4, v5

    const v5, 0x40490fdb    # (float)Math.PI

    div-float v28, v4, v5

    mul-float v24, v1, v30

    sget-wide v25, LtIm1TTabZ;->j8bBm6Bc:J

    const/16 v27, 0x0

    const/16 v29, 0x8

    invoke-static/range {v21 .. v29}, LqaKvrPKX;->u7AVZt5(LGH189hEdB;JFJFFI)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :sswitch_7
    move-object/from16 v21, v1

    const p1, 0x3f6147ae    # 0.88f

    const/16 v18, 0x1

    const-string v1, "repeater_data"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_36

    goto/16 :goto_2b

    :cond_36
    invoke-static {v0}, LqaKvrPKX;->whjgU(Lde0C1i;)F

    move-result v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    shr-long v1, v1, v36

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v33

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    new-array v2, v11, [F

    fill-array-data v2, :array_0

    sget-wide v7, LtIm1TTabZ;->LjzdkTaiR:J

    new-instance v3, LFLGa5;

    invoke-direct {v3, v7, v8}, LFLGa5;-><init>(J)V

    sget-wide v7, LtIm1TTabZ;->IexGxNR:J

    new-instance v5, LFLGa5;

    invoke-direct {v5, v7, v8}, LFLGa5;-><init>(J)V

    sget-wide v7, LtIm1TTabZ;->jFnKp:J

    new-instance v10, LFLGa5;

    invoke-direct {v10, v7, v8}, LFLGa5;-><init>(J)V

    sget-wide v7, LtIm1TTabZ;->wG8XtF:J

    new-instance v13, LFLGa5;

    invoke-direct {v13, v7, v8}, LFLGa5;-><init>(J)V

    sget-wide v7, LtIm1TTabZ;->lfEweIeJ:J

    new-instance v14, LFLGa5;

    invoke-direct {v14, v7, v8}, LFLGa5;-><init>(J)V

    filled-new-array {v3, v5, v10, v13, v14}, [LFLGa5;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    shr-long v7, v7, v36

    long-to-int v5, v7

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    div-float v5, v5, v37

    const v7, 0x3ec28f5c    # 0.38f

    mul-float/2addr v7, v1

    sub-float/2addr v5, v7

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v7

    and-long v7, v7, v33

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    div-float v7, v7, v37

    const v8, 0x3e99999a    # 0.3f

    mul-float/2addr v8, v1

    sub-float/2addr v7, v8

    mul-float/2addr v4, v1

    const/high16 v8, 0x40a00000    # 5.0f

    div-float v10, v4, v8

    mul-float v13, v0, v8

    mul-float/2addr v13, v15

    float-to-int v13, v13

    if-le v13, v11, :cond_37

    move v13, v11

    :cond_37
    move v14, v9

    :goto_25
    if-ge v14, v11, :cond_3b

    int-to-float v15, v14

    add-float v15, v15, v19

    mul-float/2addr v15, v10

    add-float/2addr v15, v7

    if-ge v14, v13, :cond_38

    move/from16 v20, v18

    goto :goto_26

    :cond_38
    move/from16 v20, v9

    :goto_26
    if-eqz v20, :cond_39

    sget-wide v22, LXcKdE5p6S;->nxY6Wnl:J

    goto :goto_27

    :cond_39
    sget-wide v22, LXcKdE5p6S;->NypfFTf:J

    :goto_27
    const v24, 0x3e0f5c29    # 0.14f

    mul-float v24, v24, v10

    sub-float v25, v15, v24

    move/from16 v38, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v39, v8

    int-to-long v8, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v40, v13

    int-to-long v12, v6

    shl-long v8, v8, v36

    and-long v12, v12, v33

    or-long/2addr v8, v12

    const v6, 0x3e23d70a    # 0.16f

    mul-float/2addr v6, v1

    aget v12, v2, v14

    mul-float/2addr v6, v12

    const v12, 0x3e8f5c29    # 0.28f

    mul-float/2addr v12, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v25, v12

    int-to-long v11, v6

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v41, v14

    int-to-long v13, v6

    shl-long v11, v11, v36

    and-long v13, v13, v33

    or-long v26, v11, v13

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    shl-long v11, v11, v36

    and-long v13, v13, v33

    or-long v28, v11, v13

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v30, 0x0

    move-wide/from16 v24, v8

    invoke-static/range {v21 .. v32}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    move/from16 v9, v41

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFLGa5;

    iget-wide v11, v6, LFLGa5;->f6rOkeW:J

    mul-float v24, v10, v38

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v1

    add-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v13, v6

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move v8, v0

    move v15, v1

    int-to-long v0, v6

    shl-long v13, v13, v36

    and-long v0, v0, v33

    or-long v25, v13, v0

    if-eqz v20, :cond_3a

    const/high16 v27, 0x3f800000    # 1.0f

    goto :goto_28

    :cond_3a
    move/from16 v27, v35

    :goto_28
    const/16 v28, 0x0

    const/16 v29, 0x70

    move-wide/from16 v22, v11

    invoke-static/range {v21 .. v29}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    add-int/lit8 v14, v9, 0x1

    move v0, v8

    move v1, v15

    move/from16 v6, v38

    move/from16 v8, v39

    move/from16 v13, v40

    const/4 v9, 0x0

    const/4 v11, 0x5

    goto/16 :goto_25

    :cond_3b
    move v15, v1

    move/from16 v39, v8

    move v8, v0

    add-float/2addr v7, v4

    const v0, 0x3d75c28f    # 0.06f

    mul-float v1, v15, v0

    invoke-interface/range {v21 .. v21}, LGH189hEdB;->l844Z()J

    move-result-wide v5

    shr-long v5, v5, v36

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float v0, v0, v37

    const v5, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v15

    sub-float/2addr v0, v5

    sub-float v5, v8, p1

    div-float v5, v5, v17

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    invoke-static {v5, v11, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    const/4 v12, 0x0

    const/4 v13, 0x5

    :goto_29
    if-ge v12, v13, :cond_3e

    int-to-float v9, v12

    const/high16 v10, 0x40c80000    # 6.25f

    div-float v10, v9, v10

    sub-float v10, v8, v10

    mul-float v10, v10, v39

    invoke-static {v10}, LqaKvrPKX;->v1apS(F)F

    move-result v10

    sub-float v11, v6, v5

    mul-float/2addr v11, v10

    aget v10, v2, v12

    mul-float/2addr v10, v4

    invoke-static {v11}, LqaKvrPKX;->rj2oTU(F)F

    move-result v11

    const/16 v16, 0x0

    cmpg-float v14, v11, v16

    if-gez v14, :cond_3c

    move/from16 v11, v16

    :cond_3c
    mul-float/2addr v10, v11

    cmpg-float v11, v10, v19

    if-lez v11, :cond_3d

    const v11, 0x3fb33333    # 1.4f

    invoke-static {v9, v1, v11, v0}, Lv9PYFr2V;->wG8XtF(FFFF)F

    move-result v9

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFLGa5;

    iget-wide v14, v14, LFLGa5;->f6rOkeW:J

    sub-float v17, v7, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 p0, v7

    int-to-long v6, v9

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v17, v12

    int-to-long v11, v9

    shl-long v6, v6, v36

    and-long v11, v11, v33

    or-long v24, v6, v11

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v36

    and-long v9, v9, v33

    or-long v26, v6, v9

    const/high16 v12, 0x3e800000    # 0.25f

    mul-float v6, v1, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v36

    and-long v6, v6, v33

    or-long v28, v9, v6

    const/16 v31, 0x0

    const/16 v32, 0xf0

    const/16 v30, 0x0

    move-wide/from16 v22, v14

    invoke-static/range {v21 .. v32}, LGH189hEdB;->u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V

    goto :goto_2a

    :cond_3d
    move/from16 p0, v7

    move/from16 v17, v12

    const/high16 v12, 0x3e800000    # 0.25f

    :goto_2a
    add-int/lit8 v6, v17, 0x1

    move/from16 v7, p0

    move v12, v6

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_29

    :cond_3e
    :goto_2b
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1a
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LtjtcvTYgF;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, LKbp5XgXS7;

    invoke-virtual {v2, v1}, LtjtcvTYgF;->efpUr(Ljava/lang/Object;)V

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, LKbp5XgXS7;->f6rOkeW(Ljava/lang/Object;)Z

    :cond_3f
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_1b
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LFyL4l;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Ljava/lang/Throwable;

    move-object v0, v1

    check-cast v0, Ljava/lang/Throwable;

    iget-object v1, v2, LFyL4l;->whjgU:Ljava/lang/Object;

    monitor-enter v1

    if-eqz v7, :cond_41

    if-eqz v0, :cond_42

    :try_start_3
    instance-of v3, v0, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_40

    goto :goto_2c

    :cond_40
    const/4 v0, 0x0

    :goto_2c
    if-eqz v0, :cond_42

    invoke-static {v7, v0}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2d

    :catchall_2
    move-exception v0

    goto :goto_2e

    :cond_41
    const/4 v7, 0x0

    :cond_42
    :goto_2d
    iput-object v7, v2, LFyL4l;->ul9uLJUM:Ljava/lang/Throwable;

    iget-object v0, v2, LFyL4l;->rGxYDgGQl:LbW8tfPp;

    sget-object v2, La8tcdL;->ADIKda:La8tcdL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2}, LbW8tfPp;->AAWjF6fH(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :goto_2e
    monitor-exit v1

    throw v0

    :pswitch_1c
    iget-object v2, v0, LHFC7p;->AAWjF6fH:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LHFC7p;->QVd7WzeM:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    move-object v6, v1

    check-cast v6, Landroid/graphics/Bitmap;

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    if-nez v6, :cond_43

    goto :goto_2f

    :cond_43
    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v1, LMw1GEbyG;->QVd7WzeM:LMw1GEbyG;

    invoke-static {v1}, LVVuLd;->whjgU(LURTwCe9Pt;)LAW1fgN;

    move-result-object v1

    new-instance v3, LRyQn1YFc;

    const/16 v8, 0x1c

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, LRyQn1YFc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 v2, 0x3

    invoke-static {v1, v7, v7, v3, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_2f
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x54cb21ff -> :sswitch_7
        -0x54c5ad84 -> :sswitch_6
        -0x49e7120a -> :sswitch_5
        -0x44a0f414 -> :sswitch_4
        -0x4413f26f -> :sswitch_3
        -0x1a08c078 -> :sswitch_2
        -0xb5eb646 -> :sswitch_1
        0x8bf0088 -> :sswitch_0
    .end sparse-switch

    :array_0
    .array-data 4
        0x3eb33333    # 0.35f
        0x3f4ccccd    # 0.8f
        0x3f0ccccd    # 0.55f
        0x3f733333    # 0.95f
        0x3ee66666    # 0.45f
    .end array-data
.end method
