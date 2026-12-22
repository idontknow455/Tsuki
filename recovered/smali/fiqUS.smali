.class public final LfiqUS;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LWC03US;
.implements LPncqM;
.implements Lp2qBjXAnJ;
.implements LvGZr0;


# instance fields
.field public JDp16:J

.field public LjzdkTaiR:Le2XuJ;

.field public final YjE2wtb2:LV5wTnZ;

.field public efpUr:LRIs4oPKOG;

.field public kYyJL6z:LFNca4Px;

.field public lfEweIeJ:LaUIWPV;

.field public nccOKIk2y:Landroid/view/View;

.field public rDKpR1:LYycEtMW9G;

.field public u7AVZt5:Logtn1Z;

.field public wDcZsq:LRYpepIW;

.field public wG8XtF:LLSwgB;


# direct methods
.method public constructor <init>(Le2XuJ;LFNca4Px;Logtn1Z;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LfiqUS;->LjzdkTaiR:Le2XuJ;

    iput-object p2, p0, LfiqUS;->kYyJL6z:LFNca4Px;

    iput-object p3, p0, LfiqUS;->u7AVZt5:Logtn1Z;

    sget-object p1, LMxOrvpb7;->lfEweIeJ:LMxOrvpb7;

    new-instance p2, LV5wTnZ;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, LV5wTnZ;-><init>(Ljava/lang/Object;LMQJI7Wx;)V

    iput-object p2, p0, LfiqUS;->YjE2wtb2:LV5wTnZ;

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p1, p0, LfiqUS;->JDp16:J

    return-void
.end method


# virtual methods
.method public final GzHHoVv()V
    .locals 6

    iget-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, LfiqUS;->efpUr:LRIs4oPKOG;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    check-cast v0, Lhq6Cz;

    invoke-virtual {v0}, Lhq6Cz;->ezDzCv6()J

    move-result-wide v2

    iget-object v4, p0, LfiqUS;->rDKpR1:LYycEtMW9G;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, LYycEtMW9G;->f6rOkeW:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_3

    :goto_1
    iget-object v2, p0, LfiqUS;->kYyJL6z:LFNca4Px;

    invoke-virtual {v0}, Lhq6Cz;->ezDzCv6()J

    move-result-wide v3

    invoke-static {v3, v4}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LRIs4oPKOG;->v1apS(J)J

    move-result-wide v3

    new-instance v1, LZ6fZ8Q;

    invoke-direct {v1, v3, v4}, LZ6fZ8Q;-><init>(J)V

    invoke-virtual {v2, v1}, LFNca4Px;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lhq6Cz;->ezDzCv6()J

    move-result-wide v0

    new-instance v2, LYycEtMW9G;

    invoke-direct {v2, v0, v1}, LYycEtMW9G;-><init>(J)V

    iput-object v2, p0, LfiqUS;->rDKpR1:LYycEtMW9G;

    :cond_3
    return-void
.end method

.method public final Iae6nVod2()V
    .locals 1

    iget-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-eqz v0, :cond_0

    check-cast v0, Lhq6Cz;

    invoke-virtual {v0}, Lhq6Cz;->whjgU()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    return-void
.end method

.method public final IlzY9q()V
    .locals 2

    new-instance v0, LmlKLdAF;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LmlKLdAF;-><init>(LfiqUS;I)V

    invoke-static {p0, v0}, LP7QN3tBz;->lfEweIeJ(LWPeoRG;LOeH2scV0n;)V

    return-void
.end method

.method public final MknLd6D()V
    .locals 8

    iget-object v0, p0, LfiqUS;->efpUr:LRIs4oPKOG;

    if-nez v0, :cond_0

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v0

    iget-object v0, v0, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    iput-object v0, p0, LfiqUS;->efpUr:LRIs4oPKOG;

    :cond_0
    iget-object v1, p0, LfiqUS;->LjzdkTaiR:Le2XuJ;

    invoke-virtual {v1, v0}, Le2XuJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGXIrryl0;

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long v4, v0, v2

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v4, v4, v6

    if-eqz v4, :cond_3

    invoke-virtual {p0}, LfiqUS;->SVzd8()J

    move-result-wide v4

    and-long/2addr v2, v4

    cmp-long v2, v2, v6

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LfiqUS;->SVzd8()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LGXIrryl0;->pCMOplmOO(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LfiqUS;->JDp16:J

    iget-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LfiqUS;->tDwmhV29()V

    :cond_1
    iget-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-eqz v0, :cond_2

    iget-wide v1, p0, LfiqUS;->JDp16:J

    invoke-interface {v0, v1, v2, v6, v7}, LLSwgB;->f6rOkeW(JJ)V

    :cond_2
    invoke-virtual {p0}, LfiqUS;->GzHHoVv()V

    return-void

    :cond_3
    iput-wide v6, p0, LfiqUS;->JDp16:J

    iget-object p0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-eqz p0, :cond_4

    check-cast p0, Lhq6Cz;

    invoke-virtual {p0}, Lhq6Cz;->whjgU()V

    :cond_4
    return-void
.end method

.method public final SVzd8()J
    .locals 2

    iget-object v0, p0, LfiqUS;->wDcZsq:LRYpepIW;

    if-nez v0, :cond_0

    new-instance v0, LmlKLdAF;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LmlKLdAF;-><init>(LfiqUS;I)V

    invoke-static {v0}, LlpDEzQ097;->rj2oTU(LOeH2scV0n;)LRYpepIW;

    move-result-object v0

    iput-object v0, p0, LfiqUS;->wDcZsq:LRYpepIW;

    :cond_0
    iget-object p0, p0, LfiqUS;->wDcZsq:LRYpepIW;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LRYpepIW;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LGXIrryl0;

    iget-wide v0, p0, LGXIrryl0;->f6rOkeW:J

    return-wide v0

    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final UwABhz()V
    .locals 4

    invoke-virtual {p0}, LfiqUS;->IlzY9q()V

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LkpF3wsvz;->whjgU(IILcLucnww;)LaUIWPV;

    move-result-object v0

    iput-object v0, p0, LfiqUS;->lfEweIeJ:LaUIWPV;

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LEZX81a;

    const/16 v3, 0x9

    invoke-direct {v1, p0, v2, v3}, LEZX81a;-><init>(Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x1

    sget-object v3, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v2, v3, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final WfEYtijf(LS5IhT;)V
    .locals 0

    iget-object p0, p0, LfiqUS;->YjE2wtb2:LV5wTnZ;

    invoke-virtual {p0, p1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 3

    sget-object v0, LmIliQjoMj;->f6rOkeW:Ly2rNGlqb;

    new-instance v1, LmlKLdAF;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LmlKLdAF;-><init>(LfiqUS;I)V

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-void
.end method

.method public final bZnQgG(LT77YT68;)V
    .locals 0

    invoke-virtual {p1}, LT77YT68;->whjgU()V

    iget-object p0, p0, LfiqUS;->lfEweIeJ:LaUIWPV;

    if-eqz p0, :cond_0

    sget-object p1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-interface {p0, p1}, LCvKsq;->qLct9R1Ik(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final tDwmhV29()V
    .locals 3

    iget-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    if-eqz v0, :cond_0

    check-cast v0, Lhq6Cz;

    invoke-virtual {v0}, Lhq6Cz;->whjgU()V

    :cond_0
    iget-object v0, p0, LfiqUS;->nccOKIk2y:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LfiqUS;->nccOKIk2y:Landroid/view/View;

    iget-object v1, p0, LfiqUS;->efpUr:LRIs4oPKOG;

    if-nez v1, :cond_2

    invoke-static {p0}, Lts0;->tGbU5au(LsBrs9isV1;)LMKA2OqNGg;

    move-result-object v1

    iget-object v1, v1, LMKA2OqNGg;->rDKpR1:LRIs4oPKOG;

    :cond_2
    iput-object v1, p0, LfiqUS;->efpUr:LRIs4oPKOG;

    iget-object v2, p0, LfiqUS;->u7AVZt5:Logtn1Z;

    invoke-interface {v2, v0, v1}, Logtn1Z;->whjgU(Landroid/view/View;LRIs4oPKOG;)LLSwgB;

    move-result-object v0

    iput-object v0, p0, LfiqUS;->wG8XtF:LLSwgB;

    invoke-virtual {p0}, LfiqUS;->GzHHoVv()V

    return-void
.end method
