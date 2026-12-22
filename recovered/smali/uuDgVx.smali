.class public abstract LuuDgVx;
.super LQHaOL;
.source "SourceFile"

# interfaces
.implements LS75vzb;
.implements LRGrZI0c;
.implements Lp2qBjXAnJ;
.implements LdKlOwe;
.implements LeMW3Cfj;
.implements LvGZr0;


# static fields
.field public static final NypfFTf:Las1;


# instance fields
.field public BeCsUfuE:Le0TR9usRJ;

.field public DeqBrqJkz:Lfz3a4;

.field public HyZdy:J

.field public IexGxNR:LVn6PGL;

.field public JDp16:LOeH2scV0n;

.field public Nz1TwXGk:LsBrs9isV1;

.field public YjE2wtb2:LwiscaxPx;

.field public efpUr:Z

.field public j8bBm6Bc:LQktTpJUK;

.field public final jFnKp:LJj0Ta0fwS;

.field public lfEweIeJ:Lstz05GaaK;

.field public nccOKIk2y:Lstz05GaaK;

.field public nxY6Wnl:Z

.field public final rDKpR1:LkuJfbbBj;

.field public u7AVZt5:Lfz3a4;

.field public final udFZ2CUi:Las1;

.field public vnhhF08tq:LgmEdy1;

.field public wDcZsq:Z

.field public wG8XtF:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Las1;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Las1;-><init>(I)V

    sput-object v0, LuuDgVx;->NypfFTf:Las1;

    return-void
.end method

.method public constructor <init>(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V
    .locals 9

    invoke-direct {p0}, LQHaOL;-><init>()V

    iput-object p1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    iput-object p2, p0, LuuDgVx;->nccOKIk2y:Lstz05GaaK;

    iput-boolean p3, p0, LuuDgVx;->efpUr:Z

    iput-object p5, p0, LuuDgVx;->wG8XtF:Ljava/lang/String;

    iput-object p6, p0, LuuDgVx;->YjE2wtb2:LwiscaxPx;

    iput-boolean p4, p0, LuuDgVx;->wDcZsq:Z

    move-object/from16 p2, p7

    iput-object p2, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    new-instance p2, LkuJfbbBj;

    new-instance v0, LSLua6ZE;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    const-class v3, LuuDgVx;

    const-string v4, "onFocusChange"

    const-string v5, "onFocusChange(Z)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v8}, LSLua6ZE;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, LkuJfbbBj;-><init>(Lfz3a4;ILSLua6ZE;)V

    iput-object p2, p0, LuuDgVx;->rDKpR1:LkuJfbbBj;

    sget p1, LSCvPocCo;->f6rOkeW:I

    new-instance p1, LJj0Ta0fwS;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LJj0Ta0fwS;-><init>(I)V

    iput-object p1, p0, LuuDgVx;->jFnKp:LJj0Ta0fwS;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LuuDgVx;->HyZdy:J

    iget-object p1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    iput-object p1, p0, LuuDgVx;->DeqBrqJkz:Lfz3a4;

    if-nez p1, :cond_0

    const/4 p3, 0x1

    :cond_0
    iput-boolean p3, p0, LuuDgVx;->nxY6Wnl:Z

    sget-object p1, LuuDgVx;->NypfFTf:Las1;

    iput-object p1, p0, LuuDgVx;->udFZ2CUi:Las1;

    return-void
.end method


# virtual methods
.method public ChGta()V
    .locals 0

    return-void
.end method

.method public abstract Dvw0y(Landroid/view/KeyEvent;)V
.end method

.method public final ETXmI(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public GzHHoVv(Lve0l8Zy8R;)V
    .locals 0

    return-void
.end method

.method public final Iae6nVod2()V
    .locals 2

    invoke-virtual {p0}, LuuDgVx;->yAWRFT8N()V

    iget-object v0, p0, LuuDgVx;->DeqBrqJkz:Lfz3a4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    :cond_0
    iget-object v0, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    :cond_1
    iput-object v1, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    return-void
.end method

.method public final IlzY9q()V
    .locals 2

    iget-boolean v0, p0, LuuDgVx;->efpUr:Z

    if-eqz v0, :cond_0

    new-instance v0, LmnVpqW;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LmnVpqW;-><init>(LuuDgVx;I)V

    invoke-static {p0, v0}, LP7QN3tBz;->lfEweIeJ(LWPeoRG;LOeH2scV0n;)V

    :cond_0
    return-void
.end method

.method public final NrZbcH()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final UwABhz()V
    .locals 1

    invoke-virtual {p0}, LuuDgVx;->IlzY9q()V

    iget-boolean v0, p0, LuuDgVx;->nxY6Wnl:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LuuDgVx;->VlVBNV4cW()V

    :cond_0
    iget-boolean v0, p0, LuuDgVx;->wDcZsq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LuuDgVx;->rDKpR1:LkuJfbbBj;

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    :cond_1
    return-void
.end method

.method public final VlVBNV4cW()V
    .locals 3

    iget-object v0, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LuuDgVx;->efpUr:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LuuDgVx;->lfEweIeJ:Lstz05GaaK;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LuuDgVx;->nccOKIk2y:Lstz05GaaK;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-nez v1, :cond_2

    new-instance v1, Lfz3a4;

    invoke-direct {v1}, Lfz3a4;-><init>()V

    iput-object v1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    :cond_2
    iget-object v1, p0, LuuDgVx;->rDKpR1:LkuJfbbBj;

    iget-object v2, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    invoke-virtual {v1, v2}, LkuJfbbBj;->eqTAAq9U7(Lfz3a4;)V

    iget-object v1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lstz05GaaK;->f6rOkeW(Lfz3a4;)LsBrs9isV1;

    move-result-object v0

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v0, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    :cond_3
    :goto_1
    return-void
.end method

.method public final VqSO4Lt()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LuuDgVx;->udFZ2CUi:Las1;

    return-object p0
.end method

.method public abstract VyNX2()LQktTpJUK;
.end method

.method public final YjE2wtb2(Lve0l8Zy8R;)V
    .locals 4

    iget-object v0, p0, LuuDgVx;->YjE2wtb2:LwiscaxPx;

    if-eqz v0, :cond_0

    iget v0, v0, LwiscaxPx;->f6rOkeW:I

    invoke-static {p1, v0}, LOftZSR;->l844Z(Lve0l8Zy8R;I)V

    :cond_0
    iget-object v0, p0, LuuDgVx;->wG8XtF:Ljava/lang/String;

    new-instance v1, LmnVpqW;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LmnVpqW;-><init>(LuuDgVx;I)V

    sget-object v2, LOftZSR;->f6rOkeW:[LVI0YGtRVO;

    sget-object v2, LcSlMYE7u;->whjgU:Ly2rNGlqb;

    new-instance v3, LmVN6m5;

    invoke-direct {v3, v0, v1}, LmVN6m5;-><init>(Ljava/lang/String;LEevsR;)V

    invoke-virtual {p1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    iget-boolean v0, p0, LuuDgVx;->wDcZsq:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LuuDgVx;->rDKpR1:LkuJfbbBj;

    invoke-virtual {v0, p1}, LkuJfbbBj;->YjE2wtb2(Lve0l8Zy8R;)V

    goto :goto_0

    :cond_1
    sget-object v0, LbY4lO;->ADIKda:Ly2rNGlqb;

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-virtual {p1, v0, v1}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, LuuDgVx;->GzHHoVv(Lve0l8Zy8R;)V

    return-void
.end method

.method public abstract eV98xC0(Landroid/view/KeyEvent;)Z
.end method

.method public efpUr(LX2nRp;LgLc475y7;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v4, v0, v3

    long-to-int v2, v4

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v0, v1, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    iput-wide v0, p0, LuuDgVx;->HyZdy:J

    invoke-virtual {p0}, LuuDgVx;->VlVBNV4cW()V

    iget-boolean v0, p0, LuuDgVx;->wDcZsq:Z

    if-eqz v0, :cond_1

    sget-object v0, LgLc475y7;->AAWjF6fH:LgLc475y7;

    if-ne p2, v0, :cond_1

    iget v0, p1, LX2nRp;->l844Z:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LM09eq0G1;

    const/4 v4, 0x0

    invoke-direct {v1, p0, v3, v4}, LM09eq0G1;-><init>(LuuDgVx;LSkjdi;I)V

    invoke-static {v0, v3, v3, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LM09eq0G1;

    const/4 v4, 0x1

    invoke-direct {v1, p0, v3, v4}, LM09eq0G1;-><init>(LuuDgVx;LSkjdi;I)V

    invoke-static {v0, v3, v3, v1, v2}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    :goto_0
    iget-object v0, p0, LuuDgVx;->j8bBm6Bc:LQktTpJUK;

    if-nez v0, :cond_2

    invoke-virtual {p0}, LuuDgVx;->VyNX2()LQktTpJUK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    iput-object v0, p0, LuuDgVx;->j8bBm6Bc:LQktTpJUK;

    :cond_2
    iget-object p0, p0, LuuDgVx;->j8bBm6Bc:LQktTpJUK;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, LQktTpJUK;->efpUr(LX2nRp;LgLc475y7;J)V

    :cond_3
    return-void
.end method

.method public final eqTAAq9U7()Z
    .locals 3

    new-instance v0, LTXEfk3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LEvuP78JL3;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LEvuP78JL3;-><init>(ILjava/lang/Object;)V

    sget-object v2, LGnQz4;->kYyJL6z:LeUIIUBuip;

    invoke-static {p0, v2, v1}, LsTjtLM2WD;->rDKpR1(LsBrs9isV1;Ljava/lang/Object;LdLG4I;)V

    iget-boolean v0, v0, LTXEfk3;->ADIKda:Z

    if-nez v0, :cond_2

    sget v0, LeLDVFXS;->whjgU:I

    invoke-static {p0}, Llw0;->RJNeFuOXC(LsBrs9isV1;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final i7GiwZz()V
    .locals 6

    iget-object v0, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v0, :cond_2

    iget-object v1, p0, LuuDgVx;->vnhhF08tq:LgmEdy1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LGrnGlHY1B;->whjgU()Z

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, LuuDgVx;->vnhhF08tq:LgmEdy1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LGrnGlHY1B;->f6rOkeW(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LuuDgVx;->IexGxNR:LVn6PGL;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v3

    new-instance v4, LTTrd5D;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v0, v2, v5}, LTTrd5D;-><init>(LVn6PGL;Lfz3a4;LSkjdi;I)V

    const/4 v0, 0x3

    invoke-static {v3, v2, v2, v4, v0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_1
    :goto_0
    iput-object v2, p0, LuuDgVx;->IexGxNR:LVn6PGL;

    :cond_2
    return-void
.end method

.method public final j8bBm6Bc(Landroid/view/KeyEvent;)Z
    .locals 11

    invoke-virtual {p0}, LuuDgVx;->VlVBNV4cW()V

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v0

    iget-boolean v2, p0, LuuDgVx;->wDcZsq:Z

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x0

    iget-object v6, p0, LuuDgVx;->jFnKp:LJj0Ta0fwS;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v3, :cond_2

    invoke-static {p1}, Landroidx/compose/foundation/X5PRUel;->ETXmI(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6, v0, v1}, LJj0Ta0fwS;->whjgU(J)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, LVn6PGL;

    iget-wide v9, p0, LuuDgVx;->HyZdy:J

    invoke-direct {v2, v9, v10}, LVn6PGL;-><init>(J)V

    invoke-virtual {v6, v0, v1, v2}, LJj0Ta0fwS;->HFMOOd6dn(JLjava/lang/Object;)V

    iget-object v0, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LizqyVazTG;

    invoke-direct {v1, p0, v2, v5, v7}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    invoke-static {v0, v5, v5, v1, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    move v0, v8

    :goto_0
    invoke-virtual {p0, p1}, LuuDgVx;->eV98xC0(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_5

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, LuuDgVx;->wDcZsq:Z

    if-eqz v2, :cond_6

    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v7, :cond_6

    invoke-static {p1}, Landroidx/compose/foundation/X5PRUel;->ETXmI(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v0, v1}, LJj0Ta0fwS;->UgSSdblux(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVn6PGL;

    if-eqz v0, :cond_4

    iget-object v1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v1

    new-instance v2, LizqyVazTG;

    invoke-direct {v2, p0, v0, v5, v3}, LizqyVazTG;-><init>(LuuDgVx;LVn6PGL;LSkjdi;I)V

    invoke-static {v1, v5, v5, v2, v4}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :cond_3
    invoke-virtual {p0, p1}, LuuDgVx;->Dvw0y(Landroid/view/KeyEvent;)V

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    :goto_1
    return v7

    :cond_6
    return v8
.end method

.method public jFnKp()V
    .locals 3

    iget-object v0, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    if-eqz v0, :cond_0

    iget-object v1, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    if-eqz v1, :cond_0

    new-instance v2, LCqWp6;

    invoke-direct {v2, v1}, LCqWp6;-><init>(Le0TR9usRJ;)V

    invoke-virtual {v0, v2}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    iget-object p0, p0, LuuDgVx;->j8bBm6Bc:LQktTpJUK;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LQktTpJUK;->jFnKp()V

    :cond_1
    return-void
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final mEMVIKn1G(Lfz3a4;Lstz05GaaK;ZZLjava/lang/String;LwiscaxPx;LOeH2scV0n;)V
    .locals 3

    iget-object v0, p0, LuuDgVx;->DeqBrqJkz:Lfz3a4;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LuuDgVx;->yAWRFT8N()V

    iput-object p1, p0, LuuDgVx;->DeqBrqJkz:Lfz3a4;

    iput-object p1, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    iget-object v0, p0, LuuDgVx;->nccOKIk2y:Lstz05GaaK;

    invoke-static {v0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LuuDgVx;->nccOKIk2y:Lstz05GaaK;

    move p1, v1

    :cond_1
    iget-boolean p2, p0, LuuDgVx;->efpUr:Z

    if-eq p2, p3, :cond_3

    iput-boolean p3, p0, LuuDgVx;->efpUr:Z

    if-eqz p3, :cond_2

    invoke-virtual {p0}, LuuDgVx;->IlzY9q()V

    :cond_2
    move p1, v1

    :cond_3
    iget-boolean p2, p0, LuuDgVx;->wDcZsq:Z

    iget-object p3, p0, LuuDgVx;->rDKpR1:LkuJfbbBj;

    if-eq p2, p4, :cond_5

    if-eqz p4, :cond_4

    invoke-virtual {p0, p3}, LQHaOL;->SVzd8(LsBrs9isV1;)LsBrs9isV1;

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p3}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    invoke-virtual {p0}, LuuDgVx;->yAWRFT8N()V

    :goto_1
    invoke-static {p0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    iput-boolean p4, p0, LuuDgVx;->wDcZsq:Z

    :cond_5
    iget-object p2, p0, LuuDgVx;->wG8XtF:Ljava/lang/String;

    invoke-static {p2, p5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    iput-object p5, p0, LuuDgVx;->wG8XtF:Ljava/lang/String;

    invoke-static {p0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_6
    iget-object p2, p0, LuuDgVx;->YjE2wtb2:LwiscaxPx;

    invoke-static {p2, p6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    iput-object p6, p0, LuuDgVx;->YjE2wtb2:LwiscaxPx;

    invoke-static {p0}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    :cond_7
    iput-object p7, p0, LuuDgVx;->JDp16:LOeH2scV0n;

    iget-boolean p2, p0, LuuDgVx;->nxY6Wnl:Z

    iget-object p4, p0, LuuDgVx;->DeqBrqJkz:Lfz3a4;

    if-nez p4, :cond_8

    move p5, v1

    goto :goto_2

    :cond_8
    move p5, v2

    :goto_2
    if-eq p2, p5, :cond_a

    if-nez p4, :cond_9

    move v2, v1

    :cond_9
    iput-boolean v2, p0, LuuDgVx;->nxY6Wnl:Z

    if-nez v2, :cond_a

    iget-object p2, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    if-nez p2, :cond_a

    goto :goto_3

    :cond_a
    move v1, p1

    :goto_3
    if-eqz v1, :cond_d

    iget-object p1, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    if-nez p1, :cond_b

    iget-boolean p2, p0, LuuDgVx;->nxY6Wnl:Z

    if-nez p2, :cond_d

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual {p0, p1}, LQHaOL;->tDwmhV29(LsBrs9isV1;)V

    :cond_c
    const/4 p1, 0x0

    iput-object p1, p0, LuuDgVx;->Nz1TwXGk:LsBrs9isV1;

    invoke-virtual {p0}, LuuDgVx;->VlVBNV4cW()V

    :cond_d
    iget-object p0, p0, LuuDgVx;->u7AVZt5:Lfz3a4;

    invoke-virtual {p3, p0}, LkuJfbbBj;->eqTAAq9U7(Lfz3a4;)V

    return-void
.end method

.method public final yAWRFT8N()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LuuDgVx;->u7AVZt5:Lfz3a4;

    iget-object v2, v0, LuuDgVx;->jFnKp:LJj0Ta0fwS;

    if-eqz v1, :cond_5

    iget-object v3, v0, LuuDgVx;->IexGxNR:LVn6PGL;

    if-eqz v3, :cond_0

    new-instance v4, LPHSQKfgDR;

    invoke-direct {v4, v3}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    invoke-virtual {v1, v4}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_0
    iget-object v3, v0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    if-eqz v3, :cond_1

    new-instance v4, LCqWp6;

    invoke-direct {v4, v3}, LCqWp6;-><init>(Le0TR9usRJ;)V

    invoke-virtual {v1, v4}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_1
    iget-object v3, v2, LJj0Ta0fwS;->ezDzCv6:[Ljava/lang/Object;

    iget-object v4, v2, LJj0Ta0fwS;->f6rOkeW:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    aget-wide v8, v4, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_4

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_1
    if-ge v12, v10, :cond_3

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_2

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v3, v13

    check-cast v13, LVn6PGL;

    new-instance v14, LPHSQKfgDR;

    invoke-direct {v14, v13}, LPHSQKfgDR;-><init>(LVn6PGL;)V

    invoke-virtual {v1, v14}, Lfz3a4;->whjgU(LiUNvx;)V

    :cond_2
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    if-ne v10, v11, :cond_5

    :cond_4
    if-eq v7, v5, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v0, LuuDgVx;->IexGxNR:LVn6PGL;

    iput-object v1, v0, LuuDgVx;->BeCsUfuE:Le0TR9usRJ;

    invoke-virtual {v2}, LJj0Ta0fwS;->f6rOkeW()V

    return-void
.end method
