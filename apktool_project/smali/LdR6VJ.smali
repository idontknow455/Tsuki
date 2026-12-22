.class public final LLdR6VJ;
.super LXOLfdO;
.source "SourceFile"

# interfaces
.implements LRGrZI0c;
.implements Lp2qBjXAnJ;
.implements LeMW3Cfj;


# instance fields
.field public final BeCsUfuE:LGnQz4;

.field public final DeqBrqJkz:LFi2FIjlT;

.field public final HyZdy:LJ2kBrMUc2;

.field public final IexGxNR:LWHiAFgHTk;

.field public NypfFTf:LBpNwn;

.field public Nz1TwXGk:LdM6j60;

.field public j8bBm6Bc:LVipWXoCM;

.field public final jFnKp:Lij1uMBl;

.field public final nxY6Wnl:LPgWMtC;

.field public udFZ2CUi:LcLhcjQNKX;

.field public vnhhF08tq:LQEu4ziTZ;


# direct methods
.method public constructor <init>(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V
    .locals 10

    move/from16 v9, p7

    sget-object v0, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW:LzlCKpv;

    invoke-direct {p0, v0, v9, p4, p5}, LXOLfdO;-><init>(LdLG4I;ZLfz3a4;Lm2OfPOg7;)V

    iput-object p1, p0, LLdR6VJ;->j8bBm6Bc:LVipWXoCM;

    iput-object p3, p0, LLdR6VJ;->Nz1TwXGk:LdM6j60;

    new-instance v6, LWHiAFgHTk;

    invoke-direct {v6}, LWHiAFgHTk;-><init>()V

    iput-object v6, p0, LLdR6VJ;->IexGxNR:LWHiAFgHTk;

    new-instance v0, LGnQz4;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iput-boolean v9, v0, LGnQz4;->LjzdkTaiR:Z

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v0, p0, LLdR6VJ;->BeCsUfuE:LGnQz4;

    new-instance v0, Lij1uMBl;

    sget-object v1, Landroidx/compose/foundation/gestures/X5PRUel;->ul9uLJUM:LCKTtztCB;

    new-instance v2, LgUgBW1mY;

    invoke-direct {v2, v1}, LgUgBW1mY;-><init>(LRIs4oPKOG;)V

    new-instance v1, LhttcPZQ;

    invoke-direct {v1, v2}, LhttcPZQ;-><init>(LhXeIg6i;)V

    invoke-direct {v0, v1}, Lij1uMBl;-><init>(LhttcPZQ;)V

    iput-object v0, p0, LLdR6VJ;->jFnKp:Lij1uMBl;

    iget-object v2, p0, LLdR6VJ;->j8bBm6Bc:LVipWXoCM;

    iget-object v1, p0, LLdR6VJ;->Nz1TwXGk:LdM6j60;

    if-nez v1, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v0, LJ2kBrMUc2;

    new-instance v8, LN2FX9;

    const/16 v1, 0x19

    invoke-direct {v8, v1, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    move-object v7, p0

    move-object v4, p5

    move-object/from16 v1, p6

    move/from16 v5, p8

    invoke-direct/range {v0 .. v8}, LJ2kBrMUc2;-><init>(LBjKJWH;LVipWXoCM;LdM6j60;Lm2OfPOg7;ZLWHiAFgHTk;LLdR6VJ;LN2FX9;)V

    iput-object v0, p0, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    new-instance v1, LFi2FIjlT;

    invoke-direct {v1, v0, v9}, LFi2FIjlT;-><init>(LJ2kBrMUc2;Z)V

    iput-object v1, p0, LLdR6VJ;->DeqBrqJkz:LFi2FIjlT;

    new-instance v2, LPgWMtC;

    invoke-direct {v2, p5, v0, v5, p2}, LPgWMtC;-><init>(Lm2OfPOg7;LJ2kBrMUc2;ZLPis48;)V

    invoke-virtual {p0, v2}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v2, p0, LLdR6VJ;->nxY6Wnl:LPgWMtC;

    new-instance v0, La3EWJHoo;

    invoke-direct {v0, v1, v6}, La3EWJHoo;-><init>(LmyIlNXjX8;LWHiAFgHTk;)V

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    new-instance v0, LWQHbpS;

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v4}, LWQHbpS;-><init>(IILHZG6iE9;)V

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    new-instance v0, LzLHhCh0Gf;

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iput-object v2, v0, LzLHhCh0Gf;->LjzdkTaiR:LPgWMtC;

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    new-instance v0, LsUaom5;

    new-instance v1, LXWtVkYo;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0}, LXWtVkYo;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0}, LWPeoRG;-><init>()V

    iput-object v1, v0, LsUaom5;->LjzdkTaiR:LXWtVkYo;

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    return-void
.end method


# virtual methods
.method public final ChGta(J)V
    .locals 7

    iget-object v0, p0, LLdR6VJ;->IexGxNR:LWHiAFgHTk;

    invoke-virtual {v0}, LWHiAFgHTk;->ezDzCv6()LumLoksz;

    move-result-object v0

    new-instance v1, LcLhcjQNKX;

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-direct/range {v1 .. v6}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {v0, v5, v5, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final ETXmI(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final UwABhz()V
    .locals 3

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iget-object v1, p0, LLdR6VJ;->jFnKp:Lij1uMBl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LgUgBW1mY;

    invoke-direct {v2, v0}, LgUgBW1mY;-><init>(LRIs4oPKOG;)V

    new-instance v0, LhttcPZQ;

    invoke-direct {v0, v2}, LhttcPZQ;-><init>(LhXeIg6i;)V

    iput-object v0, v1, Lij1uMBl;->f6rOkeW:LhttcPZQ;

    :goto_0
    iget-object v0, p0, LLdR6VJ;->NypfFTf:LBpNwn;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iput-object p0, v0, LBpNwn;->l844Z:Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final VlVBNV4cW(J)V
    .locals 0

    return-void
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 4

    iget-boolean v0, p0, LXOLfdO;->efpUr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LLdR6VJ;->vnhhF08tq:LQEu4ziTZ;

    if-eqz v0, :cond_0

    iget-object v0, p0, LLdR6VJ;->udFZ2CUi:LcLhcjQNKX;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LQEu4ziTZ;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p0}, LQEu4ziTZ;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LLdR6VJ;->vnhhF08tq:LQEu4ziTZ;

    new-instance v0, LcLhcjQNKX;

    invoke-direct {v0, p0, v1}, LcLhcjQNKX;-><init>(LLdR6VJ;LSkjdi;)V

    iput-object v0, p0, LLdR6VJ;->udFZ2CUi:LcLhcjQNKX;

    :cond_1
    iget-object v0, p0, LLdR6VJ;->vnhhF08tq:LQEu4ziTZ;

    if-eqz v0, :cond_2

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v2, LcSlMYE7u;->ul9uLJUM:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v1, v0}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, LLdR6VJ;->udFZ2CUi:LcLhcjQNKX;

    if-eqz p0, :cond_3

    sget-object v0, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v0, LcSlMYE7u;->l844Z:Ly2rNGlqb;

    invoke-virtual {p1, v0, p0}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final eV98xC0()Z
    .locals 4

    iget-object p0, p0, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget-object v0, p0, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-interface {v0}, LBjKJWH;->f6rOkeW()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object p0, p0, LJ2kBrMUc2;->whjgU:LVipWXoCM;

    if-eqz p0, :cond_7

    iget-object p0, p0, LVipWXoCM;->ezDzCv6:LYs8XISa;

    iget-object v0, p0, LYs8XISa;->ul9uLJUM:Landroid/widget/EdgeEffect;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_0

    invoke-static {v0}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_1
    iget-object v0, p0, LYs8XISa;->l844Z:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_2

    invoke-static {v0}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, LYs8XISa;->UgSSdblux:Landroid/widget/EdgeEffect;

    if-eqz v0, :cond_5

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_4

    invoke-static {v0}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result v0

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    cmpg-float v0, v0, v2

    if-nez v0, :cond_8

    :cond_5
    iget-object p0, p0, LYs8XISa;->HFMOOd6dn:Landroid/widget/EdgeEffect;

    if-eqz p0, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_6

    invoke-static {p0}, LtHwGk9;->whjgU(Landroid/widget/EdgeEffect;)F

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v2

    :goto_3
    cmpg-float p0, p0, v2

    if-nez p0, :cond_8

    :cond_7
    const/4 p0, 0x0

    return p0

    :cond_8
    const/4 p0, 0x1

    return p0
.end method

.method public final efpUr(LX2nRp;LgLc475y7;J)V
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    iget-object v0, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v10, 0x0

    move v3, v10

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    iget-object v5, v2, LXOLfdO;->nccOKIk2y:LdLG4I;

    invoke-interface {v5, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-super/range {p0 .. p4}, LXOLfdO;->efpUr(LX2nRp;LgLc475y7;J)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-boolean v0, v2, LXOLfdO;->efpUr:Z

    if-eqz v0, :cond_a

    sget-object v0, LgLc475y7;->ADIKda:LgLc475y7;

    const/4 v11, 0x6

    if-ne v9, v0, :cond_3

    iget v0, v8, LX2nRp;->l844Z:I

    if-ne v0, v11, :cond_3

    iget-object v0, v2, LLdR6VJ;->NypfFTf:LBpNwn;

    if-nez v0, :cond_2

    new-instance v12, LBpNwn;

    new-instance v13, LODfsaj;

    invoke-static {v2}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    const/4 v1, 0x2

    invoke-direct {v13, v1, v0}, LODfsaj;-><init>(ILjava/lang/Object;)V

    new-instance v0, Lkd8oJ;

    const/4 v6, 0x4

    const/4 v7, 0x1

    const-class v3, LLdR6VJ;

    const-string v4, "onWheelScrollStopped"

    const-string v5, "onWheelScrollStopped-TH1AsA0(J)V"

    invoke-direct/range {v0 .. v7}, Lkd8oJ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    iget-object v1, v1, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iget-object v3, v2, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    invoke-direct {v12, v3, v13, v0, v1}, LBpNwn;-><init>(LJ2kBrMUc2;LODfsaj;Lkd8oJ;LRIs4oPKOG;)V

    iput-object v12, v2, LLdR6VJ;->NypfFTf:LBpNwn;

    :cond_2
    iget-object v0, v2, LLdR6VJ;->NypfFTf:LBpNwn;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v1

    iget-object v3, v0, LBpNwn;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v3, LgmEdy1;

    if-nez v3, :cond_3

    new-instance v3, LcGuGna;

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-direct {v3, v0, v4, v5}, LcGuGna;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v1, v4, v4, v3, v5}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    move-result-object v1

    iput-object v1, v0, LBpNwn;->HFMOOd6dn:Ljava/lang/Object;

    :cond_3
    iget-object v0, v2, LLdR6VJ;->NypfFTf:LBpNwn;

    if-eqz v0, :cond_a

    sget-object v1, LgLc475y7;->AAWjF6fH:LgLc475y7;

    if-ne v9, v1, :cond_a

    iget v1, v8, LX2nRp;->l844Z:I

    iget-object v2, v8, LX2nRp;->f6rOkeW:Ljava/util/List;

    if-ne v1, v11, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v10

    :goto_2
    if-ge v3, v1, :cond_5

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    invoke-virtual {v4}, LNwW454;->whjgU()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_7

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget-object v1, v0, LBpNwn;->ezDzCv6:Ljava/lang/Object;

    check-cast v1, LODfsaj;

    iget-object v1, v1, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewConfiguration;

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    move-result v3

    neg-float v3, v3

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    move-result v1

    neg-float v1, v1

    new-instance v4, LGXIrryl0;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, LGXIrryl0;-><init>(J)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v10

    :goto_3
    iget-wide v7, v4, LGXIrryl0;->f6rOkeW:J

    if-ge v6, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LNwW454;

    iget-wide v11, v4, LNwW454;->AAWjF6fH:J

    invoke-static {v7, v8, v11, v12}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v7

    new-instance v4, LGXIrryl0;

    invoke-direct {v4, v7, v8}, LGXIrryl0;-><init>(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    const/16 v4, 0x20

    shr-long v5, v7, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v1

    const-wide v11, 0xffffffffL

    and-long v6, v7, v11

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v3

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v5, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v3, v5, v4

    and-long v5, v7, v11

    or-long v12, v3, v5

    iget-object v1, v0, LBpNwn;->whjgU:Ljava/lang/Object;

    check-cast v1, LJ2kBrMUc2;

    invoke-virtual {v1, v12, v13}, LJ2kBrMUc2;->l844Z(J)J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, LJ2kBrMUc2;->HFMOOd6dn(J)F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_7

    move v1, v10

    goto :goto_4

    :cond_7
    cmpl-float v3, v3, v4

    iget-object v1, v1, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    if-lez v3, :cond_8

    invoke-interface {v1}, LBjKJWH;->ezDzCv6()Z

    move-result v1

    goto :goto_4

    :cond_8
    invoke-interface {v1}, LBjKJWH;->whjgU()Z

    move-result v1

    :goto_4
    if-eqz v1, :cond_9

    iget-object v0, v0, LBpNwn;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, LaUIWPV;

    new-instance v11, Lywhgh;

    invoke-static {v2}, LBVWVeKmIb;->K54fJgGL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    iget-wide v14, v1, LNwW454;->whjgU:J

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lywhgh;-><init>(JJZ)V

    invoke-interface {v0, v11}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LpwbvDoc;

    xor-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_9
    iget-boolean v0, v0, LBpNwn;->f6rOkeW:Z

    :goto_5
    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_6
    if-ge v10, v0, :cond_a

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LNwW454;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    return-void
.end method

.method public final i7GiwZz(LcHE35Yq3;LcHE35Yq3;)Ljava/lang/Object;
    .locals 3

    new-instance v0, LeC9x0;

    const/4 v1, 0x0

    const/16 v2, 0x9

    iget-object p0, p0, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    invoke-direct {v0, p1, p0, v1, v2}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    sget-object p1, LThEksu;->AAWjF6fH:LThEksu;

    invoke-virtual {p0, p1, v0, p2}, LJ2kBrMUc2;->UgSSdblux(LThEksu;LHZG6iE9;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LcHVQD;->ADIKda:LcHVQD;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0
.end method

.method public final j8bBm6Bc(Landroid/view/KeyEvent;)Z
    .locals 10

    iget-boolean v0, p0, LXOLfdO;->efpUr:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-wide v4, LMq05oTB05;->K9OlLG:J

    invoke-static {v2, v3, v4, v5}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Llr;->HFMOOd6dn(I)J

    move-result-wide v2

    sget-wide v4, LMq05oTB05;->wZgCypW:J

    invoke-static {v2, v3, v4, v5}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget-object v0, v0, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object v2, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    move v1, v3

    :cond_1
    const/4 v0, 0x0

    const/16 v2, 0x20

    const-wide v4, 0xffffffffL

    iget-object v6, p0, LLdR6VJ;->nxY6Wnl:LPgWMtC;

    if-eqz v1, :cond_3

    iget-wide v6, v6, LPgWMtC;->JDp16:J

    and-long/2addr v6, v4

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, LMq05oTB05;->wZgCypW:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2

    int-to-float p1, v1

    goto :goto_0

    :cond_2
    int-to-float p1, v1

    neg-float p1, p1

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v0, v2

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    :goto_1
    move-wide v6, v0

    goto :goto_3

    :cond_3
    iget-wide v6, v6, LPgWMtC;->JDp16:J

    shr-long/2addr v6, v2

    long-to-int v1, v6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, LMq05oTB05;->wZgCypW:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    int-to-float p1, v1

    goto :goto_2

    :cond_4
    int-to-float p1, v1

    neg-float p1, p1

    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long/2addr v6, v2

    and-long/2addr v0, v4

    or-long/2addr v0, v6

    goto :goto_1

    :goto_3
    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p1

    new-instance v4, LcLhcjQNKX;

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LcLhcjQNKX;-><init>(LLdR6VJ;JLSkjdi;I)V

    const/4 p0, 0x3

    invoke-static {p1, v8, v8, v4, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return v3

    :cond_5
    return v1
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final mEMVIKn1G(LVipWXoCM;LPis48;LdM6j60;Lfz3a4;Lm2OfPOg7;LBjKJWH;ZZ)V
    .locals 6

    iget-boolean v0, p0, LXOLfdO;->efpUr:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, p7, :cond_0

    iget-object v0, p0, LLdR6VJ;->DeqBrqJkz:LFi2FIjlT;

    iput-boolean p7, v0, LFi2FIjlT;->AAWjF6fH:Z

    iget-object v0, p0, LLdR6VJ;->BeCsUfuE:LGnQz4;

    iput-boolean p7, v0, LGnQz4;->LjzdkTaiR:Z

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez p3, :cond_1

    iget-object v3, p0, LLdR6VJ;->jFnKp:Lij1uMBl;

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    iget-object v4, p0, LLdR6VJ;->HyZdy:LJ2kBrMUc2;

    iget-object v5, v4, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    invoke-static {v5, p6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    iput-object p6, v4, LJ2kBrMUc2;->f6rOkeW:LBjKJWH;

    move v2, v1

    :cond_2
    iput-object p1, v4, LJ2kBrMUc2;->whjgU:LVipWXoCM;

    iget-object p6, v4, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    if-eq p6, p5, :cond_3

    iput-object p5, v4, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    move v2, v1

    :cond_3
    iget-boolean p6, v4, LJ2kBrMUc2;->l844Z:Z

    if-eq p6, p8, :cond_4

    iput-boolean p8, v4, LJ2kBrMUc2;->l844Z:Z

    goto :goto_2

    :cond_4
    move v1, v2

    :goto_2
    iput-object v3, v4, LJ2kBrMUc2;->ezDzCv6:LdM6j60;

    iget-object p6, p0, LLdR6VJ;->IexGxNR:LWHiAFgHTk;

    iput-object p6, v4, LJ2kBrMUc2;->UgSSdblux:LWHiAFgHTk;

    iget-object p6, p0, LLdR6VJ;->nxY6Wnl:LPgWMtC;

    iput-object p5, p6, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    iput-boolean p8, p6, LPgWMtC;->u7AVZt5:Z

    iput-object p2, p6, LPgWMtC;->nccOKIk2y:LPis48;

    iput-object p1, p0, LLdR6VJ;->j8bBm6Bc:LVipWXoCM;

    iput-object p3, p0, LLdR6VJ;->Nz1TwXGk:LdM6j60;

    sget-object p1, Landroidx/compose/foundation/gestures/X5PRUel;->f6rOkeW:LzlCKpv;

    iget-object p2, v4, LJ2kBrMUc2;->ul9uLJUM:Lm2OfPOg7;

    sget-object p3, Lm2OfPOg7;->ADIKda:Lm2OfPOg7;

    if-ne p2, p3, :cond_5

    :goto_3
    move-object p2, p4

    move-object p4, p3

    move-object p3, p2

    move p2, p7

    move p5, v1

    goto :goto_4

    :cond_5
    sget-object p3, Lm2OfPOg7;->AAWjF6fH:Lm2OfPOg7;

    goto :goto_3

    :goto_4
    invoke-virtual/range {p0 .. p5}, LXOLfdO;->Dvw0y(LdLG4I;ZLfz3a4;Lm2OfPOg7;Z)V

    if-eqz v0, :cond_6

    const/4 p1, 0x0

    iput-object p1, p0, LLdR6VJ;->vnhhF08tq:LQEu4ziTZ;

    iput-object p1, p0, LLdR6VJ;->udFZ2CUi:LcLhcjQNKX;

    invoke-static {p0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_6
    return-void
.end method

.method public final ul9uLJUM()V
    .locals 3

    invoke-virtual {p0}, LXOLfdO;->jFnKp()V

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iget-object v1, p0, LLdR6VJ;->jFnKp:Lij1uMBl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LgUgBW1mY;

    invoke-direct {v2, v0}, LgUgBW1mY;-><init>(LRIs4oPKOG;)V

    new-instance v0, LhttcPZQ;

    invoke-direct {v0, v2}, LhttcPZQ;-><init>(LhXeIg6i;)V

    iput-object v0, v1, Lij1uMBl;->f6rOkeW:LhttcPZQ;

    :goto_0
    iget-object v0, p0, LLdR6VJ;->NypfFTf:LBpNwn;

    if-eqz v0, :cond_1

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iput-object p0, v0, LBpNwn;->l844Z:Ljava/lang/Object;

    :cond_1
    return-void
.end method
