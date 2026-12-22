.class public final LPgWMtC;
.super LWPeoRG;
.source "SourceFile"

# interfaces
.implements LeMW3Cfj;
.implements LzDXvvp;


# instance fields
.field public JDp16:J

.field public LjzdkTaiR:Lm2OfPOg7;

.field public YjE2wtb2:Z

.field public final efpUr:Lg6;

.field public final kYyJL6z:LJ2kBrMUc2;

.field public nccOKIk2y:LPis48;

.field public rDKpR1:Z

.field public u7AVZt5:Z

.field public wDcZsq:Z

.field public wG8XtF:LHCC68jVF;


# direct methods
.method public constructor <init>(Lm2OfPOg7;LJ2kBrMUc2;ZLPis48;)V
    .locals 0

    invoke-direct {p0}, LWPeoRG;-><init>()V

    iput-object p1, p0, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    iput-object p2, p0, LPgWMtC;->kYyJL6z:LJ2kBrMUc2;

    iput-boolean p3, p0, LPgWMtC;->u7AVZt5:Z

    iput-object p4, p0, LPgWMtC;->nccOKIk2y:LPis48;

    new-instance p1, Lg6;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lg6;-><init>(I)V

    iput-object p1, p0, LPgWMtC;->efpUr:Lg6;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LPgWMtC;->JDp16:J

    return-void
.end method

.method public static final SVzd8(LPgWMtC;LPis48;)F
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v2, v0, LPgWMtC;->JDp16:J

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, LYycEtMW9G;->f6rOkeW(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_0
    iget-object v2, v0, LPgWMtC;->efpUr:Lg6;

    iget-object v2, v2, Lg6;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Lvu2EyTO;

    iget v4, v2, Lvu2EyTO;->QVd7WzeM:I

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget-object v2, v2, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    array-length v6, v2

    const/16 v7, 0x20

    const-wide v8, 0xffffffffL

    const/4 v10, 0x0

    if-ge v4, v6, :cond_6

    move-object v6, v10

    :goto_0
    if-ltz v4, :cond_5

    aget-object v11, v2, v4

    check-cast v11, LuwbHlO;

    iget-object v11, v11, LuwbHlO;->f6rOkeW:LFINwG00;

    invoke-virtual {v11}, LFINwG00;->f6rOkeW()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG47j96X;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LG47j96X;->ezDzCv6()J

    move-result-wide v12

    iget-wide v14, v0, LPgWMtC;->JDp16:J

    invoke-static {v14, v15}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v14

    const/16 v16, 0x0

    iget-object v3, v0, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    shr-long/2addr v12, v7

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v12, v14, v7

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    return v16

    :cond_2
    and-long/2addr v12, v8

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    and-long v12, v14, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v3, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    :goto_1
    if-gtz v3, :cond_3

    move-object v6, v11

    goto :goto_2

    :cond_3
    if-nez v6, :cond_7

    move-object v6, v11

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    move-object v6, v10

    :cond_7
    :goto_3
    if-nez v6, :cond_a

    iget-boolean v2, v0, LPgWMtC;->YjE2wtb2:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LPgWMtC;->tDwmhV29()LG47j96X;

    move-result-object v10

    :cond_8
    if-nez v10, :cond_9

    :goto_4
    return v16

    :cond_9
    move-object v6, v10

    :cond_a
    iget-wide v2, v0, LPgWMtC;->JDp16:J

    invoke-static {v2, v3}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v2

    iget-object v0, v0, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    iget v0, v6, LG47j96X;->f6rOkeW:F

    iget v4, v6, LG47j96X;->ezDzCv6:F

    sub-float/2addr v4, v0

    shr-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v4, v2}, LPis48;->f6rOkeW(FFF)F

    move-result v0

    return v0

    :cond_b
    invoke-static {}, LhLre3N;->ADIKda()V

    return v16

    :cond_c
    iget v0, v6, LG47j96X;->whjgU:F

    iget v4, v6, LG47j96X;->ul9uLJUM:F

    sub-float/2addr v4, v0

    and-long/2addr v2, v8

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v1, v0, v4, v2}, LPis48;->f6rOkeW(FFF)F

    move-result v0

    return v0
.end method


# virtual methods
.method public final GzHHoVv()V
    .locals 7

    iget-object v0, p0, LPgWMtC;->nccOKIk2y:LPis48;

    if-nez v0, :cond_0

    sget-object v0, LHyRUnH;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPis48;

    :cond_0
    move-object v4, v0

    iget-boolean v0, p0, LPgWMtC;->rDKpR1:Z

    if-eqz v0, :cond_1

    const-string v0, "launchAnimation called when previous animation was running"

    invoke-static {v0}, LDpV6Uo;->ezDzCv6(Ljava/lang/String;)V

    :cond_1
    new-instance v3, LHf7UDa;

    iget-object v0, p0, LPgWMtC;->nccOKIk2y:LPis48;

    if-nez v0, :cond_2

    sget-object v0, LHyRUnH;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPis48;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LPis48;->f6rOkeW:LoCFP8JDZL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoCFP8JDZL;->whjgU:LxrwK4I;

    invoke-direct {v3, v0}, LHf7UDa;-><init>(LOKFRHO;)V

    invoke-virtual {p0}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object v0

    new-instance v1, LS0zrp61M;

    const/4 v6, 0x3

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, LS0zrp61M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p0, 0x1

    sget-object v2, LPi26iq7t;->ETXmI:LPi26iq7t;

    invoke-static {v0, v5, v2, v1, p0}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-void
.end method

.method public final MknLd6D(LG47j96X;J)Z
    .locals 2

    invoke-virtual {p0, p1, p2, p3}, LPgWMtC;->VyNX2(LG47j96X;J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final VyNX2(LG47j96X;J)J
    .locals 6

    invoke-static {p2, p3}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide p2

    iget-object v0, p0, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    iget-object v0, p0, LPgWMtC;->nccOKIk2y:LPis48;

    if-nez v0, :cond_0

    sget-object v0, LHyRUnH;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LPis48;

    :cond_0
    iget p0, p1, LG47j96X;->f6rOkeW:F

    iget p1, p1, LG47j96X;->ezDzCv6:F

    sub-float/2addr p1, p0

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p0, p1, p2}, LPis48;->f6rOkeW(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    or-long/2addr p0, p2

    return-wide p0

    :cond_1
    invoke-static {}, LhLre3N;->ADIKda()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object v0, p0, LPgWMtC;->nccOKIk2y:LPis48;

    if-nez v0, :cond_3

    sget-object v0, LHyRUnH;->f6rOkeW:LjtMa5;

    invoke-static {p0, v0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, LPis48;

    :cond_3
    iget p0, p1, LG47j96X;->whjgU:F

    iget p1, p1, LG47j96X;->ul9uLJUM:F

    sub-float/2addr p1, p0

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p0, p1, p2}, LPis48;->f6rOkeW(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final jaf6vzc1U()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rj2oTU(J)V
    .locals 6

    iget-wide v0, p0, LPgWMtC;->JDp16:J

    iput-wide p1, p0, LPgWMtC;->JDp16:J

    iget-object v2, p0, LPgWMtC;->LjzdkTaiR:Lm2OfPOg7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    shr-long v4, v0, v2

    long-to-int p2, v4

    invoke-static {p1, p2}, LkpF3wsvz;->rDKpR1(II)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_1
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p1, p2}, LkpF3wsvz;->rDKpR1(II)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean p1, p0, LPgWMtC;->rDKpR1:Z

    if-nez p1, :cond_5

    iget-boolean p1, p0, LPgWMtC;->YjE2wtb2:Z

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LPgWMtC;->tDwmhV29()LG47j96X;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1, v0, v1}, LPgWMtC;->MknLd6D(LG47j96X;J)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v3, p0, LPgWMtC;->wDcZsq:Z

    :cond_5
    :goto_1
    return-void
.end method

.method public final tDwmhV29()LG47j96X;
    .locals 3

    iget-boolean v0, p0, LWPeoRG;->v1apS:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lts0;->oi1me3gJ(LsBrs9isV1;)LS5IhT;

    move-result-object v0

    iget-object p0, p0, LPgWMtC;->wG8XtF:LHCC68jVF;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LHCC68jVF;->ADIKda()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LS5IhT;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    return-object v1
.end method
