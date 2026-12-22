.class public abstract Ls8sQG1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Ld24Zke;->BEZIER:Ld24Zke;

    sget-object v1, Ld24Zke;->ELASTIC:Ld24Zke;

    sget-object v2, Ld24Zke;->BOUNCE:Ld24Zke;

    sget-object v3, Ld24Zke;->OSCILLATE:Ld24Zke;

    sget-object v4, Ld24Zke;->STEPS:Ld24Zke;

    filled-new-array {v0, v1, v2, v3, v4}, [Ld24Zke;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ls8sQG1;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static final UgSSdblux(LOEaAD;LjpJVk;LdLG4I;LdLG4I;I)V
    .locals 10

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {p3, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v7, v6}, LOEaAD;->AAWjF6fH(FF)V

    instance-of v6, p1, LoXd3UsLWG;

    const/4 v7, 0x1

    if-eqz v6, :cond_0

    move-object v6, p1

    check-cast v6, LoXd3UsLWG;

    iget-object v8, v6, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget-object v9, v6, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v6, v6, LoXd3UsLWG;->ul9uLJUM:I

    if-gt v6, v7, :cond_0

    iget v1, v9, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p2, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v4, v9, LeN7m3vlA;->whjgU:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-interface {p3, v4}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget v6, v8, LeN7m3vlA;->f6rOkeW:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget v7, v8, LeN7m3vlA;->whjgU:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {p3, v7}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p3, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    move v0, v6

    move v6, v3

    move v3, v0

    move-object v0, p0

    move v5, v2

    move v2, v4

    move v4, v7

    invoke-virtual/range {v0 .. v6}, LOEaAD;->HFMOOd6dn(FFFFFF)V

    return-void

    :cond_0
    instance-of v5, p1, LIUa3s0Q0v;

    if-eqz v5, :cond_2

    move-object v5, p1

    check-cast v5, LIUa3s0Q0v;

    iget-object v6, v5, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v8, Ld24Zke;->STEPS:Ld24Zke;

    if-ne v6, v8, :cond_2

    sget-object v1, LpZuL4W;->f6rOkeW:Ljava/util/List;

    iget-object v1, v5, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v8, v1}, LpZuL4W;->l844Z(Ld24Zke;LLGma1wH;)LLGma1wH;

    move-result-object v1

    iget v4, v1, LLGma1wH;->f6rOkeW:F

    invoke-static {v4}, LQJYaQJypl;->JYycKj(F)I

    move-result v4

    iget-object v1, v1, LLGma1wH;->ul9uLJUM:Ljveii3;

    sget-object v5, Ljveii3;->IN:Ljveii3;

    if-ne v1, v5, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_3

    int-to-float v5, v1

    int-to-float v6, v4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    add-int/lit8 v1, v1, 0x1

    int-to-float v7, v1

    div-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v5, v6}, LOEaAD;->ADIKda(FF)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p3, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {p0, v5, v6}, LOEaAD;->ADIKda(FF)V

    goto :goto_0

    :cond_1
    if-gt v7, v4, :cond_3

    :goto_1
    int-to-float v1, v7

    int-to-float v5, v4

    div-float/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    add-int/lit8 v8, v7, -0x1

    int-to-float v8, v8

    div-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p3, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0, v6, v5}, LOEaAD;->ADIKda(FF)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p2, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p3, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v5, v1}, LOEaAD;->ADIKda(FF)V

    if-eq v7, v4, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    if-gt v7, p4, :cond_3

    :goto_2
    int-to-float v5, v7

    int-to-float v6, p4

    div-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {p2, v6}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-interface {p1, v5}, LjpJVk;->whjgU(F)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {p3, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {p0, v6, v5}, LOEaAD;->ADIKda(FF)V

    if-eq v7, p4, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public static final ezDzCv6(F)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%.2f"

    invoke-static {v0, p0}, LXG3j23Tea;->v1apS(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f6rOkeW(LjpJVk;JLxxxBs8;FFFLA9wpCYS;II)V
    .locals 18

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, 0x559115dc

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    move-wide/from16 v13, p1

    invoke-virtual {v0, v13, v14}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, p9, 0x8

    const/16 v5, 0x800

    if-eqz v3, :cond_3

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    move/from16 v6, p4

    goto :goto_3

    :cond_3
    and-int/lit16 v6, v8, 0xc00

    if-nez v6, :cond_2

    move/from16 v6, p4

    invoke-virtual {v0, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v5

    goto :goto_2

    :cond_4
    const/16 v7, 0x400

    :goto_2
    or-int/2addr v1, v7

    :goto_3
    and-int/lit8 v7, p9, 0x10

    const/16 v9, 0x4000

    if-eqz v7, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    move/from16 v11, p5

    goto :goto_5

    :cond_6
    and-int/lit16 v11, v8, 0x6000

    if-nez v11, :cond_5

    move/from16 v11, p5

    invoke-virtual {v0, v11}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v9

    goto :goto_4

    :cond_7
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v1, v12

    :goto_5
    const/high16 v12, 0x30000

    or-int/2addr v1, v12

    const v12, 0x12493

    and-int/2addr v12, v1

    const v15, 0x12492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v12, v15, :cond_8

    move/from16 v12, v17

    goto :goto_6

    :cond_8
    move/from16 v12, v16

    :goto_6
    and-int/lit8 v15, v1, 0x1

    invoke-virtual {v0, v15, v12}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v12

    if-eqz v12, :cond_11

    const/high16 v12, 0x40c00000    # 6.0f

    if-eqz v3, :cond_9

    move v11, v12

    goto :goto_7

    :cond_9
    move v11, v6

    :goto_7
    if-eqz v7, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v12, p5

    :goto_8
    and-int/lit8 v3, v1, 0xe

    if-eq v3, v2, :cond_b

    move/from16 v2, v16

    goto :goto_9

    :cond_b
    move/from16 v2, v17

    :goto_9
    and-int/lit16 v3, v1, 0x1c00

    if-ne v3, v5, :cond_c

    move/from16 v3, v17

    goto :goto_a

    :cond_c
    move/from16 v3, v16

    :goto_a
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    if-ne v3, v9, :cond_d

    move/from16 v3, v17

    goto :goto_b

    :cond_d
    move/from16 v3, v16

    :goto_b
    or-int/2addr v2, v3

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_e

    move/from16 v16, v17

    :cond_e
    or-int v1, v2, v16

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    const v15, 0x3f99999a    # 1.2f

    if-nez v1, :cond_f

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v1, :cond_10

    :cond_f
    new-instance v9, LmT6GXDuj;

    invoke-direct/range {v9 .. v15}, LmT6GXDuj;-><init>(LjpJVk;FFJF)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v9

    :cond_10
    check-cast v2, LdLG4I;

    const/4 v1, 0x6

    move-object/from16 v4, p3

    invoke-static {v4, v2, v0, v1}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    move v5, v11

    move v6, v12

    move v7, v15

    goto :goto_c

    :cond_11
    move-object/from16 v4, p3

    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    move/from16 v7, p6

    move v5, v6

    move/from16 v6, p5

    :goto_c
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_12

    new-instance v0, LyjSuuNc;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LyjSuuNc;-><init>(LjpJVk;JLxxxBs8;FFFII)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_12
    return-void
.end method

.method public static final l844Z(Ld24Zke;LclnTCv2M;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LKczsITF;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, LclnTCv2M;->NiCGPA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-interface {p1}, LclnTCv2M;->TLRZkAio()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p1}, LclnTCv2M;->WEwnLV8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p1}, LclnTCv2M;->P8d6JZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LclnTCv2M;->QXwVLq()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(LjpJVk;)Ld24Zke;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, LoXd3UsLWG;

    if-eqz v0, :cond_0

    sget-object p0, Ld24Zke;->BEZIER:Ld24Zke;

    return-object p0

    :cond_0
    instance-of v0, p0, LIUa3s0Q0v;

    if-eqz v0, :cond_2

    check-cast p0, LIUa3s0Q0v;

    iget-object p0, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v0, Ld24Zke;->WAVE:Ld24Zke;

    if-ne p0, v0, :cond_1

    sget-object p0, Ld24Zke;->OSCILLATE:Ld24Zke;

    :cond_1
    return-object p0

    :cond_2
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final whjgU(LjpJVk;)Lyluye;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x33

    if-ge v2, v3, :cond_2

    int-to-float v3, v2

    const/high16 v4, 0x42480000    # 50.0f

    div-float/2addr v3, v4

    invoke-interface {p0, v3}, LjpJVk;->whjgU(F)F

    move-result v3

    cmpg-float v4, v3, v0

    if-gez v4, :cond_0

    move v0, v3

    :cond_0
    cmpl-float v4, v3, v1

    if-lez v4, :cond_1

    move v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v2, p0, LoXd3UsLWG;

    if-eqz v2, :cond_3

    check-cast p0, LoXd3UsLWG;

    iget-object v2, p0, LoXd3UsLWG;->ezDzCv6:LeN7m3vlA;

    iget-object p0, p0, LoXd3UsLWG;->whjgU:LeN7m3vlA;

    iget v3, p0, LeN7m3vlA;->whjgU:F

    iget v4, v2, LeN7m3vlA;->whjgU:F

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget p0, p0, LeN7m3vlA;->whjgU:F

    iget v2, v2, LeN7m3vlA;->whjgU:F

    invoke-static {p0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_2

    :cond_3
    instance-of v2, p0, LIUa3s0Q0v;

    if-eqz v2, :cond_7

    move-object v2, p0

    check-cast v2, LIUa3s0Q0v;

    iget-object v2, v2, LIUa3s0Q0v;->whjgU:Ld24Zke;

    sget-object v3, Ld24Zke;->OSCILLATE:Ld24Zke;

    if-ne v2, v3, :cond_4

    const/4 v2, 0x1

    invoke-static {v2, v1}, Lcom/tsuki/mai/ui/WaveSharpnessHelper;->resolveOscillateYMax(ZF)F

    move-result v1

    :cond_4
    invoke-static {p0}, LiWIkxkFAm;->ezDzCv6(LjpJVk;)Z

    move-result v2

    if-eqz v2, :cond_5

    check-cast p0, LIUa3s0Q0v;

    invoke-static {p0}, LiWIkxkFAm;->whjgU(LIUa3s0Q0v;)Lyluye;

    move-result-object p0

    goto :goto_1

    :cond_5
    sget-object v2, LpZuL4W;->f6rOkeW:Ljava/util/List;

    check-cast p0, LIUa3s0Q0v;

    iget-object v2, p0, LIUa3s0Q0v;->whjgU:Ld24Zke;

    iget-object p0, p0, LIUa3s0Q0v;->ezDzCv6:LLGma1wH;

    invoke-static {v2, p0}, LpZuL4W;->ezDzCv6(Ld24Zke;LLGma1wH;)Lyluye;

    move-result-object p0

    :goto_1
    if-eqz p0, :cond_6

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :cond_6
    :goto_2
    const p0, 0x3da3d70a    # 0.08f

    sub-float v2, v1, v0

    mul-float/2addr v2, p0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0
.end method
