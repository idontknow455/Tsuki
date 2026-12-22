.class public final LKAP3mS;
.super Lz8QOJ;
.source "SourceFile"


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final QVd7WzeM:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LKAP3mS;->AAWjF6fH:I

    iput-object p2, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final QsFrG()F
    .locals 1

    iget v0, p0, LKAP3mS;->AAWjF6fH:I

    iget-object p0, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getDensity()LRIs4oPKOG;

    move-result-object p0

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lv9ecn1GaI;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final UgSSdblux()I
    .locals 1

    iget v0, p0, LKAP3mS;->AAWjF6fH:I

    iget-object p0, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getRoot()LMKA2OqNGg;

    move-result-object p0

    iget-object p0, p0, LMKA2OqNGg;->DeqBrqJkz:LNLYXu;

    iget-object p0, p0, LNLYXu;->K9OlLG:Llw26t;

    iget p0, p0, LuOT3x3828;->ADIKda:I

    return p0

    :pswitch_0
    check-cast p0, Lv9ecn1GaI;

    invoke-virtual {p0}, LuOT3x3828;->WfEYtijf()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public ezDzCv6(LBlRTkdT;)F
    .locals 8

    iget v0, p0, LKAP3mS;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lz8QOJ;->ezDzCv6(LBlRTkdT;)F

    move-result p0

    return p0

    :pswitch_0
    iget-object v0, p1, LBlRTkdT;->f6rOkeW:LHZG6iE9;

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p0, p1}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_4

    :cond_0
    iget-object p0, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Lv9ecn1GaI;

    iget-boolean v0, p0, Lv9ecn1GaI;->rj2oTU:Z

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :cond_1
    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lv9ecn1GaI;->O6GpiiET:LYAHK1u;

    if-eqz v2, :cond_3

    iget-object v3, v2, LYAHK1u;->whjgU:Ljava/lang/Object;

    check-cast v3, [LBlRTkdT;

    invoke-static {p1, v3}, LvgE25n5N;->fOimT(Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v2, LYAHK1u;->ezDzCv6:Ljava/lang/Object;

    check-cast v2, [F

    aget v2, v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, Lv9ecn1GaI;->jaf6vzc1U()LMKA2OqNGg;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lv9ecn1GaI;->vMWSEP5G(LMKA2OqNGg;LBlRTkdT;)V

    invoke-virtual {v0}, Lv9ecn1GaI;->DVehOvVpO()LHCC68jVF;

    move-result-object v0

    invoke-virtual {p0}, Lv9ecn1GaI;->DVehOvVpO()LHCC68jVF;

    move-result-object p0

    iget p1, p1, LBlRTkdT;->whjgU:I

    const/16 v1, 0x20

    const/high16 v3, 0x40000000    # 2.0f

    const-wide v4, 0xffffffffL

    packed-switch p1, :pswitch_data_1

    invoke-interface {v0}, LHCC68jVF;->K9OlLG()J

    move-result-wide v6

    and-long/2addr v6, v4

    long-to-int p1, v6

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    shl-long/2addr v2, v1

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-interface {p0, v0, v2, v3}, LHCC68jVF;->HyZdy(LHCC68jVF;J)J

    move-result-wide p0

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    :goto_3
    move v1, p0

    goto :goto_4

    :pswitch_1
    invoke-interface {v0}, LHCC68jVF;->K9OlLG()J

    move-result-wide v6

    shr-long/2addr v6, v1

    long-to-int p1, v6

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v6, p1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    shl-long/2addr v6, v1

    and-long v1, v2, v4

    or-long/2addr v1, v6

    invoke-interface {p0, v0, v1, v2}, LHCC68jVF;->HyZdy(LHCC68jVF;J)J

    move-result-wide p0

    and-long/2addr p0, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lv9ecn1GaI;->f8UnRI8()Lv9ecn1GaI;

    move-result-object v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lv9ecn1GaI;->jaf6vzc1U()LMKA2OqNGg;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lv9ecn1GaI;->vMWSEP5G(LMKA2OqNGg;LBlRTkdT;)V

    :goto_4
    return v1

    :cond_5
    move-object v0, v2

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch
.end method

.method public final f6rOkeW()F
    .locals 1

    iget v0, p0, LKAP3mS;->AAWjF6fH:I

    iget-object p0, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getDensity()LRIs4oPKOG;

    move-result-object p0

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0

    :pswitch_0
    check-cast p0, Lv9ecn1GaI;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final ul9uLJUM()Lbf7HG;
    .locals 1

    iget v0, p0, LKAP3mS;->AAWjF6fH:I

    iget-object p0, p0, LKAP3mS;->QVd7WzeM:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lx1Yof7A;

    invoke-virtual {p0}, Lx1Yof7A;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lv9ecn1GaI;

    invoke-interface {p0}, Lg31EN;->getLayoutDirection()Lbf7HG;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
