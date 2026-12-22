.class public final Lty4Vh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic HFMOOd6dn:LbcOBOeMNL;

.field public final synthetic UgSSdblux:LbcOBOeMNL;

.field public final synthetic ezDzCv6:LbcOBOeMNL;

.field public final synthetic f6rOkeW:I

.field public final synthetic l844Z:LbcOBOeMNL;

.field public final synthetic ul9uLJUM:LbcOBOeMNL;

.field public final synthetic whjgU:LbcOBOeMNL;


# direct methods
.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lty4Vh;->f6rOkeW:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty4Vh;->whjgU:LbcOBOeMNL;

    iput-object p2, p0, Lty4Vh;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, Lty4Vh;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, Lty4Vh;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, Lty4Vh;->UgSSdblux:LbcOBOeMNL;

    iput-object p6, p0, Lty4Vh;->HFMOOd6dn:LbcOBOeMNL;

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lty4Vh;->f6rOkeW:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty4Vh;->whjgU:LbcOBOeMNL;

    iput-object p2, p0, Lty4Vh;->ezDzCv6:LbcOBOeMNL;

    iput-object p3, p0, Lty4Vh;->ul9uLJUM:LbcOBOeMNL;

    iput-object p4, p0, Lty4Vh;->l844Z:LbcOBOeMNL;

    iput-object p5, p0, Lty4Vh;->HFMOOd6dn:LbcOBOeMNL;

    iput-object p6, p0, Lty4Vh;->UgSSdblux:LbcOBOeMNL;

    return-void
.end method

.method public static final computeSharpnessOffset(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J
    .locals 9

    sget-object v0, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, p6, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v0, p6, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    iget v0, v0, LLGma1wH;->ezDzCv6:F

    invoke-static {p1, p0}, Lty4Vh;->ezDzCv6(LQktTpJUK;F)F

    move-result v1

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v2

    const/high16 v3, 0x40f00000    # 7.5f

    mul-float/2addr v2, v3

    invoke-static {v0, p0, v1, v2}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->computeSharpnessScreenX(FFFF)F

    move-result v8

    const v7, 0x3f970a3d    # 1.18f

    const/4 v6, 0x0

    move v2, p0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v7}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public static final ezDzCv6(LQktTpJUK;F)F
    .locals 2

    iget-wide v0, p0, LQktTpJUK;->lfEweIeJ:J

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    int-to-float p0, p0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    sub-float/2addr p0, v0

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    return p0
.end method

.method public static final f6rOkeW(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J
    .locals 9

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    const/high16 v3, 0x40f00000    # 7.5f

    mul-float/2addr v1, v3

    add-float/2addr v1, p0

    invoke-static {p6}, LiWIkxkFAm;->f6rOkeW(LIUa3s0Q0v;)F

    move-result v4

    invoke-static {p1, p0}, Lty4Vh;->ezDzCv6(LQktTpJUK;F)F

    move-result v6

    invoke-virtual {p1}, LQktTpJUK;->f6rOkeW()F

    move-result v7

    mul-float/2addr v7, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v7, v3

    sub-float/2addr v6, v7

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v7, v6, v3

    if-gez v7, :cond_0

    move v6, v3

    :cond_0
    mul-float/2addr v4, v6

    add-float v8, v4, v1

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, p6, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v0, p6, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    iget-object v0, v0, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v1, Ljveii3;->IN:Ljveii3;

    if-ne v0, v1, :cond_1

    const v0, 0x3f59999a    # 0.85f

    :goto_0
    move v7, v0

    goto :goto_1

    :cond_1
    const v0, 0x3e19999a    # 0.15f

    goto :goto_0

    :goto_1
    const/4 v6, 0x0

    move v2, p0

    move-object v5, p1

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move-object v4, p5

    invoke-static/range {v0 .. v7}, Lty4Vh;->ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    and-long/2addr v0, v2

    or-long/2addr v0, v4

    return-wide v0
.end method

.method public static final l844Z(Ljava/util/List;FFF)F
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p2, v0

    if-gez v1, :cond_0

    move p2, v0

    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    div-float/2addr v0, p2

    mul-float/2addr v0, p3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-nez p3, :cond_2

    :goto_0
    move-object p0, p2

    goto :goto_1

    :cond_2
    move-object p3, p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    sub-float/2addr p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {p3, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v3

    if-lez v3, :cond_4

    move-object p2, v1

    move p3, v2

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :goto_1
    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sub-float p2, p0, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_5

    return p0

    :cond_5
    return p1
.end method

.method public static final pickParametricHandle(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;JLGXIrryl0;)I
    .locals 14

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lty4Vh;->f6rOkeW(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J

    move-result-wide v7

    move-wide/from16 v9, p7

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v11

    move-object/from16 v12, p9

    if-eqz v12, :cond_0

    iget-wide v7, v12, LGXIrryl0;->f6rOkeW:J

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v12

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v13, 0x0

    :goto_0
    iget-object v7, v6, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v8, Ld24Zke;->OSCILLATE:Ld24Zke;

    if-ne v7, v8, :cond_1

    invoke-static/range {v0 .. v6}, Lty4Vh;->computeSharpnessOffset(FLQktTpJUK;LaPtHE;LaPtHE;LaPtHE;LaPtHE;LIUa3s0Q0v;)J

    move-result-wide v7

    invoke-static {v9, v10, v7, v8}, LGXIrryl0;->HFMOOd6dn(JJ)J

    move-result-wide v7

    invoke-static {v7, v8}, LGXIrryl0;->l844Z(J)F

    move-result v0

    invoke-static {v12, v11, v0, v13}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->pickClosestHandle(FFFZ)I

    move-result v0

    return v0

    :cond_1
    if-eqz v13, :cond_2

    cmpg-float v0, v11, v12

    if-gez v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    return v0

    :cond_3
    const/4 v0, 0x3

    return v0
.end method

.method public static final ul9uLJUM(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LQktTpJUK;FF)J
    .locals 2

    iget v0, p0, LaPtHE;->ADIKda:F

    iget p1, p1, LaPtHE;->ADIKda:F

    sub-float/2addr v0, p1

    const p1, 0x3a83126f    # 0.001f

    cmpg-float v1, v0, p1

    if-gez v1, :cond_0

    move v0, p1

    :cond_0
    invoke-static {p5, p2}, Lty4Vh;->ezDzCv6(LQktTpJUK;F)F

    move-result p1

    mul-float/2addr p1, p6

    add-float/2addr p1, p2

    iget p2, p3, LaPtHE;->ADIKda:F

    iget p0, p0, LaPtHE;->ADIKda:F

    sub-float/2addr p0, p7

    div-float/2addr p0, v0

    iget p3, p4, LaPtHE;->ADIKda:F

    mul-float/2addr p0, p3

    add-float/2addr p0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    const/16 p0, 0x20

    shl-long p0, p1, p0

    const-wide p5, 0xffffffffL

    and-long p2, p3, p5

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final whjgU(LaPtHE;LaPtHE;FLaPtHE;LaPtHE;LbcOBOeMNL;LbcOBOeMNL;LQktTpJUK;Ljava/util/List;JI)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    move-object/from16 v4, p7

    move/from16 v5, p11

    invoke-static {v4, v1}, Lty4Vh;->ezDzCv6(LQktTpJUK;F)F

    move-result v6

    iget v7, v0, LaPtHE;->ADIKda:F

    move-object/from16 v8, p1

    iget v8, v8, LaPtHE;->ADIKda:F

    sub-float/2addr v7, v8

    const v8, 0x3a83126f    # 0.001f

    cmpg-float v9, v7, v8

    if-gez v9, :cond_0

    move v7, v8

    :cond_0
    const/16 v8, 0x20

    shr-long v8, p9, v8

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v1

    div-float/2addr v9, v6

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v9, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    iget v0, v0, LaPtHE;->ADIKda:F

    const-wide v12, 0xffffffffL

    and-long v12, p9, v12

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    move-object/from16 v13, p3

    iget v13, v13, LaPtHE;->ADIKda:F

    sub-float/2addr v12, v13

    iget v13, v2, LaPtHE;->ADIKda:F

    div-float/2addr v12, v13

    mul-float/2addr v12, v7

    sub-float/2addr v0, v12

    const/high16 v12, -0x40000000    # -2.0f

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v0, v12, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    invoke-interface/range {p5 .. p5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LjpJVk;

    instance-of v13, v12, LoXd3UsLWG;

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v13, :cond_2

    new-instance v1, LeN7m3vlA;

    invoke-static {v3, v9, v6, v11}, Lty4Vh;->l844Z(Ljava/util/List;FFF)F

    move-result v4

    iget v2, v2, LaPtHE;->ADIKda:F

    invoke-static {v3, v0, v2, v7}, Lty4Vh;->l844Z(Ljava/util/List;FFF)F

    move-result v0

    invoke-direct {v1, v4, v0}, LeN7m3vlA;-><init>(FF)V

    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdLG4I;

    check-cast v12, LoXd3UsLWG;

    if-ne v5, v15, :cond_1

    const/4 v2, 0x6

    invoke-static {v12, v1, v14, v2}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    invoke-static {v12, v14, v1, v2}, LoXd3UsLWG;->ul9uLJUM(LoXd3UsLWG;LeN7m3vlA;LeN7m3vlA;I)LoXd3UsLWG;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    instance-of v2, v12, LIUa3s0Q0v;

    if-eqz v2, :cond_f

    const/4 v2, 0x4

    const/16 v7, 0xe

    const/4 v13, 0x3

    const/4 v3, 0x2

    const/high16 v16, 0x40000000    # 2.0f

    const/4 v2, 0x5

    if-ne v5, v2, :cond_3

    move-object v0, v12

    check-cast v0, LIUa3s0Q0v;

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4}, LQktTpJUK;->f6rOkeW()F

    move-result v3

    const/high16 v4, 0x40f00000    # 7.5f

    mul-float/2addr v3, v4

    invoke-static {v2, v1, v6, v3}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->computeSharpnessFromTouchX(FFFF)F

    move-result v2

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, v0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v0, v0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    new-instance v3, LLGma1wH;

    iget v4, v0, LLGma1wH;->f6rOkeW:F

    iget v5, v0, LLGma1wH;->whjgU:F

    iget-object v0, v0, LLGma1wH;->ul9uLJUM:Ljveii3;

    invoke-direct {v3, v4, v5, v2, v0}, LLGma1wH;-><init>(FFFLjveii3;)V

    invoke-static {v1, v3}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    const/4 v2, 0x4

    if-ne v5, v2, :cond_8

    sget-object v0, LiWIkxkFAm;->f6rOkeW:Ljava/util/List;

    move-object v0, v12

    check-cast v0, LIUa3s0Q0v;

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-virtual {v4}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    const/high16 v5, 0x40f00000    # 7.5f

    mul-float/2addr v1, v5

    sub-float/2addr v2, v1

    invoke-virtual {v4}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    mul-float/2addr v1, v5

    mul-float v1, v1, v16

    sub-float/2addr v6, v1

    cmpg-float v1, v6, v11

    if-gez v1, :cond_4

    move v6, v11

    :cond_4
    div-float/2addr v2, v6

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, v0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v0, v0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    invoke-static {v2, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    sget-object v4, Lr7hAOtOn;->whjgU:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v4, v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    if-eq v4, v15, :cond_7

    if-eq v4, v3, :cond_6

    if-eq v4, v13, :cond_5

    const/high16 v3, 0x40e00000    # 7.0f

    mul-float/2addr v3, v2

    add-float/2addr v3, v11

    invoke-static {v0, v3, v10, v14, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    invoke-static {v3, v4}, Ljava/lang/Math;->log(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v2, v10, v14, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/high16 v3, 0x419c0000    # 19.5f

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    const/16 v4, 0xd

    invoke-static {v0, v10, v3, v14, v4}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    goto :goto_1

    :cond_7
    const/16 v4, 0xd

    const/high16 v3, 0x41180000    # 9.5f

    mul-float/2addr v3, v2

    add-float/2addr v3, v5

    invoke-static {v0, v10, v3, v14, v4}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    invoke-static {v12}, LiWIkxkFAm;->ezDzCv6(LjpJVk;)Z

    move-result v1

    if-eqz v1, :cond_e

    move-object v1, v12

    check-cast v1, LIUa3s0Q0v;

    iget-object v2, v1, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v4, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, v1, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v2, v1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v1

    sget-object v4, Ld24Zke;->STEPS:Ld24Zke;

    if-eq v2, v4, :cond_d

    iget-object v4, v1, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v5, Lr7hAOtOn;->f6rOkeW:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v15, :cond_b

    if-eq v4, v3, :cond_a

    if-ne v4, v13, :cond_9

    mul-float v0, v0, v16

    sub-float/2addr v0, v11

    goto :goto_2

    :cond_9
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_a
    sub-float v0, v11, v0

    :cond_b
    :goto_2
    sget-object v3, Ljveii3;->OUT:Ljveii3;

    const/4 v4, 0x7

    invoke-static {v1, v10, v10, v3, v4}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v5

    invoke-static {v2, v5}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1, v10, v10, v3, v4}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v3

    invoke-static {v2, v3, v5, v0}, LpZuL4W;->HFMOOd6dn(Ld24Zke;LLGma1wH;FF)LLGma1wH;

    move-result-object v0

    sget-object v3, Ld24Zke;->BOUNCE:Ld24Zke;

    if-ne v2, v3, :cond_c

    iget v0, v0, LLGma1wH;->whjgU:F

    const/16 v4, 0xd

    invoke-static {v1, v10, v0, v14, v4}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    goto :goto_3

    :cond_c
    iget v0, v0, LLGma1wH;->f6rOkeW:F

    invoke-static {v1, v0, v10, v14, v7}, LLGma1wH;->f6rOkeW(LLGma1wH;FFLjveii3;I)LLGma1wH;

    move-result-object v0

    goto :goto_3

    :cond_d
    move-object v0, v1

    goto :goto_3

    :cond_e
    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    move-object v1, v12

    check-cast v1, LIUa3s0Q0v;

    iget-object v2, v1, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object v1, v1, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v2, v1, v9, v0}, LpZuL4W;->HFMOOd6dn(Ld24Zke;LLGma1wH;FF)LLGma1wH;

    move-result-object v0

    :goto_3
    invoke-interface/range {p6 .. p6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LdLG4I;

    check-cast v12, LIUa3s0Q0v;

    invoke-static {v12, v0}, LIUa3s0Q0v;->ul9uLJUM(LIUa3s0Q0v;LLGma1wH;)LIUa3s0Q0v;

    move-result-object v0

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_f
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void
.end method


# virtual methods
.method public final invoke(LXNqlM46;LSkjdi;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Lty4Vh;->f6rOkeW:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    packed-switch v1, :pswitch_data_0

    new-instance v4, LLduklpuEk;

    const/4 v11, 0x1

    iget-object v5, v0, Lty4Vh;->whjgU:LbcOBOeMNL;

    iget-object v6, v0, Lty4Vh;->ezDzCv6:LbcOBOeMNL;

    iget-object v7, v0, Lty4Vh;->ul9uLJUM:LbcOBOeMNL;

    iget-object v8, v0, Lty4Vh;->l844Z:LbcOBOeMNL;

    iget-object v9, v0, Lty4Vh;->UgSSdblux:LbcOBOeMNL;

    iget-object v10, v0, Lty4Vh;->HFMOOd6dn:LbcOBOeMNL;

    invoke-direct/range {v4 .. v11}, LLduklpuEk;-><init>(LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;I)V

    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, p2

    move-object v8, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v10}, LPvRAL9;->ul9uLJUM(LXNqlM46;LdLG4I;LdLG4I;LH4t4AxN;LdLG4I;LSkjdi;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    move-object v2, v0

    :cond_0
    return-object v2

    :pswitch_0
    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v4, v5}, Ljava/lang/Float;-><init>(F)V

    filled-new-array {v1, v4}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    move-object/from16 v15, p1

    check-cast v15, LQktTpJUK;

    invoke-virtual {v15}, LQktTpJUK;->f6rOkeW()F

    move-result v1

    const/high16 v4, 0x41400000    # 12.0f

    mul-float v16, v1, v4

    const/high16 v1, 0x42080000    # 34.0f

    invoke-virtual {v15}, LQktTpJUK;->f6rOkeW()F

    move-result v4

    mul-float v12, v4, v1

    new-instance v7, LaPtHE;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LaPtHE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LaPtHE;->ADIKda:F

    new-instance v11, LaPtHE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, LaPtHE;->ADIKda:F

    new-instance v13, LaPtHE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v5, v13, LaPtHE;->ADIKda:F

    new-instance v6, LC01ovW;

    iget-object v1, v0, Lty4Vh;->HFMOOd6dn:LbcOBOeMNL;

    move-object/from16 v18, v1

    check-cast v18, LrDGEZzxE;

    iget-object v1, v0, Lty4Vh;->UgSSdblux:LbcOBOeMNL;

    const/16 v21, 0x0

    iget-object v8, v0, Lty4Vh;->whjgU:LbcOBOeMNL;

    iget-object v10, v0, Lty4Vh;->ezDzCv6:LbcOBOeMNL;

    iget-object v14, v0, Lty4Vh;->ul9uLJUM:LbcOBOeMNL;

    iget-object v0, v0, Lty4Vh;->l844Z:LbcOBOeMNL;

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    invoke-direct/range {v6 .. v21}, LC01ovW;-><init>(LaPtHE;LbcOBOeMNL;LaPtHE;LbcOBOeMNL;LaPtHE;FLaPtHE;LbcOBOeMNL;LQktTpJUK;FLbcOBOeMNL;LrDGEZzxE;LbcOBOeMNL;Ljava/util/List;LSkjdi;)V

    move-object/from16 v9, p2

    invoke-static {v15, v6, v9}, La21;->j8bBm6Bc(LXNqlM46;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    move-object v2, v0

    :cond_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
