.class public abstract Lan1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static final ADIKda:Lap;

.field public static ETXmI:LPKZt48;

.field public static final HFMOOd6dn:LQU1NFV;

.field public static LyrUgTu:LPKZt48;

.field public static QVd7WzeM:LPKZt48;

.field public static final UgSSdblux:LkKz4q;

.field public static final ezDzCv6:[F

.field public static final f6rOkeW:LI5TUgJER;

.field public static final l844Z:[F

.field public static final pCMOplmOO:Lp40;

.field public static final ul9uLJUM:[F

.field public static wZgCypW:LPKZt48;

.field public static final whjgU:LI5TUgJER;

.field public static yzolvGg:LPKZt48;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LXjXER;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, -0x286021b2

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lan1;->f6rOkeW:LI5TUgJER;

    new-instance v0, LXjXER;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LXjXER;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const v3, -0x72565795

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lan1;->whjgU:LI5TUgJER;

    const/4 v0, 0x3

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lan1;->ezDzCv6:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_1

    sput-object v1, Lan1;->ul9uLJUM:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_2

    sput-object v0, Lan1;->l844Z:[F

    new-instance v0, LzYXev9;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LzYXev9;-><init>(I)V

    new-instance v1, Lkyv9TVr;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Lkyv9TVr;-><init>(I)V

    new-instance v2, LkKz4q;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LkKz4q;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, Lan1;->UgSSdblux:LkKz4q;

    new-instance v0, LQU1NFV;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, Lan1;->HFMOOd6dn:LQU1NFV;

    new-instance v0, Lp40;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp40;-><init>(I)V

    sput-object v0, Lan1;->pCMOplmOO:Lp40;

    new-instance v0, Lap;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lap;-><init>(I)V

    sput-object v0, Lan1;->ADIKda:Lap;

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05T2PMh(FFFJLGH189hEdB;)V
    .locals 35

    move/from16 v0, p0

    neg-float v1, v0

    move/from16 v2, p1

    neg-float v3, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v8, 0x20

    shl-long/2addr v4, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v6, v9

    or-long v14, v4, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long v16, v4, v6

    const/16 v21, 0x0

    const/16 v22, 0x1e0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move/from16 v18, p2

    move-wide/from16 v12, p3

    move-object/from16 v11, p5

    invoke-static/range {v11 .. v22}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long v26, v4, v6

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long v28, v4, v6

    const/16 v33, 0x0

    const/16 v34, 0x1e0

    const/16 v31, 0x2

    const/16 v32, 0x0

    move/from16 v30, p2

    move-wide/from16 v24, p3

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long v26, v4, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long/2addr v4, v8

    and-long/2addr v6, v9

    or-long v28, v4, v6

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v6, v1

    shl-long v3, v4, v8

    and-long v5, v6, v9

    or-long v26, v3, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v8

    and-long/2addr v2, v9

    or-long v28, v0, v2

    invoke-static/range {v23 .. v34}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    return-void
.end method

.method public static final AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V
    .locals 8

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    sget-object p3, LpK9WRK;->whjgU:Lts1;

    :cond_0
    move-object v3, p3

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object p6

    if-nez p3, :cond_1

    sget-object p3, LFIgRr;->f6rOkeW:Lss1;

    if-ne p6, p3, :cond_2

    :cond_1
    iget-object p3, p0, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    iget-object p6, p0, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {p6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p6

    int-to-long v0, p3

    const/16 p3, 0x20

    shl-long/2addr v0, p3

    int-to-long v4, p6

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v0, v4

    new-instance p6, LJCqpS3s1;

    invoke-direct {p6, p0, v0, v1}, LJCqpS3s1;-><init>(Ld1CbL;J)V

    const/4 p0, 0x1

    iput p0, p6, LJCqpS3s1;->HFMOOd6dn:I

    invoke-virtual {p4, p6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2
    move-object v0, p6

    check-cast v0, LJCqpS3s1;

    const p0, 0x3ffff0

    and-int v5, p5, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lan1;->ADIKda(LbMLWfak7N;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;I)V

    return-void
.end method

.method public static final ABtCvv([FJFFLH2ruV;)LH2ruV;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    if-lez v1, :cond_6

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    aget v4, p0, v3

    iget v5, p5, LH2ruV;->f6rOkeW:F

    mul-float/2addr v4, v5

    add-int/lit8 v5, v3, 0x4

    aget v5, p0, v5

    iget v6, p5, LH2ruV;->whjgU:F

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    add-int/lit8 v4, v3, 0x8

    aget v4, p0, v4

    iget v6, p5, LH2ruV;->ezDzCv6:F

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    add-int/lit8 v5, v3, 0xc

    aget v5, p0, v5

    add-float/2addr v4, v5

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 p5, 0x3

    aget v3, v1, p5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x322bcc77    # 1.0E-8f

    cmpg-float v3, v3, v4

    if-gez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Luz;->JDp16([F)[D

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    const/16 v3, 0x20

    shr-long v3, p1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v3, v4

    div-float/2addr v3, p3

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p3

    const-wide v5, 0xffffffffL

    and-long/2addr p1, v5

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, v4

    div-float/2addr p1, p4

    sub-float/2addr p3, p1

    const/4 p1, 0x2

    aget p2, v1, p1

    aget p4, v1, p5

    div-float/2addr p2, p4

    new-array p4, v0, [D

    move v1, v2

    :goto_1
    if-ge v1, v0, :cond_4

    aget-wide v4, p0, v1

    float-to-double v6, v3

    mul-double/2addr v4, v6

    add-int/lit8 v6, v1, 0x4

    aget-wide v6, p0, v6

    float-to-double v8, p3

    mul-double/2addr v6, v8

    add-double/2addr v6, v4

    add-int/lit8 v4, v1, 0x8

    aget-wide v4, p0, v4

    float-to-double v8, p2

    mul-double/2addr v4, v8

    add-double/2addr v4, v6

    add-int/lit8 v6, v1, 0xc

    aget-wide v6, p0, v6

    add-double/2addr v4, v6

    aput-wide v4, p4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    aget-wide p2, p4, p5

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    const-wide v0, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double p0, p2, v0

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    new-instance p0, LH2ruV;

    aget-wide p2, p4, v2

    aget-wide v0, p4, p5

    div-double/2addr p2, v0

    double-to-float p2, p2

    const/4 p3, 0x1

    aget-wide v2, p4, p3

    div-double/2addr v2, v0

    double-to-float p3, v2

    aget-wide v2, p4, p1

    div-double/2addr v2, v0

    double-to-float p1, v2

    invoke-direct {p0, p2, p3, p1}, LH2ruV;-><init>(FFF)V

    return-object p0

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final ADIKda(LbMLWfak7N;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;I)V
    .locals 9

    sget-object v0, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    const v1, 0x441d0e20

    invoke-virtual {p4, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, p5, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-virtual {p4, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, p5

    goto :goto_1

    :cond_1
    move v1, p5

    :goto_1
    and-int/lit8 v3, p5, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual {p4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, p5, 0x180

    if-nez v3, :cond_5

    invoke-virtual {p4, p2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, p5, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {p4, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x800

    goto :goto_4

    :cond_6
    const/16 v0, 0x400

    :goto_4
    or-int/2addr v1, v0

    :cond_7
    and-int/lit16 v0, p5, 0x6000

    if-nez v0, :cond_9

    invoke-virtual {p4, p3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x4000

    goto :goto_5

    :cond_8
    const/16 v0, 0x2000

    :goto_5
    or-int/2addr v1, v0

    :cond_9
    const/high16 v0, 0x30000

    and-int/2addr v0, p5

    if-nez v0, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p4, v0}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v0, 0x10000

    :goto_6
    or-int/2addr v1, v0

    :cond_b
    const/high16 v0, 0x180000

    and-int/2addr v0, p5

    const/4 v3, 0x0

    if-nez v0, :cond_d

    invoke-virtual {p4, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/high16 v0, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v0, 0x80000

    :goto_7
    or-int/2addr v1, v0

    :cond_d
    const v0, 0x92493

    and-int/2addr v0, v1

    const v5, 0x92492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v5, :cond_e

    move v0, v7

    goto :goto_8

    :cond_e
    move v0, v6

    :goto_8
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {p4, v5, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    sget-object v5, LFIgRr;->f6rOkeW:Lss1;

    if-eqz p1, :cond_12

    const v8, 0x71340604

    invoke-virtual {p4, v8}, LA9wpCYS;->rinpGNjq6(I)V

    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_f

    move v1, v7

    goto :goto_9

    :cond_f
    move v1, v6

    :goto_9
    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    if-ne v4, v5, :cond_11

    :cond_10
    new-instance v4, LkBLQA7O;

    const/16 v1, 0xd

    invoke-direct {v4, p1, v1}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p4, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, LdLG4I;

    invoke-static {v0, v6, v4}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v0

    invoke-virtual {p4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_a

    :cond_12
    const v1, 0x71367242

    invoke-virtual {p4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {p4, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_a
    invoke-interface {p2, v0}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, Ldw;->u7AVZt5(LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, p0, p3, v3, v2}, Landroidx/compose/ui/draw/X5PRUel;->ul9uLJUM(LxxxBs8;LbMLWfak7N;Lpb3dsSK;LpI9VjHN;I)LxxxBs8;

    move-result-object v0

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_13

    sget-object v1, LOnhx0;->pCMOplmOO:LOnhx0;

    invoke-virtual {p4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LBrWb7v;

    iget-wide v2, p4, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-static {p4, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {p4}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p4}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v5, p4, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v5, :cond_14

    invoke-virtual {p4, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_14
    invoke-virtual {p4}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p4, v4, v1}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p4, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p4, v1, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v1, p4, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_15

    invoke-virtual {p4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    invoke-static {v2, p4, v2, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_16
    invoke-virtual {p4, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_17
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_c
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p4

    if-eqz p4, :cond_18

    new-instance v0, Lmy2ujXwbl;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lmy2ujXwbl;-><init>(LbMLWfak7N;Ljava/lang/String;LxxxBs8;Lpb3dsSK;I)V

    iput-object v0, p4, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static BeCsUfuE(Landroid/content/Context;)LxhH7UL1;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {p0}, Lan1;->wDcZsq(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, LxhH7UL1;

    iget v5, v5, LxhH7UL1;->whjgU:I

    if-ne v5, v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    check-cast v4, LxhH7UL1;

    if-nez v4, :cond_5

    new-instance p0, LxhH7UL1;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-le v1, v3, :cond_2

    invoke-static {}, LUBymM;->rj2oTU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_2
    const/16 v3, 0x1c

    if-lt v1, v3, :cond_3

    invoke-static {}, LoPCxjDsMs;->HyZdy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {}, LwUzRf;->JDp16()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, ""

    :goto_1
    invoke-direct {p0, v0, v2, v1, v2}, LxhH7UL1;-><init>(IILjava/lang/String;Z)V

    return-object p0

    :cond_5
    return-object v4
.end method

.method public static final CaRhJh1(LIuXBIv8;)I
    .locals 5

    iget-object v0, p0, LIuXBIv8;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYlTQSAJ;

    iget v4, v4, LYlTQSAJ;->yzolvGg:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v3, v0

    iget p0, p0, LIuXBIv8;->VqSO4Lt:I

    add-int/2addr v3, p0

    return v3
.end method

.method public static DeqBrqJkz(LHsZSY;JJ)F
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LHsZSY;->ul9uLJUM:F

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v1

    const-wide/16 v1, 0x0

    sub-long/2addr p3, p1

    invoke-static {v1, v2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    long-to-float p1, p1

    iget p0, p0, LHsZSY;->whjgU:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public static final ETXmI(LI5TUgJER;Ljava/lang/String;Ljava/lang/String;ZLdLG4I;LA9wpCYS;I)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x75206bb3

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x100

    goto :goto_0

    :cond_0
    const/16 v1, 0x80

    :goto_0
    or-int v1, p6, v1

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x800

    goto :goto_1

    :cond_1
    const/16 v6, 0x400

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v1, v6

    const/high16 v6, 0x30000

    and-int v6, p6, v6

    const/high16 v7, 0x20000

    if-nez v6, :cond_4

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    const/high16 v6, 0x10000

    :goto_3
    or-int/2addr v1, v6

    :cond_4
    const v6, 0x12493

    and-int/2addr v6, v1

    const v8, 0x12492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    const/high16 v6, 0x3f800000    # 1.0f

    float-to-double v11, v6

    const-wide/16 v13, 0x0

    cmpl-double v8, v11, v13

    if-lez v8, :cond_6

    goto :goto_5

    :cond_6
    const-string v8, "invalid weight; must be greater than zero"

    invoke-static {v8}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_5
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v12, v6, v11

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    move v11, v6

    :goto_6
    invoke-direct {v8, v11, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v11}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v8, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v8

    sget-wide v11, LXcKdE5p6S;->K9OlLG:J

    sget-object v13, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v8, v11, v12, v13}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/high16 v15, 0x41200000    # 10.0f

    const/16 v16, 0x0

    const/high16 v17, 0x40000000    # 2.0f

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v8

    move/from16 v11, v17

    sget-object v12, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v13, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v14, 0x30

    invoke-static {v13, v12, v0, v14}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v12

    iget-wide v13, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v0, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_8

    invoke-virtual {v0, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_7
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v9, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v9, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_a

    :cond_9
    invoke-static {v13, v0, v13, v9}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v9, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v9, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v9, p0

    invoke-virtual {v9, v0, v8}, LI5TUgJER;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v8

    invoke-static {v0, v8}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const v8, -0x502e2e08

    invoke-virtual {v0, v8}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v11, Lyluye;

    invoke-direct {v11, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v12, Lyluye;

    invoke-direct {v12, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyluye;

    iget-object v11, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-ne v11, v4, :cond_b

    move v12, v10

    goto :goto_9

    :cond_b
    const/4 v12, 0x0

    :goto_9
    new-instance v13, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v13, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v14, 0x42000000    # 32.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v13

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-static {v14}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v14

    invoke-static {v13, v14}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v23

    new-instance v13, LwiscaxPx;

    const/4 v14, 0x3

    invoke-direct {v13, v14}, LwiscaxPx;-><init>(I)V

    const/high16 v14, 0x70000

    and-int/2addr v14, v1

    if-ne v14, v7, :cond_c

    move v14, v10

    goto :goto_a

    :cond_c
    const/4 v14, 0x0

    :goto_a
    invoke-virtual {v0, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-nez v14, :cond_d

    if-ne v15, v6, :cond_e

    :cond_d
    new-instance v15, LQVZ6rHbb6;

    const/4 v14, 0x7

    invoke-direct {v15, v14, v5, v11}, LQVZ6rHbb6;-><init>(ILdLG4I;Z)V

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v27, v15

    check-cast v27, LOeH2scV0n;

    const/16 v28, 0xb

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v13

    invoke-static/range {v23 .. v28}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v11

    invoke-virtual {v0, v12}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_f

    if-ne v14, v6, :cond_10

    :cond_f
    new-instance v14, LtWZdrgNAJ;

    const/16 v6, 0xe

    invoke-direct {v14, v6, v12}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {v0, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_10
    check-cast v14, LdLG4I;

    const/4 v6, 0x0

    invoke-static {v11, v6, v14}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v11

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v13, v6}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_11

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_12

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_13

    :cond_12
    invoke-static {v14, v0, v14, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_13
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v12, :cond_14

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_c

    :cond_14
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    :goto_c
    const/16 v11, 0xc

    invoke-static {v11}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    if-eqz v12, :cond_15

    sget-object v11, LZSYDwg6;->K9OlLG:LZSYDwg6;

    :goto_d
    move-object v12, v11

    goto :goto_e

    :cond_15
    sget-object v11, LZSYDwg6;->yzolvGg:LZSYDwg6;

    goto :goto_d

    :goto_e
    const/16 v20, 0xc00

    const/16 v21, 0x3e2

    move-wide/from16 v29, v6

    move-object v6, v8

    move-wide/from16 v8, v29

    const/4 v7, 0x0

    move-wide/from16 v29, v13

    move v14, v10

    move-wide/from16 v10, v29

    const/4 v13, 0x0

    move/from16 v19, v14

    const-wide/16 v14, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v25, 0x20000

    const/16 v18, 0x0

    move/from16 v29, v19

    move-object/from16 v19, v0

    move/from16 v0, v29

    invoke-static/range {v6 .. v21}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v6, v19

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v9, p0

    move v10, v0

    move-object v0, v6

    move/from16 v6, v24

    move/from16 v7, v25

    goto/16 :goto_8

    :cond_16
    move-object v6, v0

    move v0, v10

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v6, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_f

    :cond_17
    move-object v6, v0

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_f
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, LdFDrTw0;

    const/4 v7, 0x3

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LdFDrTw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLEevsR;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static EdgpIq(LhykPaUvU;Ljava/lang/String;JLHsZSY;JLDK9QFO;)Ljava/lang/Float;
    .locals 8

    move-object v0, p7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "time:remap"

    invoke-interface {p0, p1, v1}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p7, p1, v1}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_0

    move v4, v5

    :cond_0
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-nez v4, :cond_1

    return-object v5

    :cond_1
    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    new-instance v6, LOFsoWC1J7;

    invoke-direct {v6, v7, p4, p2, p3}, LOFsoWC1J7;-><init>(Ljava/util/List;LHsZSY;J)V

    const-string v3, "time:remap"

    move-object v1, p0

    move-object v2, p1

    move-wide v4, p5

    invoke-virtual/range {v0 .. v6}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v0

    move-wide v1, v4

    move-object v5, v0

    goto :goto_0

    :cond_2
    move-wide v1, p5

    :goto_0
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_3
    invoke-static {p4, p2, p3, p5, p6}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v0

    invoke-static {v7, p5, p6, v0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {p4, p2, p3, p5, p6}, Lan1;->DeqBrqJkz(LHsZSY;JJ)F

    move-result v0

    invoke-static {v7, p5, p6, v0}, LMxOrvpb7;->lfEweIeJ(Ljava/util/List;JF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public static final HFMOOd6dn(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7b627eb3

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    const/16 v9, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move v6, v9

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v8, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    move/from16 v6, p3

    invoke-virtual {v8, v6}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v7

    const/16 v10, 0x800

    if-eqz v7, :cond_3

    move v7, v10

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    invoke-virtual {v8, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x4000

    goto :goto_4

    :cond_4
    const/16 v7, 0x2000

    :goto_4
    or-int v11, v0, v7

    const v0, 0x12493

    and-int/2addr v0, v11

    const v7, 0x12492

    const/4 v12, 0x0

    if-eq v0, v7, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v12

    :goto_5
    and-int/lit8 v7, v11, 0x1

    invoke-virtual {v8, v7, v0}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v14

    if-nez v14, :cond_6

    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LPoYYKj;

    const/4 v8, 0x0

    move/from16 v7, p7

    move v4, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, LPoYYKj;-><init>(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;II)V

    :goto_6
    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_6
    move-object v15, v3

    move-object v0, v5

    invoke-static {v15, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v5

    invoke-static {v0, v8}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, LFIgRr;->f6rOkeW:Lss1;

    if-ne v1, v3, :cond_7

    invoke-static {v8}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v1

    invoke-virtual {v8, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LumLoksz;

    iget-object v7, v2, LgUo9vfan;->f6rOkeW:Ljava/lang/String;

    and-int/lit8 v13, v11, 0xe

    if-ne v13, v4, :cond_8

    const/4 v4, 0x1

    goto :goto_7

    :cond_8
    move v4, v12

    :goto_7
    invoke-virtual {v8, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-virtual {v8, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    and-int/lit16 v13, v11, 0x1c00

    if-ne v13, v10, :cond_9

    const/4 v10, 0x1

    goto :goto_8

    :cond_9
    move v10, v12

    :goto_8
    or-int/2addr v4, v10

    invoke-virtual {v8, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v4, v10

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_b

    if-ne v10, v3, :cond_a

    goto :goto_9

    :cond_a
    move-object/from16 v13, p0

    move-object v0, v10

    move-object v10, v7

    goto :goto_a

    :cond_b
    :goto_9
    new-instance v0, LX97Gr705l;

    move-object v3, v7

    const/4 v7, 0x1

    move-object v4, v1

    move-object v10, v3

    move-object/from16 v1, p0

    move/from16 v3, p3

    invoke-direct/range {v0 .. v7}, LX97Gr705l;-><init>(Ljava/lang/Object;LgUo9vfan;FLjava/lang/Object;LbcOBOeMNL;LbcOBOeMNL;I)V

    move-object v13, v1

    invoke-virtual {v8, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_a
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v1, p5

    invoke-static {v1, v13, v10, v0}, LxSvDYbMr;->whjgU(LxxxBs8;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v12}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v3, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v8, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v5, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_c

    invoke-virtual {v8, v5}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_c
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_b
    sget-object v5, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v5, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_d

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e

    :cond_d
    invoke-static {v3, v8, v3, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v14}, Lqojzka;->whjgU()LAQxJ86p36;

    move-result-object v0

    iget-object v2, v14, Lqojzka;->f6rOkeW:Ljava/util/List;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    if-ge v3, v9, :cond_f

    goto :goto_c

    :cond_f
    move v9, v3

    :goto_c
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LnQ7HfUn;

    iget-object v4, v3, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    iget-object v3, v3, LnQ7HfUn;->ul9uLJUM:LH2ruV;

    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_10
    invoke-virtual {v13}, LtVNqZI;->UgSSdblux()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    shl-int/lit8 v2, v11, 0x3

    and-int/lit16 v3, v2, 0x380

    const/high16 v4, 0x180000

    or-int/2addr v3, v4

    and-int/lit16 v4, v2, 0x1c00

    or-int/2addr v3, v4

    const v4, 0xe000

    and-int/2addr v2, v4

    or-int v9, v3, v2

    const/16 v10, 0x80

    const/4 v7, 0x0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object v3, v15

    invoke-static/range {v0 .. v10}, Lb22;->l844Z(LAQxJ86p36;Ljava/util/Map;LgUo9vfan;LRm7UYhg;FLjava/lang/String;LxxxBs8;LJ2DyI;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_11
    move-object v13, v1

    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, LPoYYKj;

    const/4 v8, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    move-object v1, v13

    invoke-direct/range {v0 .. v8}, LPoYYKj;-><init>(LtVNqZI;LgUo9vfan;LRm7UYhg;FLdLG4I;LxxxBs8;II)V

    goto/16 :goto_6

    :cond_12
    return-void
.end method

.method public static final HyZdy(FJJ)J
    .locals 9

    sget-object v0, LJUCKfGo;->kYyJL6z:Lkm9F04xb;

    invoke-static {p1, p2, v0}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide p1

    invoke-static {p3, p4, v0}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide v1

    invoke-static {p1, p2}, LFLGa5;->l844Z(J)F

    move-result v3

    invoke-static {p1, p2}, LFLGa5;->ADIKda(J)F

    move-result v4

    invoke-static {p1, p2}, LFLGa5;->pCMOplmOO(J)F

    move-result v5

    invoke-static {p1, p2}, LFLGa5;->UgSSdblux(J)F

    move-result p1

    invoke-static {v1, v2}, LFLGa5;->l844Z(J)F

    move-result p2

    invoke-static {v1, v2}, LFLGa5;->ADIKda(J)F

    move-result v6

    invoke-static {v1, v2}, LFLGa5;->pCMOplmOO(J)F

    move-result v7

    invoke-static {v1, v2}, LFLGa5;->UgSSdblux(J)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v8, p0, v2

    if-gez v8, :cond_0

    move p0, v2

    :cond_0
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v8, p0, v2

    if-lez v8, :cond_1

    move p0, v2

    :cond_1
    invoke-static {v4, v6, p0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v2

    invoke-static {v5, v7, p0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result v4

    invoke-static {p1, v1, p0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result p1

    invoke-static {v3, p2, p0}, LXG3j23Tea;->Nz1TwXGk(FFF)F

    move-result p0

    invoke-static {v2, v4, p1, p0, v0}, Lan1;->wZgCypW(FFFFLoCnYhsj;)J

    move-result-wide p0

    invoke-static {p3, p4}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object p2

    invoke-static {p0, p1, p2}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final IexGxNR()LPKZt48;
    .locals 12

    sget-object v0, Lan1;->wZgCypW:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Grain"

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v2, v0}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3f666666    # 0.9f

    invoke-virtual {v5, v2, v0, v2, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41600000    # 14.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lan1;->wZgCypW:LPKZt48;

    return-object v0
.end method

.method public static final JDp16()LPKZt48;
    .locals 12

    sget-object v0, Lan1;->QVd7WzeM:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Bolt"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v2, 0x41a80000    # 21.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, -0x3f200000    # -7.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v2, 0x40f00000    # 7.5f

    invoke-virtual {v5, v2}, LoL8HshFc;->UgSSdblux(F)V

    const v10, -0x413d70a4    # -0.38f

    const v11, -0x40d70a3d    # -0.66f

    const v6, -0x40eb851f    # -0.58f

    const/4 v7, 0x0

    const v8, -0x40ee147b    # -0.57f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x420a3d71    # -0.12f

    const v6, 0x3e428f5c    # 0.19f

    const v7, -0x4151eb85    # -0.34f

    const v8, 0x3d4ccccd    # 0.05f

    const v9, -0x425c28f6    # -0.08f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v10, 0x41500000    # 13.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, 0x4107ae14    # 8.48f

    const v7, 0x412f0a3d    # 10.94f

    const v8, 0x4126b852    # 10.42f

    const v9, 0x40f147ae    # 7.54f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v0, 0x40600000    # 3.5f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const v10, 0x3ef0a3d7    # 0.47f

    const v11, 0x3f028f5c    # 0.51f

    const v6, 0x3efae148    # 0.49f

    const/4 v7, 0x0

    const v8, 0x3f0f5c29    # 0.56f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x4270a3d7    # -0.07f

    const v2, 0x3e19999a    # 0.15f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->ADIKda(FF)V

    const/high16 v10, 0x41300000    # 11.0f

    const/high16 v11, 0x41a80000    # 21.0f

    const v6, 0x414f5c29    # 12.96f

    const v7, 0x418c6666    # 17.55f

    const/high16 v8, 0x41300000    # 11.0f

    const/high16 v9, 0x41a80000    # 21.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lan1;->QVd7WzeM:LPKZt48;

    return-object v0
.end method

.method public static K9OlLG(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LgUo9vfan;
    .locals 20

    move-object/from16 v1, p5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v0, v0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v3, v1, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LR7ZJN;

    iget v5, v5, LR7ZJN;->f6rOkeW:I

    if-ne v5, v0, :cond_0

    move-object v2, v4

    :cond_1
    check-cast v2, LR7ZJN;

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v7, v1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    move-wide/from16 v5, p0

    move-wide/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    invoke-static/range {v3 .. v10}, Lan1;->EdgpIq(LhykPaUvU;Ljava/lang/String;JLHsZSY;JLDK9QFO;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_4

    iget-object v8, v1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    const/4 v12, 0x0

    const/16 v14, 0xf

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v14}, LHsZSY;->f6rOkeW(LHsZSY;Ljava/lang/Integer;FZFLjava/lang/Float;I)LHsZSY;

    move-result-object v9

    const/16 v18, 0x0

    const v19, 0x7fdffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    return-object p5
.end method

.method public static final LjzdkTaiR(JJ)J
    .locals 9

    invoke-static {p2, p3}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object v0

    invoke-static {p0, p1, v0}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide p0

    invoke-static {p2, p3}, LFLGa5;->l844Z(J)F

    move-result v0

    invoke-static {p0, p1}, LFLGa5;->l844Z(J)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v1

    mul-float v3, v0, v2

    add-float/2addr v3, v1

    invoke-static {p0, p1}, LFLGa5;->ADIKda(J)F

    move-result v4

    invoke-static {p2, p3}, LFLGa5;->ADIKda(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v7, v3, v6

    if-nez v7, :cond_0

    move v5, v6

    goto :goto_0

    :cond_0
    mul-float/2addr v4, v1

    mul-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    div-float/2addr v5, v3

    :goto_0
    invoke-static {p0, p1}, LFLGa5;->pCMOplmOO(J)F

    move-result v4

    invoke-static {p2, p3}, LFLGa5;->pCMOplmOO(J)F

    move-result v8

    if-nez v7, :cond_1

    move v8, v6

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    mul-float/2addr v8, v0

    mul-float/2addr v8, v2

    add-float/2addr v8, v4

    div-float/2addr v8, v3

    :goto_1
    invoke-static {p0, p1}, LFLGa5;->UgSSdblux(J)F

    move-result p0

    invoke-static {p2, p3}, LFLGa5;->UgSSdblux(J)F

    move-result p1

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr p0, v1

    mul-float/2addr p1, v0

    mul-float/2addr p1, v2

    add-float/2addr p1, p0

    div-float v6, p1, v3

    :goto_2
    invoke-static {p2, p3}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object p0

    invoke-static {v5, v8, v6, v3, p0}, Lan1;->wZgCypW(FFFFLoCnYhsj;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LqR9uKQjPj;LdLG4I;Ljava/lang/String;LdLG4I;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 19

    move-object/from16 v11, p2

    move-object/from16 v8, p3

    move-object/from16 v13, p9

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2844866b

    invoke-virtual {v13, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v5, p0

    invoke-virtual {v13, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int v0, p10, v0

    move-object/from16 v6, p1

    invoke-virtual {v13, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-virtual {v13, v11}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x100

    goto :goto_2

    :cond_2
    const/16 v2, 0x80

    :goto_2
    or-int/2addr v0, v2

    invoke-virtual {v13, v8}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x800

    goto :goto_3

    :cond_3
    const/16 v2, 0x400

    :goto_3
    or-int/2addr v0, v2

    move-object/from16 v3, p5

    invoke-virtual {v13, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/high16 v2, 0x20000

    goto :goto_4

    :cond_4
    const/high16 v2, 0x10000

    :goto_4
    or-int/2addr v0, v2

    move-object/from16 v7, p6

    invoke-virtual {v13, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/high16 v2, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v2, 0x80000

    :goto_5
    or-int/2addr v0, v2

    move-object/from16 v4, p7

    invoke-virtual {v13, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/high16 v2, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v2, 0x400000

    :goto_6
    or-int/2addr v0, v2

    const v2, 0x2492493

    and-int/2addr v2, v0

    const v9, 0x2492492

    const/4 v12, 0x1

    if-eq v2, v9, :cond_7

    move v2, v12

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    :goto_7
    and-int/2addr v0, v12

    invoke-virtual {v13, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v13, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v9, :cond_9

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    move-object v10, v15

    check-cast v10, LUkuYJhI;

    invoke-virtual {v10}, LUkuYJhI;->f6rOkeW()Z

    move-result v17

    if-eqz v17, :cond_8

    iget-object v12, v8, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    iget-object v10, v10, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v12, 0x1

    goto :goto_8

    :cond_9
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v12, 0x0

    :cond_a
    :goto_9
    if-ge v12, v10, :cond_b

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v12, v12, 0x1

    move-object v15, v14

    check-cast v15, LUkuYJhI;

    invoke-virtual {v15}, LUkuYJhI;->f6rOkeW()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ne v10, v12, :cond_c

    const/4 v10, 0x1

    goto :goto_a

    :cond_c
    const/4 v10, 0x0

    :goto_a
    const/4 v12, 0x6

    invoke-static {v12, v1, v13}, LrfFmAGly;->UgSSdblux(IILA9wpCYS;)LdBb5moj;

    move-result-object v14

    sget-wide v15, LXcKdE5p6S;->LyrUgTu:J

    const/high16 v1, 0x41800000    # 16.0f

    const/16 v12, 0xc

    invoke-static {v1, v1, v12}, Lkw71SC;->ezDzCv6(FFI)Ltjvwl;

    move-result-object v17

    sget-object v18, Lvg0;->f6rOkeW:LI5TUgJER;

    move-object v1, v0

    new-instance v0, LWpugH2dS6;

    move-object v12, v7

    move-object v7, v9

    move-object/from16 v9, p4

    invoke-direct/range {v0 .. v12}, LWpugH2dS6;-><init>(LclnTCv2M;Ljava/util/ArrayList;Ljava/lang/String;LOeH2scV0n;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LqR9uKQjPj;LdLG4I;ZLjava/util/ArrayList;LdLG4I;)V

    const v1, 0x4add5749    # 7252900.5f

    invoke-static {v1, v0, v13}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    move-object/from16 v5, v17

    const v17, 0x180006

    move-object/from16 v12, v18

    const/16 v18, 0x1b9a

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    move-object v2, v14

    const/4 v14, 0x0

    move-wide v6, v15

    move-object/from16 v16, p9

    move-object v15, v0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v18}, LrfFmAGly;->f6rOkeW(LOeH2scV0n;LxxxBs8;LdBb5moj;FZLQSmcwHoKz;JJJLHZG6iE9;LHZG6iE9;LRqvhd1mq;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_b

    :cond_d
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->VIhQS3()V

    :goto_b
    invoke-virtual/range {p9 .. p9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v11

    if-eqz v11, :cond_e

    new-instance v0, LMB9Ba;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, LMB9Ba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;LqR9uKQjPj;LdLG4I;Ljava/lang/String;LdLG4I;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v11, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final M2b6zB([F[F)LiYjqzWK;
    .locals 7

    new-instance v0, LiYjqzWK;

    const/4 v1, 0x0

    move v2, v1

    aget v1, p0, v2

    const/4 v3, 0x1

    move v4, v2

    aget v2, p0, v3

    const/4 v5, 0x2

    aget p0, p0, v5

    aget v4, p1, v4

    aget v3, p1, v3

    aget v6, p1, v5

    move v5, v3

    move v3, p0

    invoke-direct/range {v0 .. v6}, LiYjqzWK;-><init>(FFFFFF)V

    return-object v0
.end method

.method public static final NypfFTf(JZ)Ljava/util/Map;
    .locals 11

    if-eqz p2, :cond_0

    const v0, 0x3eb33333    # 0.35f

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    const/16 v1, 0x10

    shr-long v1, p0, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Lan1;->udFZ2CUi(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    const-string v2, "baseColorFactor.r"

    invoke-direct {v5, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    shr-long v1, p0, v1

    and-long/2addr v1, v3

    invoke-static {v1, v2}, Lan1;->udFZ2CUi(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    const-string v2, "baseColorFactor.g"

    invoke-direct {v6, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    and-long v1, p0, v3

    invoke-static {v1, v2}, Lan1;->udFZ2CUi(J)F

    move-result v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lyluye;

    const-string v1, "baseColorFactor.b"

    invoke-direct {v7, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    ushr-long/2addr p0, v0

    and-long/2addr p0, v3

    long-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v8, Lyluye;

    const-string p1, "baseColorFactor.a"

    invoke-direct {v8, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v9, Lyluye;

    const-string p1, "metallicFactor"

    invoke-direct {v9, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    const p0, 0x3f0ccccd    # 0.55f

    goto :goto_1

    :cond_1
    const p0, 0x3ee66666    # 0.45f

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v10, Lyluye;

    const-string p1, "roughnessFactor"

    invoke-direct {v10, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v10}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static O6GpiiET(LvIMA6;LOeH2scV0n;LaKkBB3WU;)Loc864eBag;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LvIMA6;->UgSSdblux:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v1, LCa20GQFeq;

    iget v2, p0, LvIMA6;->ul9uLJUM:F

    iget v3, p0, LvIMA6;->l844Z:F

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v4, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v4, p0, LvIMA6;->f6rOkeW:F

    iget v5, p0, LvIMA6;->whjgU:F

    const/4 v6, 0x4

    new-array v6, v6, [F

    const/4 v7, 0x0

    const/4 v8, 0x0

    aput v8, v6, v7

    const/4 v7, 0x1

    aput v8, v6, v7

    const/4 v7, 0x2

    aput v4, v6, v7

    const/4 v4, 0x3

    aput v5, v6, v4

    invoke-direct {v1, v2, v6, p2}, LCa20GQFeq;-><init>(F[FLHZG6iE9;)V

    new-instance p2, LkqX6QuKU;

    const/16 v2, 0xe

    invoke-direct {p2, v2}, LkqX6QuKU;-><init>(I)V

    cmpl-float v2, v3, v8

    if-lez v2, :cond_0

    sget-object v2, LYYuRW;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p0}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object p0

    invoke-static {p0, v3, v0}, LYYuRW;->ul9uLJUM(Lct5DDcp;FLjava/lang/String;)LF8KzipiH;

    move-result-object p0

    invoke-virtual {v1, p0, v3, v0, p2}, LCa20GQFeq;->ezDzCv6(LF8KzipiH;FLjava/lang/String;LHZG6iE9;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object p0

    invoke-virtual {p0}, Lct5DDcp;->f6rOkeW()LrENLZK;

    move-result-object p0

    invoke-virtual {v1, p0, p2}, LCa20GQFeq;->whjgU(LrENLZK;LHZG6iE9;)V

    :goto_0
    invoke-interface {p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v1}, LCa20GQFeq;->ADIKda()Loc864eBag;

    move-result-object p0

    return-object p0
.end method

.method public static OR3ZV9Ue()Lxm1;
    .locals 13

    const-string v0, "com.google.protobuf.BlazeGeneratedExtensionRegistryLiteLoader"

    const-class v1, Lan1;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-class v2, Lxm1;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0, v4, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v0, :cond_1

    throw v5

    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    :try_start_3
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :goto_0
    const/4 v1, 0x0

    :try_start_4
    new-array v0, v1, [Lan1;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm1;

    return-object v0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_3

    return-object v5

    :cond_3
    :try_start_5
    const-string v0, "combine"

    const-class v1, Ljava/util/Collection;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxm1;
    :try_end_5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LBvM6dqV;->ADIKda(Ljava/lang/Throwable;)V

    return-object v5

    :cond_4
    :try_start_6
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/util/ServiceConfigurationError; {:try_start_6 .. :try_end_6} :catch_3

    if-nez v0, :cond_5

    throw v5

    :cond_5
    :try_start_7
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
    :try_end_7
    .catch Ljava/util/ServiceConfigurationError; {:try_start_7 .. :try_end_7} :catch_3

    :goto_2
    move-object v12, v0

    goto :goto_3

    :catch_3
    move-exception v0

    goto :goto_2

    :goto_3
    const-class v0, Lwm1;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v7

    sget-object v8, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v10, "load"

    const-string v9, "Unable to load "

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "com.google.protobuf.GeneratedExtensionRegistryLoader"

    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/util/ServiceConfigurationError;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static final QVd7WzeM(FZJJLxxxBs8;LA9wpCYS;II)V
    .locals 19

    move-object/from16 v7, p6

    move-object/from16 v0, p7

    move/from16 v8, p8

    const v1, -0x35e1800c    # -2596861.0f

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v1, v8, 0x6

    const/4 v2, 0x4

    move/from16 v10, p0

    if-nez v1, :cond_1

    invoke-virtual {v0, v10}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    const/16 v4, 0x20

    move/from16 v11, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit8 v3, p9, 0x4

    if-eqz v3, :cond_4

    or-int/lit16 v1, v1, 0x180

    move-wide/from16 v12, p2

    goto :goto_4

    :cond_4
    and-int/lit16 v6, v8, 0x180

    move-wide/from16 v12, p2

    if-nez v6, :cond_6

    invoke-virtual {v0, v12, v13}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v1, v6

    :cond_6
    :goto_4
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_7
    move-wide/from16 v14, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v14, v8, 0xc00

    if-nez v14, :cond_7

    move-wide/from16 v14, p4

    invoke-virtual {v0, v14, v15}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x800

    goto :goto_5

    :cond_9
    const/16 v16, 0x400

    :goto_5
    or-int v1, v1, v16

    :goto_6
    or-int/lit16 v1, v1, 0x6000

    const/high16 v16, 0x30000

    and-int v16, v8, v16

    if-nez v16, :cond_b

    invoke-virtual {v0, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v16, 0x10000

    :goto_7
    or-int v1, v1, v16

    :cond_b
    const v16, 0x12493

    and-int v9, v1, v16

    const v5, 0x12492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v9, v5, :cond_c

    move/from16 v5, v18

    goto :goto_8

    :cond_c
    move/from16 v5, v17

    :goto_8
    and-int/lit8 v9, v1, 0x1

    invoke-virtual {v0, v9, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_16

    if-eqz v3, :cond_d

    sget-wide v12, LdU0AlgD;->f6rOkeW:J

    :cond_d
    if-eqz v6, :cond_e

    sget-wide v5, LdU0AlgD;->whjgU:J

    move-wide v14, v5

    :cond_e
    and-int/lit8 v3, v1, 0xe

    if-ne v3, v2, :cond_f

    move/from16 v2, v18

    goto :goto_9

    :cond_f
    move/from16 v2, v17

    :goto_9
    and-int/lit8 v3, v1, 0x70

    if-ne v3, v4, :cond_10

    move/from16 v3, v18

    goto :goto_a

    :cond_10
    move/from16 v3, v17

    :goto_a
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_11

    move/from16 v3, v18

    goto :goto_b

    :cond_11
    move/from16 v3, v17

    :goto_b
    or-int/2addr v2, v3

    and-int/lit16 v3, v1, 0x1c00

    const/16 v4, 0x800

    if-ne v3, v4, :cond_12

    move/from16 v3, v18

    goto :goto_c

    :cond_12
    move/from16 v3, v17

    :goto_c
    or-int/2addr v2, v3

    const v3, 0xe000

    and-int/2addr v3, v1

    const/16 v4, 0x4000

    if-ne v3, v4, :cond_13

    move/from16 v17, v18

    :cond_13
    or-int v2, v2, v17

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_14

    sget-object v2, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v2, :cond_15

    :cond_14
    new-instance v9, LIRbhefsEa;

    invoke-direct/range {v9 .. v15}, LIRbhefsEa;-><init>(FZJJ)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v3, v9

    :cond_15
    check-cast v3, LdLG4I;

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0xe

    invoke-static {v7, v3, v0, v1}, LwUzRf;->f6rOkeW(LxxxBs8;LdLG4I;LA9wpCYS;I)V

    :goto_d
    move-wide v3, v12

    move-wide v5, v14

    goto :goto_e

    :cond_16
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    goto :goto_d

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, LivZFcGic;

    move/from16 v1, p0

    move/from16 v2, p1

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, LivZFcGic;-><init>(FZJJLxxxBs8;II)V

    iput-object v0, v10, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_17
    return-void
.end method

.method public static QsFrG(LXke4AdRM;FFF)F
    .locals 9

    iget-object p0, p0, LXke4AdRM;->whjgU:Ljava/util/Map;

    const-string v0, "motionMode"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-lez v0, :cond_4

    const-string v0, "seed"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const/high16 v5, 0x42140000    # 37.0f

    mul-float/2addr v0, v5

    const-string v5, "easeIn"

    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_2

    :cond_2
    const v5, 0x3e19999a    # 0.15f

    :goto_2
    const-string v6, "easeOut"

    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_3

    :cond_3
    const p0, 0x3f19999a    # 0.6f

    :goto_3
    const v6, 0x3ea8f5c3    # 0.33f

    invoke-static {v5, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    mul-float/2addr v5, v6

    const v6, 0x3ca3d70a    # 0.02f

    add-float/2addr v5, v6

    const v7, 0x3ef5c28f    # 0.48f

    invoke-static {p0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float/2addr p0, v7

    add-float/2addr p0, v6

    add-float/2addr v0, p2

    const/high16 v6, 0x42c20000    # 97.0f

    add-float/2addr v0, v6

    invoke-static {v0}, LSzY3wFc;->kYyJL6z(F)F

    move-result v0

    sub-float v6, v4, v5

    sub-float/2addr v6, p0

    mul-float/2addr v6, v0

    sub-float/2addr p3, v6

    div-float v0, p3, v5

    invoke-static {v0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    mul-float v6, v0, v0

    invoke-static {v0, v3, v2, v6}, Lx81uH1X;->whjgU(FFFF)F

    move-result v0

    sub-float/2addr p3, v5

    div-float/2addr p3, p0

    invoke-static {p3, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float p3, p0, p0

    mul-float/2addr p0, v3

    sub-float/2addr v2, p0

    mul-float/2addr v2, p3

    sub-float p0, v4, v2

    mul-float/2addr p0, v0

    add-float/2addr p2, p1

    invoke-static {p2}, LSzY3wFc;->kYyJL6z(F)F

    move-result p1

    mul-float/2addr p1, v3

    sub-float/2addr p1, v4

    mul-float/2addr p1, p0

    return p1

    :cond_4
    const-string v0, "soften"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_4

    :cond_5
    move p0, v1

    :goto_4
    add-float v0, p2, p1

    const v5, 0x3dd32618    # 0.1031f

    mul-float/2addr v0, v5

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-float v6, v6

    sub-float/2addr v0, v6

    const v6, 0x420551ec    # 33.33f

    add-float v7, v0, v6

    mul-float/2addr v7, v0

    add-float v0, v7, v7

    mul-float/2addr v0, v7

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v7, v7

    sub-float/2addr v0, v7

    add-float/2addr p2, v4

    add-float/2addr p2, p1

    mul-float/2addr p2, v5

    float-to-double v7, p2

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float p1, v7

    sub-float/2addr p2, p1

    add-float/2addr v6, p2

    mul-float/2addr v6, p2

    add-float p1, v6, v6

    mul-float/2addr p1, v6

    float-to-double v5, p1

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float p2, v5

    sub-float/2addr p1, p2

    invoke-static {p3, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p2

    mul-float p3, p2, p2

    invoke-static {p2, v3, v2, p3}, Lx81uH1X;->whjgU(FFFF)F

    move-result p2

    invoke-static {p0, v1, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    mul-float/2addr p0, p2

    sub-float/2addr p1, v0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    mul-float/2addr p1, v3

    sub-float/2addr p1, v4

    return p1
.end method

.method public static final UgSSdblux(Lx1tKun;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68769991

    invoke-virtual {p3, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p3, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p4

    invoke-virtual {p3, p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x1

    if-eq v1, v5, :cond_2

    move v1, v6

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v6

    invoke-virtual {p3, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p3, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LclnTCv2M;

    new-instance v4, LOprCA;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v4 .. v9}, LOprCA;-><init>(LclnTCv2M;Lx1tKun;LOeH2scV0n;LOeH2scV0n;I)V

    const v0, 0x3f7c895a

    invoke-static {v0, v4, p3}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v0, p1

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p3}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p3}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LHJB2i4;

    const/4 v6, 0x4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-direct/range {v1 .. v6}, LHJB2i4;-><init>(Ljava/lang/Object;LOeH2scV0n;LOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method

.method public static final UhKhm3qDn(LoppTp4jub;LclnTCv2M;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    invoke-interface {p1}, LclnTCv2M;->JtTOCGAlT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p1}, LclnTCv2M;->kpJ6UDC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p1}, LclnTCv2M;->WEXH8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p1}, LclnTCv2M;->ju4Uf6de()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p1}, LclnTCv2M;->Oibdn4l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p1}, LclnTCv2M;->F8QnQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-interface {p1}, LclnTCv2M;->gNg2ld()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-interface {p1}, LclnTCv2M;->PuxKoQsCl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-interface {p1}, LclnTCv2M;->qRyk3wvH()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-interface {p1}, LclnTCv2M;->AJsUy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-interface {p1}, LclnTCv2M;->RULIFB5Z()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static VqSO4Lt(LvIMA6;JLjava/lang/String;)LgUo9vfan;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    new-instance v3, LgUo9vfan;

    invoke-static {v0}, Lan1;->qLct9R1Ik(LvIMA6;)Lx2H0KUDb1;

    move-result-object v4

    new-instance v5, LH2ruV;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v6}, LH2ruV;-><init>(FFF)V

    iget v7, v0, LvIMA6;->f6rOkeW:F

    iget v8, v0, LvIMA6;->whjgU:F

    const/16 v6, 0x18

    ushr-long v9, v1, v6

    const-wide/16 v11, 0xff

    and-long/2addr v9, v11

    cmp-long v6, v9, v11

    if-gez v6, :cond_0

    const-string v6, "BLEND"

    :goto_0
    move-object v15, v6

    goto :goto_1

    :cond_0
    const-string v6, "OPAQUE"

    goto :goto_0

    :goto_1
    new-instance v9, Lkwxop;

    const/4 v6, 0x0

    invoke-static {v1, v2, v6}, Lan1;->NypfFTf(JZ)Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x54

    const-string v10, "front"

    const-string v11, "Front"

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v16}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v10, Lkwxop;

    const/4 v11, 0x1

    invoke-static {v1, v2, v11}, Lan1;->NypfFTf(JZ)Ljava/util/Map;

    move-result-object v13

    move-object v11, v9

    move-object v9, v10

    const-string v10, "side"

    move-object v12, v11

    const-string v11, "Side"

    move-object/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v9 .. v16}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    new-instance v10, Lkwxop;

    invoke-static {v1, v2, v6}, Lan1;->NypfFTf(JZ)Ljava/util/Map;

    move-result-object v13

    move-object v1, v9

    move-object v9, v10

    const-string v10, "back"

    const-string v11, "Back"

    invoke-direct/range {v9 .. v16}, Lkwxop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    move-object v2, v9

    move-object/from16 v9, v18

    filled-new-array {v9, v1, v2}, [Lkwxop;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v15, 0x0

    const v17, 0x7dffa00

    const-string v2, "shape"

    move-object v0, v3

    const-string v3, "shape"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const-string v11, "shape"

    const/4 v13, 0x0

    move-object/from16 v16, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v17}, LgUo9vfan;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2H0KUDb1;LH2ruV;FFFLjava/util/List;Ljava/util/Map;Ljava/lang/String;Lp9iBoa4Xc;ZLieDEI;LBNCXrIt;LvIMA6;I)V

    return-object v0
.end method

.method public static WfEYtijf(LgUo9vfan;LvIMA6;)LgUo9vfan;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v13, LvIMA6;->whjgU:F

    iget v2, v13, LvIMA6;->f6rOkeW:F

    iget-object v3, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v3, :cond_3

    iget v4, v3, LvIMA6;->f6rOkeW:F

    cmpg-float v4, v4, v2

    if-nez v4, :cond_0

    iget v3, v3, LvIMA6;->whjgU:F

    cmpg-float v3, v3, v0

    if-nez v3, :cond_0

    const/4 v3, 0x1

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v13}, Lan1;->qLct9R1Ik(LvIMA6;)Lx2H0KUDb1;

    move-result-object v2

    if-eqz v3, :cond_1

    iget v4, v1, LgUo9vfan;->HFMOOd6dn:F

    :cond_1
    if-eqz v3, :cond_2

    iget v0, v1, LgUo9vfan;->pCMOplmOO:F

    :cond_2
    const/16 v18, 0x0

    const v19, 0x7dfff37

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v3, v4

    move v4, v0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final YjE2wtb2()LPKZt48;
    .locals 12

    sget-object v0, Lan1;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Adjust"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x40cfae14    # 6.49f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x40000000    # 2.0f

    const v9, 0x40cfae14    # 6.49f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->ul9uLJUM(FFFFFF)V

    const v3, 0x408fae14    # 4.49f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v3, v6, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, -0x3f7051ec    # -4.49f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v5, v6, v3, v6, v7}, LoL8HshFc;->ETXmI(FFFF)V

    const v3, 0x418c147b    # 17.51f

    invoke-virtual {v5, v3, v2, v0, v2}, LoL8HshFc;->QVd7WzeM(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, -0x3f000000    # -8.0f

    const v6, -0x3f72e148    # -4.41f

    const/4 v7, 0x0

    const/high16 v8, -0x3f000000    # -8.0f

    const v9, -0x3f9a3d71    # -3.59f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, 0x4065c28f    # 3.59f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v6, 0x41000000    # 8.0f

    invoke-virtual {v5, v2, v3, v6, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v6, v2, v6, v6}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, -0x3f9a3d71    # -3.59f

    invoke-virtual {v5, v2, v6, v3, v6}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v2, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    const v8, -0x40547ae1    # -1.34f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v2, v0, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, 0x3fab851f    # 1.34f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v3, v0, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lan1;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static final efpUr(LGH189hEdB;LNCJVZmqK;LLdKEsM;F)V
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v12, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v13, v1, LNCJVZmqK;->UgSSdblux:Z

    iget-boolean v14, v1, LNCJVZmqK;->l844Z:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v15, v12, LLdKEsM;->pCMOplmOO:F

    iget v2, v12, LLdKEsM;->HFMOOd6dn:F

    iget-boolean v3, v1, LNCJVZmqK;->f6rOkeW:Z

    if-nez v3, :cond_1

    if-nez v14, :cond_1

    if-eqz v13, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget v4, v1, LNCJVZmqK;->HFMOOd6dn:F

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v4, v5, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v16

    iget v4, v12, LLdKEsM;->f6rOkeW:F

    iget v5, v12, LLdKEsM;->whjgU:F

    invoke-interface {v0, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v7

    const v8, 0x358637bd    # 1.0E-6f

    cmpg-float v9, p3, v8

    if-gez v9, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    move/from16 v10, p3

    :goto_1
    div-float v17, v7, v10

    const/4 v7, 0x0

    const-wide v18, 0xffffffffL

    const/16 v20, 0x20

    if-eqz v3, :cond_a

    iget-wide v10, v1, LNCJVZmqK;->ezDzCv6:J

    const-wide v21, 0xff000000L

    or-long v10, v10, v21

    invoke-static {v10, v11}, Lan1;->ezDzCv6(J)J

    move-result-wide v10

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float v3, v3, v16

    cmpl-float v21, v3, v6

    if-lez v21, :cond_3

    move v3, v6

    :cond_3
    invoke-static {v10, v11, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v21

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float v3, v3, v16

    cmpl-float v23, v3, v6

    if-lez v23, :cond_4

    move v3, v6

    :cond_4
    invoke-static {v10, v11, v3}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v23

    iget v1, v1, LNCJVZmqK;->ul9uLJUM:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v10

    if-gtz v3, :cond_5

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v1, v7, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v7

    :goto_2
    invoke-interface {v0, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    if-gez v9, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v8, p3

    :goto_3
    div-float/2addr v1, v8

    iget-object v3, v12, LLdKEsM;->ezDzCv6:[F

    array-length v8, v3

    const/16 v25, 0x0

    move/from16 v9, v25

    :goto_4
    if-ge v9, v8, :cond_8

    aget v10, v3, v9

    cmpg-float v11, v10, v7

    if-nez v11, :cond_7

    move v11, v2

    move/from16 v26, v7

    move v7, v1

    move-wide/from16 v1, v23

    goto :goto_5

    :cond_7
    move v11, v2

    move/from16 v26, v7

    move v7, v1

    move-wide/from16 v1, v21

    :goto_5
    neg-float v6, v5

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    move-wide/from16 v28, v1

    int-to-long v0, v0

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v30, v0

    int-to-long v0, v2

    shl-long v30, v30, v20

    and-long v0, v0, v18

    or-long v0, v30, v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v30, v0

    int-to-long v0, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    move-wide/from16 v32, v0

    int-to-long v0, v2

    shl-long v32, v32, v20

    and-long v0, v0, v18

    or-long v0, v32, v0

    const/4 v10, 0x0

    move v2, v11

    const/16 v11, 0x1f0

    move v6, v8

    const/4 v8, 0x0

    move/from16 v32, v9

    const/4 v9, 0x0

    move/from16 v33, v26

    const/high16 v27, 0x3f800000    # 1.0f

    move/from16 v26, v2

    move-wide/from16 v34, v0

    move-object/from16 v0, p0

    move-wide/from16 v1, v28

    move/from16 v28, v13

    move/from16 v29, v14

    move v13, v4

    move v14, v5

    move-wide/from16 v36, v30

    move-object/from16 v30, v3

    move/from16 v31, v6

    move-wide/from16 v3, v36

    move-wide/from16 v5, v34

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v9, v32, 0x1

    move v1, v7

    move v4, v13

    move v5, v14

    move/from16 v2, v26

    move/from16 v6, v27

    move/from16 v13, v28

    move/from16 v14, v29

    move-object/from16 v3, v30

    move/from16 v8, v31

    move/from16 v7, v33

    goto :goto_4

    :cond_8
    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v33, v7

    move/from16 v28, v13

    move/from16 v29, v14

    move v7, v1

    move v13, v4

    move v14, v5

    iget-object v0, v12, LLdKEsM;->ul9uLJUM:[F

    array-length v1, v0

    move/from16 v2, v25

    :goto_6
    if-ge v2, v1, :cond_b

    aget v3, v0, v2

    cmpg-float v4, v3, v33

    if-nez v4, :cond_9

    move v4, v1

    move/from16 v25, v2

    move-wide/from16 v1, v23

    goto :goto_7

    :cond_9
    move v4, v1

    move/from16 v25, v2

    move-wide/from16 v1, v21

    :goto_7
    neg-float v5, v13

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v20

    and-long v10, v10, v18

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide/from16 v34, v8

    move v9, v4

    move-wide v3, v5

    move-wide/from16 v5, v34

    const/4 v8, 0x0

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v25

    move-object/from16 v25, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    add-int/lit8 v2, v31, 0x1

    move-object/from16 v0, v25

    move/from16 v1, v30

    goto :goto_6

    :cond_a
    move/from16 v26, v2

    move/from16 v27, v6

    move/from16 v33, v7

    move/from16 v28, v13

    move/from16 v29, v14

    move v13, v4

    move v14, v5

    :cond_b
    if-eqz v29, :cond_d

    sget-wide v0, LFLGa5;->l844Z:J

    const v2, 0x3f4ccccd    # 0.8f

    mul-float v6, v16, v2

    cmpl-float v2, v6, v27

    if-lez v2, :cond_c

    move/from16 v6, v27

    :cond_c
    invoke-static {v0, v1, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    iget v0, v12, LLdKEsM;->l844Z:F

    iget v3, v12, LLdKEsM;->UgSSdblux:F

    neg-float v4, v0

    neg-float v5, v14

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v20

    and-long v8, v8, v18

    or-long/2addr v6, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v8, v4

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    shl-long v8, v8, v20

    and-long v10, v10, v18

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move v4, v5

    move-wide/from16 v21, v6

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v7, v17

    move/from16 v17, v0

    move-object/from16 v0, p0

    move/from16 v34, v15

    move v15, v3

    move-wide/from16 v35, v21

    move/from16 v22, v4

    move/from16 v21, v34

    move-wide/from16 v3, v35

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    neg-float v0, v13

    neg-float v3, v15

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    shl-long v4, v4, v20

    and-long v8, v8, v18

    or-long/2addr v4, v8

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    shl-long v8, v8, v20

    and-long v10, v10, v18

    or-long/2addr v8, v10

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    move-wide v3, v4

    move-wide v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    goto :goto_8

    :cond_d
    move/from16 v21, v15

    move/from16 v7, v17

    :goto_8
    if-eqz v28, :cond_f

    sget-wide v0, LXcKdE5p6S;->lfEweIeJ:J

    mul-float v6, v16, v27

    cmpl-float v2, v6, v27

    if-lez v2, :cond_e

    move/from16 v6, v27

    :cond_e
    invoke-static {v0, v1, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v1

    sub-float v0, v13, v26

    sub-float v5, v14, v21

    move-wide v3, v1

    move v1, v5

    move v2, v7

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lan1;->A05T2PMh(FFFJLGH189hEdB;)V

    move v15, v0

    move/from16 v16, v1

    move-wide v1, v3

    iget v0, v12, LLdKEsM;->ADIKda:F

    sub-float v0, v13, v0

    iget v3, v12, LLdKEsM;->AAWjF6fH:F

    sub-float v5, v14, v3

    move-wide v3, v1

    move v1, v5

    move v2, v7

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v5}, Lan1;->A05T2PMh(FFFJLGH189hEdB;)V

    move-wide v1, v3

    iget v12, v12, LLdKEsM;->QVd7WzeM:F

    neg-float v0, v12

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move/from16 v17, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    neg-float v0, v14

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    add-float v0, v0, v21

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    neg-float v0, v13

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    add-float v0, v0, v26

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long v3, v3, v20

    and-long v5, v5, v18

    or-long/2addr v3, v5

    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long v5, v5, v20

    and-long v8, v8, v18

    or-long/2addr v5, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v11}, LGH189hEdB;->rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V

    :cond_f
    return-void
.end method

.method public static final ezDzCv6(J)J
    .locals 1

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    sget v0, LFLGa5;->LyrUgTu:I

    return-wide p0
.end method

.method public static final f6rOkeW(FFFFLoCnYhsj;)J
    .locals 21

    move-object/from16 v0, p4

    invoke-virtual {v0}, LoCnYhsj;->ezDzCv6()Z

    move-result v1

    const/16 v2, 0x10

    const/16 v3, 0x20

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_8

    cmpg-float v0, p3, v6

    if-gez v0, :cond_0

    move v0, v6

    goto :goto_0

    :cond_0
    move/from16 v0, p3

    :goto_0
    cmpl-float v1, v0, v5

    if-lez v1, :cond_1

    move v0, v5

    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    cmpg-float v7, p0, v6

    if-gez v7, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move/from16 v7, p0

    :goto_1
    cmpl-float v8, v7, v5

    if-lez v8, :cond_3

    move v7, v5

    :cond_3
    mul-float/2addr v7, v1

    add-float/2addr v7, v4

    float-to-int v7, v7

    shl-int/lit8 v2, v7, 0x10

    or-int/2addr v0, v2

    cmpg-float v2, p1, v6

    if-gez v2, :cond_4

    move v2, v6

    goto :goto_2

    :cond_4
    move/from16 v2, p1

    :goto_2
    cmpl-float v7, v2, v5

    if-lez v7, :cond_5

    move v2, v5

    :cond_5
    mul-float/2addr v2, v1

    add-float/2addr v2, v4

    float-to-int v2, v2

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v0, v2

    cmpg-float v2, p2, v6

    if-gez v2, :cond_6

    goto :goto_3

    :cond_6
    move/from16 v6, p2

    :goto_3
    cmpl-float v2, v6, v5

    if-lez v2, :cond_7

    goto :goto_4

    :cond_7
    move v5, v6

    :goto_4
    mul-float/2addr v5, v1

    add-float/2addr v5, v4

    float-to-int v1, v5

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v3

    sget v2, LFLGa5;->LyrUgTu:I

    return-wide v0

    :cond_8
    iget-wide v7, v0, LoCnYhsj;->whjgU:J

    shr-long/2addr v7, v3

    long-to-int v1, v7

    const/4 v7, 0x3

    if-ne v1, v7, :cond_9

    goto :goto_5

    :cond_9
    const-string v1, "Color only works with ColorSpaces with 3 components"

    invoke-static {v1}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :goto_5
    iget v1, v0, LoCnYhsj;->ezDzCv6:I

    const/4 v7, -0x1

    if-eq v1, v7, :cond_a

    goto :goto_6

    :cond_a
    const-string v7, "Unknown color space, please use a color space in ColorSpaces"

    invoke-static {v7}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LoCnYhsj;->whjgU(I)F

    move-result v8

    invoke-virtual {v0, v7}, LoCnYhsj;->f6rOkeW(I)F

    move-result v9

    cmpg-float v10, p0, v8

    if-gez v10, :cond_b

    goto :goto_7

    :cond_b
    move/from16 v8, p0

    :goto_7
    cmpl-float v10, v8, v9

    if-lez v10, :cond_c

    goto :goto_8

    :cond_c
    move v9, v8

    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    ushr-int/lit8 v9, v8, 0x1f

    ushr-int/lit8 v10, v8, 0x17

    const/16 v11, 0xff

    and-int/2addr v10, v11

    const v12, 0x7fffff

    and-int v13, v8, v12

    const/high16 v14, 0x800000

    const/16 v15, -0xa

    const/16 v16, 0x31

    const/16 v17, 0x200

    move/from16 v18, v2

    const/16 v2, 0x1f

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v10, v11, :cond_e

    if-eqz v13, :cond_d

    move/from16 v8, v17

    goto :goto_9

    :cond_d
    move v8, v7

    :goto_9
    move v10, v2

    goto :goto_b

    :cond_e
    add-int/lit8 v10, v10, -0x70

    if-lt v10, v2, :cond_f

    move v8, v7

    move/from16 v10, v16

    goto :goto_b

    :cond_f
    if-gtz v10, :cond_12

    if-lt v10, v15, :cond_11

    or-int v8, v13, v14

    rsub-int/lit8 v10, v10, 0x1

    shr-int/2addr v8, v10

    and-int/lit16 v10, v8, 0x1000

    if-eqz v10, :cond_10

    add-int/lit16 v8, v8, 0x2000

    :cond_10
    shr-int/lit8 v8, v8, 0xd

    move v10, v7

    goto :goto_b

    :cond_11
    move v8, v7

    move v10, v8

    goto :goto_b

    :cond_12
    shr-int/lit8 v13, v13, 0xd

    and-int/lit16 v8, v8, 0x1000

    if-eqz v8, :cond_13

    shl-int/lit8 v8, v10, 0xa

    or-int/2addr v8, v13

    add-int/2addr v8, v3

    shl-int/lit8 v9, v9, 0xf

    or-int/2addr v8, v9

    :goto_a
    int-to-short v8, v8

    goto :goto_c

    :cond_13
    move v8, v13

    :goto_b
    shl-int/lit8 v9, v9, 0xf

    shl-int/lit8 v10, v10, 0xa

    or-int/2addr v9, v10

    or-int/2addr v8, v9

    goto :goto_a

    :goto_c
    invoke-virtual {v0, v3}, LoCnYhsj;->whjgU(I)F

    move-result v9

    invoke-virtual {v0, v3}, LoCnYhsj;->f6rOkeW(I)F

    move-result v10

    cmpg-float v13, p1, v9

    if-gez v13, :cond_14

    goto :goto_d

    :cond_14
    move/from16 v9, p1

    :goto_d
    cmpl-float v13, v9, v10

    if-lez v13, :cond_15

    goto :goto_e

    :cond_15
    move v10, v9

    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    ushr-int/lit8 v10, v9, 0x1f

    ushr-int/lit8 v13, v9, 0x17

    and-int/2addr v13, v11

    and-int v20, v9, v12

    if-ne v13, v11, :cond_17

    if-eqz v20, :cond_16

    move/from16 v9, v17

    goto :goto_f

    :cond_16
    move v9, v7

    :goto_f
    move v13, v2

    goto :goto_11

    :cond_17
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_18

    move v9, v7

    move/from16 v13, v16

    goto :goto_11

    :cond_18
    if-gtz v13, :cond_1b

    if-lt v13, v15, :cond_1a

    or-int v9, v20, v14

    rsub-int/lit8 v13, v13, 0x1

    shr-int/2addr v9, v13

    and-int/lit16 v13, v9, 0x1000

    if-eqz v13, :cond_19

    add-int/lit16 v9, v9, 0x2000

    :cond_19
    shr-int/lit8 v9, v9, 0xd

    move v13, v7

    goto :goto_11

    :cond_1a
    move v9, v7

    move v13, v9

    goto :goto_11

    :cond_1b
    shr-int/lit8 v20, v20, 0xd

    and-int/lit16 v9, v9, 0x1000

    if-eqz v9, :cond_1c

    shl-int/lit8 v9, v13, 0xa

    or-int v9, v9, v20

    add-int/2addr v9, v3

    shl-int/lit8 v10, v10, 0xf

    or-int/2addr v9, v10

    :goto_10
    int-to-short v9, v9

    goto :goto_12

    :cond_1c
    move/from16 v9, v20

    :goto_11
    shl-int/lit8 v10, v10, 0xf

    shl-int/lit8 v13, v13, 0xa

    or-int/2addr v10, v13

    or-int/2addr v9, v10

    goto :goto_10

    :goto_12
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, LoCnYhsj;->whjgU(I)F

    move-result v13

    invoke-virtual {v0, v10}, LoCnYhsj;->f6rOkeW(I)F

    move-result v0

    cmpg-float v10, p2, v13

    if-gez v10, :cond_1d

    goto :goto_13

    :cond_1d
    move/from16 v13, p2

    :goto_13
    cmpl-float v10, v13, v0

    if-lez v10, :cond_1e

    goto :goto_14

    :cond_1e
    move v0, v13

    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    ushr-int/lit8 v10, v0, 0x1f

    ushr-int/lit8 v13, v0, 0x17

    and-int/2addr v13, v11

    and-int/2addr v12, v0

    if-ne v13, v11, :cond_20

    if-eqz v12, :cond_1f

    move/from16 v7, v17

    :cond_1f
    move v0, v7

    move v7, v2

    goto :goto_16

    :cond_20
    add-int/lit8 v13, v13, -0x70

    if-lt v13, v2, :cond_21

    move v0, v7

    move/from16 v7, v16

    goto :goto_16

    :cond_21
    if-gtz v13, :cond_24

    if-lt v13, v15, :cond_23

    or-int v0, v12, v14

    rsub-int/lit8 v2, v13, 0x1

    shr-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_22

    add-int/lit16 v0, v0, 0x2000

    :cond_22
    shr-int/lit8 v0, v0, 0xd

    goto :goto_16

    :cond_23
    move v0, v7

    goto :goto_16

    :cond_24
    shr-int/lit8 v7, v12, 0xd

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_25

    shl-int/lit8 v0, v13, 0xa

    or-int/2addr v0, v7

    add-int/2addr v0, v3

    shl-int/lit8 v2, v10, 0xf

    or-int/2addr v0, v2

    :goto_15
    int-to-short v0, v0

    goto :goto_17

    :cond_25
    move v0, v7

    move v7, v13

    :goto_16
    shl-int/lit8 v2, v10, 0xf

    shl-int/lit8 v3, v7, 0xa

    or-int/2addr v2, v3

    or-int/2addr v0, v2

    goto :goto_15

    :goto_17
    cmpg-float v2, p3, v6

    if-gez v2, :cond_26

    goto :goto_18

    :cond_26
    move/from16 v6, p3

    :goto_18
    cmpl-float v2, v6, v5

    if-lez v2, :cond_27

    goto :goto_19

    :cond_27
    move v5, v6

    :goto_19
    const v2, 0x447fc000    # 1023.0f

    mul-float/2addr v5, v2

    add-float/2addr v5, v4

    float-to-int v2, v5

    int-to-long v3, v8

    const-wide/32 v5, 0xffff

    and-long/2addr v3, v5

    const/16 v7, 0x30

    shl-long/2addr v3, v7

    int-to-long v7, v9

    and-long/2addr v7, v5

    shl-long v7, v7, v19

    or-long/2addr v3, v7

    int-to-long v7, v0

    and-long/2addr v5, v7

    shl-long v5, v5, v18

    or-long/2addr v3, v5

    int-to-long v5, v2

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v2, v3, v5

    int-to-long v0, v1

    const-wide/16 v4, 0x3f

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sget v2, LFLGa5;->LyrUgTu:I

    return-wide v0
.end method

.method public static final j8bBm6Bc()LPKZt48;
    .locals 16

    sget-object v0, Lan1;->yzolvGg:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.FilterCenterFocus"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v13, 0x41980000    # 19.0f

    invoke-virtual {v5, v0, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-virtual {v5, v14}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v15, 0x41100000    # 9.0f

    invoke-virtual {v5, v15, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-static {v5, v13, v3, v14, v6}, LlwH0w;->LjzdkTaiR(LoL8HshFc;FFFF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-virtual {v5, v7, v0}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v11, -0x40000000    # -2.0f

    move v0, v6

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v13, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v14}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v5, v0, v15}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, -0x3fc00000    # -3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const v6, -0x402b851f    # -1.66f

    const/high16 v8, -0x3fc00000    # -3.0f

    const v9, 0x3fab851f    # 1.34f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v5, v0, v3, v3, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const v0, -0x40547ae1    # -1.34f

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v5, v3, v0, v3, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v0, v2, v2, v2}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lan1;->yzolvGg:LPKZt48;

    return-object v0
.end method

.method public static jFnKp(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "oscillate"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "twitch"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "swing"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "spin"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pulse_size"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "camera_shake"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "transform"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final kYyJL6z(LXke4AdRM;Ljava/lang/String;F)F
    .locals 0

    iget-object p0, p0, LXke4AdRM;->whjgU:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static l844Z(III)J
    .locals 1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x10

    const/high16 v0, -0x1000000

    or-int/2addr p0, v0

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    or-int/2addr p0, p1

    invoke-static {p0}, Lan1;->whjgU(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public static lfEweIeJ(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {}, LnAxM6B;->ezDzCv6()LnAxM6B;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LnAxM6B;->ul9uLJUM(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static nATouEU(Ljava/util/ArrayList;Ljava/io/File;)V
    .locals 7

    new-instance v0, Landroid/graphics/pdf/PdfDocument;

    invoke-direct {v0}, Landroid/graphics/pdf/PdfDocument;-><init>()V

    :try_start_0
    new-instance v1, LaGCuBZvHG;

    invoke-direct {v1, v0}, LaGCuBZvHG;-><init>(Landroid/graphics/pdf/PdfDocument;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_0

    check-cast v5, LwSFoeOw;

    invoke-static {p0, v6}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwSFoeOw;

    invoke-virtual {v1, v5, v3}, LaGCuBZvHG;->f6rOkeW(LwSFoeOw;LwSFoeOw;)V

    move v3, v6

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {v1}, LaGCuBZvHG;->ezDzCv6()V

    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, p0}, Landroid/graphics/pdf/PdfDocument;->writeTo(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument;->close()V

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_4
    invoke-static {p0, p1}, Lts0;->DeqBrqJkz(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/pdf/PdfDocument;->close()V

    throw p0
.end method

.method public static final nRQYckxJL(J)I
    .locals 1

    sget-object v0, LJUCKfGo;->f6rOkeW:[F

    sget-object v0, LJUCKfGo;->l844Z:Lw6CpRf;

    invoke-static {p0, p1, v0}, LFLGa5;->whjgU(JLoCnYhsj;)J

    move-result-wide p0

    const/16 v0, 0x20

    ushr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static nccOKIk2y(LGH189hEdB;LRBMrQ;LixiNe;FFLjava/util/Set;JF)V
    .locals 37

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LRBMrQ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LwrznDVW;

    iget-object v5, v4, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    iget-object v6, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    instance-of v7, v5, Lp1HJVeMJ1;

    if-eqz v7, :cond_0

    check-cast v5, Lp1HJVeMJ1;

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    :cond_1
    :goto_2
    move-object/from16 v29, v1

    move-object v14, v3

    goto/16 :goto_e

    :cond_2
    iget-object v7, v5, Lp1HJVeMJ1;->f6rOkeW:LgfavR902F;

    sget-object v8, LgfavR902F;->ETXmI:LgfavR902F;

    if-eq v7, v8, :cond_1

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    move-object v10, v4

    :goto_3
    iget-object v11, v10, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1

    iget-object v12, v0, LRBMrQ;->l844Z:Ljava/util/Map;

    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget-wide v11, v0, LRBMrQ;->ezDzCv6:J

    iget-wide v13, v0, LRBMrQ;->ul9uLJUM:J

    invoke-virtual {v10, v11, v12, v13, v14}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v11

    if-nez v11, :cond_3

    goto :goto_2

    :cond_3
    iget-object v10, v10, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez v10, :cond_14

    iget-object v9, v0, LRBMrQ;->whjgU:Ljava/util/Map;

    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm9fuUr;

    if-nez v9, :cond_4

    iget-object v9, v4, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_4
    if-nez v3, :cond_5

    new-instance v3, LHxsXtpw4;

    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    invoke-direct {v3, v12, v13, v11}, LHxsXtpw4;-><init>(FFLixiNe;)V

    :goto_4
    move-object v14, v3

    move-object/from16 v3, p5

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    goto :goto_4

    :goto_5
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-wide/from16 v2, p6

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    invoke-static/range {p6 .. p7}, LFLGa5;->l844Z(J)F

    move-result v4

    const v6, 0x3f333333    # 0.7f

    mul-float/2addr v4, v6

    move-wide/from16 v2, p6

    invoke-static {v2, v3, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v15

    move-wide/from16 v17, v15

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v9, Lm9fuUr;->ADIKda:F

    iget v6, v9, Lm9fuUr;->whjgU:F

    iget v10, v9, Lm9fuUr;->f6rOkeW:F

    const/high16 v15, -0x40800000    # -1.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/high16 v16, 0x3f800000    # 1.0f

    move-object/from16 v29, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move/from16 v19, v2

    iget v2, v5, Lp1HJVeMJ1;->l844Z:F

    move/from16 v20, v2

    iget v2, v5, Lp1HJVeMJ1;->HFMOOd6dn:F

    move/from16 v21, v6

    iget-boolean v6, v5, Lp1HJVeMJ1;->UgSSdblux:Z

    move/from16 v22, v6

    const/16 v24, 0x2

    const/16 v25, 0x1

    if-ne v7, v8, :cond_7

    sget-object v1, LDis9b;->ezDzCv6:LDis9b;

    move/from16 v31, v4

    move/from16 v36, v10

    move-object/from16 v30, v14

    goto/16 :goto_d

    :cond_7
    invoke-static {v13}, LyhKfRoIU;->hRCPsn(F)F

    move-result v8

    const/16 v26, 0x0

    neg-float v6, v4

    move/from16 v27, v6

    move-object/from16 v28, v7

    const/4 v6, 0x3

    new-array v7, v6, [F

    aput v10, v7, v26

    aput v21, v7, v25

    aput v27, v7, v24

    iget v6, v9, Lm9fuUr;->AAWjF6fH:F

    move/from16 v30, v6

    iget v6, v9, Lm9fuUr;->QVd7WzeM:F

    move/from16 v31, v6

    iget v6, v9, Lm9fuUr;->l844Z:F

    const/16 v34, 0x0

    const/high16 v35, -0x40800000    # -1.0f

    const/16 v33, 0x0

    move/from16 v32, v6

    invoke-static/range {v30 .. v35}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v6

    move/from16 v27, v8

    iget v8, v9, Lm9fuUr;->AAWjF6fH:F

    move/from16 v30, v8

    iget v8, v9, Lm9fuUr;->QVd7WzeM:F

    move/from16 v31, v8

    iget v8, v9, Lm9fuUr;->l844Z:F

    const/16 v35, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    move/from16 v32, v8

    invoke-static/range {v30 .. v35}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v8

    move/from16 v36, v10

    iget v10, v9, Lm9fuUr;->AAWjF6fH:F

    move/from16 v30, v10

    iget v10, v9, Lm9fuUr;->QVd7WzeM:F

    iget v9, v9, Lm9fuUr;->l844Z:F

    const/high16 v34, -0x40800000    # -1.0f

    const/16 v33, 0x0

    move/from16 v32, v9

    move/from16 v31, v10

    invoke-static/range {v30 .. v35}, LyhKfRoIU;->OOSfM96gc(FFFFFF)[F

    move-result-object v9

    const v10, 0x3c9374bc    # 0.018f

    mul-float v10, v10, v27

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    sget-object v13, Lan1;->ezDzCv6:[F

    move-object/from16 v30, v14

    sget-object v14, Lan1;->ul9uLJUM:[F

    invoke-static {v11, v7, v13, v14, v10}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    sget-object v0, Lan1;->l844Z:[F

    invoke-static {v11, v7, v14, v0, v10}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    invoke-static {v11, v7, v0, v13, v10}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    move/from16 v31, v4

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/high16 v28, 0x40000000    # 2.0f

    if-eqz v4, :cond_11

    const/high16 v1, 0x40400000    # 3.0f

    move/from16 v3, v25

    if-eq v4, v3, :cond_e

    move/from16 v3, v24

    if-eq v4, v3, :cond_9

    const/4 v0, 0x3

    if-ne v4, v0, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_9
    if-eqz v22, :cond_a

    mul-float v0, v27, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_7

    :cond_a
    const v0, 0x3e8f5c29    # 0.28f

    mul-float v0, v0, v27

    :goto_7
    iget v1, v5, Lp1HJVeMJ1;->ul9uLJUM:F

    div-float v1, v1, v28

    const/high16 v2, 0x42960000    # 75.0f

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v0, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-static {v11, v2, v8, v9, v3}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v3, 0x18

    move/from16 v4, v26

    invoke-static {v4, v3}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v3, v4}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v3

    iget v4, v3, LAksdoe;->ADIKda:I

    iget v5, v3, LAksdoe;->AAWjF6fH:I

    iget v3, v3, LAksdoe;->QVd7WzeM:I

    if-lez v3, :cond_b

    if-le v4, v5, :cond_c

    :cond_b
    if-gez v3, :cond_d

    if-gt v5, v4, :cond_d

    :cond_c
    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v7, v13}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v5, :cond_d

    add-int/2addr v4, v3

    goto :goto_8

    :cond_d
    invoke-static {v10, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v2

    invoke-static {v0, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v3

    invoke-static {v2, v3}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float v16, v16, v20

    mul-float v1, v1, v16

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->tan(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v0

    cmpl-float v2, v20, v19

    if-lez v2, :cond_12

    cmpl-float v2, v1, v10

    if-lez v2, :cond_12

    invoke-static {v0, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v0

    invoke-static {v12, v0, v8, v9, v1}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    goto/16 :goto_c

    :cond_e
    filled-new-array {v13, v14, v0}, [[F

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v5, 0x2

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v5, :cond_f

    aget v5, v6, v8

    const v9, 0x3fb33333    # 1.4f

    mul-float/2addr v9, v10

    mul-float/2addr v9, v5

    move/from16 v15, v19

    invoke-static {v7, v4, v9, v4, v15}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v9

    const v16, 0x4019999a    # 2.4f

    mul-float v16, v16, v10

    mul-float v5, v5, v16

    invoke-static {v7, v4, v5, v4, v15}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v5

    invoke-static {v9, v5}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v5

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    const/4 v5, 0x2

    const/16 v19, 0x0

    goto :goto_a

    :cond_f
    const/16 v19, 0x0

    goto :goto_9

    :cond_10
    if-eqz v22, :cond_12

    mul-float v8, v27, v1

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v12, v7, v13, v14, v1}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    invoke-static {v12, v7, v14, v0, v1}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    invoke-static {v12, v7, v0, v13, v1}, Lan1;->tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;

    goto/16 :goto_c

    :cond_11
    const v0, 0x3e23d70a    # 0.16f

    mul-float v0, v0, v27

    invoke-static {v0, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v2

    invoke-static {v10, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v4

    invoke-static {v4, v2}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v4, 0x3f59999a    # 0.85f

    mul-float/2addr v4, v0

    invoke-static {v4, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v4

    const v5, 0x3d75c28f    # 0.06f

    mul-float/2addr v5, v0

    const/4 v13, 0x0

    invoke-static {v4, v8, v5, v9, v13}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v14

    invoke-static {v2, v14}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-float v14, v5

    move/from16 v16, v0

    invoke-static {v4, v8, v14, v9, v13}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v0

    invoke-static {v2, v0}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8, v13, v9, v5}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v0

    invoke-static {v2, v0}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8, v13, v9, v14}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v0

    invoke-static {v2, v0}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-float v28, v28, v10

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v15, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v10

    invoke-static {v3, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v3

    mul-float v2, v2, v28

    mul-float v1, v1, v28

    invoke-static {v3, v8, v2, v9, v1}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v3

    const v4, 0x3f19999a    # 0.6f

    mul-float v4, v4, v16

    invoke-static {v4, v7, v6}, Lan1;->rinpGNjq6(F[F[F)[F

    move-result-object v4

    invoke-static {v4, v8, v2, v9, v1}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v1

    invoke-static {v3, v1}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    :goto_c
    new-instance v1, LDis9b;

    invoke-direct {v1, v11, v12}, LDis9b;-><init>(Ljava/util/List;Ljava/util/List;)V

    :goto_d
    iget-object v0, v1, LDis9b;->f6rOkeW:Ljava/util/List;

    move-object/from16 v15, p0

    move/from16 v19, p8

    move-object/from16 v16, v0

    move-object/from16 v14, v30

    invoke-virtual/range {v14 .. v19}, LHxsXtpw4;->whjgU(LGH189hEdB;Ljava/util/List;JF)V

    move-wide/from16 v2, v17

    iget-object v0, v1, LDis9b;->whjgU:Ljava/util/List;

    invoke-static {v2, v3}, LFLGa5;->l844Z(J)F

    move-result v1

    const v4, 0x3ee66666    # 0.45f

    mul-float/2addr v1, v4

    invoke-static {v2, v3, v1}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v17

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v19}, LHxsXtpw4;->whjgU(LGH189hEdB;Ljava/util/List;JF)V

    move/from16 v0, v31

    neg-float v0, v0

    const/4 v4, 0x3

    new-array v1, v4, [F

    const/16 v26, 0x0

    aput v36, v1, v26

    const/16 v25, 0x1

    aput v21, v1, v25

    const/16 v24, 0x2

    aput v0, v1, v24

    aget v0, v1, v26

    aget v4, v1, v25

    aget v1, v1, v24

    invoke-virtual {v14, v0, v4, v1}, LHxsXtpw4;->ul9uLJUM(FFF)LGXIrryl0;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-wide v0, v0, LGXIrryl0;->f6rOkeW:J

    const/high16 v4, 0x40200000    # 2.5f

    mul-float v23, p8, v4

    const/16 v27, 0x0

    const/16 v28, 0x78

    const/16 v26, 0x0

    move-object/from16 v20, p0

    move-wide/from16 v24, v0

    move-wide/from16 v21, v2

    invoke-static/range {v20 .. v28}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_13
    move-object/from16 v0, p1

    :goto_e
    move-object v3, v14

    move-object/from16 v1, v29

    goto/16 :goto_0

    :cond_14
    move-object/from16 v29, v1

    move-object v14, v3

    move-object/from16 v28, v7

    invoke-virtual {v0, v10}, LRBMrQ;->ul9uLJUM(Ljava/lang/String;)LwrznDVW;

    move-result-object v10

    if-nez v10, :cond_15

    goto :goto_e

    :cond_15
    move-object v3, v14

    move-object/from16 v7, v28

    move-object/from16 v1, v29

    goto/16 :goto_3

    :cond_16
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
    .end array-data
.end method

.method public static final nxY6Wnl(J)F
    .locals 7

    invoke-static {p0, p1}, LFLGa5;->HFMOOd6dn(J)LoCnYhsj;

    move-result-object v0

    iget-wide v1, v0, LoCnYhsj;->whjgU:J

    const-wide v3, 0x300000000L

    invoke-static {v1, v2, v3, v4}, LwUzRf;->u7AVZt5(JJ)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified color must be encoded in an RGB color space. The supplied color space is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v0, LoCnYhsj;->whjgU:J

    invoke-static {v2, v3}, LwUzRf;->oi1me3gJ(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWk35dzA;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    check-cast v0, Lw6CpRf;

    iget-object v0, v0, Lw6CpRf;->K9OlLG:LZehwG;

    invoke-static {p0, p1}, LFLGa5;->ADIKda(J)F

    move-result v1

    float-to-double v1, v1

    invoke-virtual {v0, v1, v2}, LZehwG;->l844Z(D)D

    move-result-wide v1

    invoke-static {p0, p1}, LFLGa5;->pCMOplmOO(J)F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v3, v4}, LZehwG;->l844Z(D)D

    move-result-wide v3

    invoke-static {p0, p1}, LFLGa5;->UgSSdblux(J)F

    move-result p0

    float-to-double p0, p0

    invoke-virtual {v0, p0, p1}, LZehwG;->l844Z(D)D

    move-result-wide p0

    const-wide v5, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v1, v5

    const-wide v5, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v3, v5

    add-double/2addr v3, v1

    const-wide v0, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr p0, v0

    add-double/2addr p0, v3

    double-to-float p0, p0

    const/4 p1, 0x0

    cmpg-float v0, p0, p1

    if-gez v0, :cond_1

    move p0, p1

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float v0, p0, p1

    if-lez v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method public static final oi1me3gJ([F[FF[FF)[F
    .locals 5

    const/4 v0, 0x0

    aget v1, p0, v0

    aget v2, p1, v0

    mul-float/2addr v2, p2

    add-float/2addr v2, v1

    aget v1, p3, v0

    mul-float/2addr v1, p4

    add-float/2addr v1, v2

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v4, p2

    add-float/2addr v4, v3

    aget v3, p3, v2

    mul-float/2addr v3, p4

    add-float/2addr v3, v4

    const/4 v4, 0x2

    aget p0, p0, v4

    aget p1, p1, v4

    mul-float/2addr p1, p2

    add-float/2addr p1, p0

    aget p0, p3, v4

    mul-float/2addr p0, p4

    add-float/2addr p0, p1

    const/4 p1, 0x3

    new-array p1, p1, [F

    aput v1, p1, v0

    aput v3, p1, v2

    aput p0, p1, v4

    return-object p1
.end method

.method public static final pCMOplmOO(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;LA9wpCYS;I)V
    .locals 68

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v15, p5

    move/from16 v0, p6

    iget-object v8, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    sget-object v6, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const v7, -0x73962335

    invoke-virtual {v15, v7}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v15, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    const/4 v9, 0x2

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    or-int/2addr v7, v0

    invoke-virtual {v15, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v7, v10

    invoke-virtual {v15, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v7, v10

    and-int/lit16 v10, v0, 0xc00

    if-nez v10, :cond_4

    invoke-virtual {v15, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v7, v10

    :cond_4
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_6

    invoke-virtual {v15, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/16 v10, 0x4000

    goto :goto_4

    :cond_5
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v7, v10

    :cond_6
    and-int/lit16 v10, v7, 0x2493

    const/16 v13, 0x2492

    move-object/from16 v16, v6

    const/4 v6, 0x1

    if-eq v10, v13, :cond_7

    move v10, v6

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    and-int/lit8 v13, v7, 0x1

    invoke-virtual {v15, v13, v10}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v10

    if-eqz v10, :cond_51

    sget-object v10, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v10}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LclnTCv2M;

    iget-object v13, v1, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v15, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_8

    if-ne v11, v1, :cond_9

    :cond_8
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v11

    invoke-virtual {v15, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LbcOBOeMNL;

    invoke-virtual {v3}, LtVNqZI;->UgSSdblux()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_a

    if-ne v12, v1, :cond_b

    :cond_a
    const-string v12, ""

    invoke-static {v12}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v12

    invoke-virtual {v15, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LbcOBOeMNL;

    iget-object v13, v8, LgUo9vfan;->v1apS:LvIMA6;

    move-object/from16 v19, v1

    if-eqz v13, :cond_c

    iget-object v13, v13, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v13, :cond_c

    iget-object v13, v13, LqkDvyY;->whjgU:Ljava/lang/String;

    goto :goto_6

    :cond_c
    const/4 v13, 0x0

    :goto_6
    const-string v14, "relief"

    invoke-static {v13, v14}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v14, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/16 v24, 0xc

    if-eqz v13, :cond_d

    iget-object v13, v8, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez v13, :cond_d

    invoke-virtual {v3}, LtVNqZI;->ezDzCv6()Z

    move-result v13

    if-nez v13, :cond_d

    const v1, 0x135ebd7d

    invoke-virtual {v15, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v10}, LclnTCv2M;->rhEsU5()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v8, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v10

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v14, v1}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    const/16 v28, 0x0

    const v29, 0x3ffe8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x61b0

    move-object/from16 v26, p5

    invoke-static/range {v6 .. v29}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_52

    new-instance v0, LqDDDZJcXB;

    const/4 v7, 0x2

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LqDDDZJcXB;-><init>(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;II)V

    :goto_7
    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_d
    const/4 v0, 0x0

    const v3, 0x13177e97

    invoke-virtual {v15, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-boolean v4, v2, LC1rnDE;->whjgU:Z

    if-nez v4, :cond_10

    iget-boolean v4, v2, LC1rnDE;->ezDzCv6:Z

    if-nez v4, :cond_10

    iget-object v4, v8, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v4, :cond_10

    iget-object v4, v2, LC1rnDE;->f6rOkeW:LAQxJ86p36;

    if-eqz v4, :cond_e

    iget-object v4, v8, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v4, :cond_10

    :cond_e
    sget-object v4, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    instance-of v4, v4, LA77b6Fzh;

    if-eqz v4, :cond_10

    :cond_f
    move-object/from16 v2, p2

    goto :goto_8

    :cond_10
    invoke-virtual/range {p2 .. p2}, LtVNqZI;->ezDzCv6()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v15}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_52

    new-instance v0, LqDDDZJcXB;

    const/4 v7, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LqDDDZJcXB;-><init>(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;II)V

    goto :goto_7

    :goto_8
    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v15}, Lfr1;->QVd7WzeM(LA9wpCYS;)Li54hsDt;

    move-result-object v13

    invoke-static {v5, v13, v6}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object v5

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v20, v7

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v5, v13, v7}, Landroidx/compose/foundation/layout/X5PRUel;->wZgCypW(LxxxBs8;FF)LxxxBs8;

    move-result-object v5

    new-instance v13, LxCKivj;

    new-instance v3, LbnwYWoiN;

    const/4 v7, 0x3

    invoke-direct {v3, v7, v0}, LbnwYWoiN;-><init>(IB)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-direct {v13, v0, v6, v3}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v0, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v3, 0x6

    invoke-static {v13, v0, v15, v3}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v0

    iget-wide v3, v15, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v15, v5}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-object v26, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v15}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v15, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_11

    invoke-virtual {v15, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_11
    invoke-virtual {v15}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v15, v7, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v15, v0, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v13, v15, LA9wpCYS;->w1oFEcp8:Z

    if-nez v13, :cond_12

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v3, v15, v3, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_13
    sget-object v1, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v15, v1, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v2}, LtVNqZI;->ul9uLJUM()Z

    move-result v3

    const v5, -0x13d2865f

    const/16 v30, 0xd

    if-eqz v3, :cond_18

    const v0, -0x13820130

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v0, v2, LtVNqZI;->UgSSdblux:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    invoke-interface {v10, v0}, LclnTCv2M;->GRG5ciOJY(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    invoke-interface {v10}, LclnTCv2M;->p2h5R()Ljava/lang/String;

    move-result-object v0

    :goto_a
    sget-object v1, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    move v1, v5

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/16 v22, 0x0

    const/4 v6, 0x0

    const v23, 0x3ffea

    move v7, v1

    const/4 v1, 0x0

    move v8, v6

    const/4 v6, 0x0

    move v9, v7

    const/4 v7, 0x0

    move v12, v8

    const/4 v8, 0x0

    move v14, v9

    move-object v13, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    move-object/from16 v18, v13

    const-wide/16 v12, 0x0

    move/from16 v27, v14

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v28, v16

    const/16 v16, 0x0

    const/16 v29, 0x100

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    move-object/from16 v31, v19

    const/16 v19, 0x0

    const v32, 0x13177e97

    const/16 v21, 0x6180

    move/from16 v33, v20

    move-object/from16 v34, v28

    move-object/from16 v26, v30

    move-object/from16 v36, v31

    move-object/from16 v20, p5

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v20

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v9

    move/from16 v10, v33

    and-int/lit16 v0, v10, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_15

    const/4 v14, 0x1

    goto :goto_b

    :cond_15
    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v36

    if-nez v14, :cond_16

    if-ne v0, v13, :cond_17

    :cond_16
    new-instance v0, LPxYfQ;

    const/4 v7, 0x0

    const/4 v8, 0x3

    const/4 v1, 0x0

    const-class v3, LtVNqZI;

    const-string v4, "cancel"

    const-string v5, "cancel()V"

    const/4 v6, 0x0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v15, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, LigZqu;

    move-object v1, v0

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v5, v15

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v12, p2

    move v1, v2

    move v15, v10

    move-object v9, v13

    move-object/from16 v14, v34

    const/4 v10, 0x1

    move-object/from16 v13, p0

    goto/16 :goto_37

    :cond_18
    move-object/from16 v26, v10

    move-object/from16 v34, v11

    move-object v5, v15

    move-object/from16 v13, v19

    move/from16 v10, v20

    const/4 v2, 0x0

    const/16 v11, 0x100

    invoke-virtual/range {p2 .. p2}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v3

    if-eqz v3, :cond_3d

    const v3, -0x137c93e1

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->UVOsn2il()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8, v5, v2, v9}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    invoke-virtual/range {p2 .. p2}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->YRoQQi1NB()Ljava/lang/String;

    move-result-object v9

    const-string v15, "/128 \u00b7 "

    invoke-static {v3, v15, v9}, LH6OWkXZ5h;->LyrUgTu(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move-object v9, v0

    move/from16 v20, v2

    move-object v0, v3

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v15, 0xb

    invoke-static {v15}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v31

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const v23, 0x3ffea

    move-object/from16 v17, v1

    const/4 v1, 0x0

    move-object/from16 v19, v6

    const/4 v6, 0x0

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move-object/from16 v29, v8

    const/4 v8, 0x0

    move-object/from16 v35, v9

    move/from16 v33, v10

    const-wide/16 v9, 0x0

    move/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v37, v12

    move-object/from16 v39, v13

    const-wide/16 v12, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    move/from16 v41, v15

    const/4 v15, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move-object/from16 v43, v17

    const/16 v17, 0x0

    const/16 v44, 0x800

    const/16 v18, 0x0

    move-object/from16 v45, v19

    const/16 v19, 0x0

    move-object/from16 v46, v21

    const/16 v21, 0x6180

    move-object/from16 v52, v4

    move-object/from16 v20, v5

    move-wide/from16 v4, v31

    move/from16 v48, v33

    move-object/from16 v51, v35

    move-object/from16 v56, v39

    move-object/from16 v54, v40

    move-object/from16 v47, v42

    move-object/from16 v53, v43

    move-object/from16 v49, v45

    move-object/from16 v50, v46

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-direct {v1, v8, v9}, LbnwYWoiN;-><init>(IB)V

    const/4 v10, 0x1

    const/high16 v11, 0x41000000    # 8.0f

    invoke-direct {v0, v11, v10, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v12, v47

    const/4 v13, 0x6

    invoke-static {v0, v12, v5, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    move-object/from16 v14, v54

    invoke-static {v5, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v4, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v4, :cond_19

    move-object/from16 v4, v49

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_c
    move-object/from16 v6, v50

    goto :goto_d

    :cond_19
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    goto :goto_c

    :goto_d
    invoke-static {v5, v6, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v0, v51

    invoke-static {v5, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_1a

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object/from16 v2, v52

    goto :goto_f

    :cond_1b
    :goto_e
    move-object/from16 v1, v53

    goto :goto_10

    :goto_f
    invoke-static {v1, v5, v1, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_e

    :goto_10
    invoke-static {v5, v1, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->Kh5JpCl()Ljava/lang/String;

    move-result-object v0

    move/from16 v15, v48

    and-int/lit16 v1, v15, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_1c

    move v3, v10

    goto :goto_11

    :cond_1c
    move v3, v9

    :goto_11
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    move-object/from16 v3, v56

    if-ne v4, v3, :cond_1d

    goto :goto_12

    :cond_1d
    move-object/from16 v6, p2

    goto :goto_13

    :cond_1e
    move-object/from16 v3, v56

    :goto_12
    new-instance v4, LIoJhW;

    move-object/from16 v6, p2

    invoke-direct {v4, v6, v9}, LIoJhW;-><init>(LtVNqZI;I)V

    invoke-virtual {v5, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, LOeH2scV0n;

    invoke-virtual {v6}, LtVNqZI;->UgSSdblux()Ljava/lang/String;

    move-result-object v7

    move/from16 v55, v2

    if-nez v7, :cond_1f

    move v2, v10

    goto :goto_14

    :cond_1f
    move v2, v9

    :goto_14
    const/4 v6, 0x0

    const/16 v7, 0x18

    move-object/from16 v39, v3

    const/4 v3, 0x0

    move/from16 v16, v1

    move-object v1, v4

    const/4 v4, 0x0

    move-object/from16 v8, p2

    move/from16 v9, v16

    move/from16 v11, v55

    move-object/from16 v16, v12

    move-object/from16 v12, v39

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->l5elqu()Ljava/lang/String;

    move-result-object v0

    if-ne v9, v11, :cond_20

    move v1, v10

    goto :goto_15

    :cond_20
    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    if-ne v2, v12, :cond_22

    :cond_21
    new-instance v2, LIoJhW;

    invoke-direct {v2, v8, v10}, LIoJhW;-><init>(LtVNqZI;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    iget-object v2, v8, LtVNqZI;->ul9uLJUM:LV5wTnZ;

    invoke-virtual {v2}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, v0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LnQ7HfUn;

    iget-object v2, v2, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8}, LtVNqZI;->UgSSdblux()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_16

    :cond_24
    move-object/from16 v1, v29

    :goto_16
    check-cast v1, LnQ7HfUn;

    move-object v0, v1

    goto :goto_17

    :cond_25
    move-object/from16 v0, v29

    :goto_17
    const/16 v1, 0x12

    if-eqz v0, :cond_31

    const v2, -0x13733d7d

    invoke-virtual {v5, v2}, LA9wpCYS;->rinpGNjq6(I)V

    move-object v2, v0

    iget-object v0, v2, LnQ7HfUn;->whjgU:Ljava/lang/String;

    sget-object v3, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move-object/from16 v29, v2

    sget-wide v2, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v4

    const/high16 v41, 0x41000000    # 8.0f

    const/16 v22, 0x0

    const v23, 0x3ffea

    move v6, v1

    const/4 v1, 0x0

    move v7, v6

    const/4 v6, 0x0

    move/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    move/from16 v18, v9

    move/from16 v38, v10

    const-wide/16 v9, 0x0

    move/from16 v55, v11

    const/4 v11, 0x0

    move-object/from16 v39, v12

    move/from16 v25, v13

    const-wide/16 v12, 0x0

    move-object/from16 v40, v14

    const/4 v14, 0x0

    move/from16 v33, v15

    const/4 v15, 0x0

    move-object/from16 v42, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v28, v19

    const/16 v19, 0x0

    move/from16 v31, v21

    const/16 v21, 0x6180

    move-object/from16 v20, p5

    move-object/from16 v60, v29

    move/from16 v59, v31

    move/from16 v58, v33

    move-object/from16 v62, v39

    move-object/from16 v61, v40

    move-object/from16 v57, v42

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v5, v20

    invoke-interface/range {v37 .. v37}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v4, Lk9aSAXlAz;

    sget-wide v7, LXcKdE5p6S;->IexGxNR:J

    invoke-static/range {v30 .. v30}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v9

    const/16 v20, 0x0

    const v21, 0xfffffc

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v18, 0x0

    move-object v6, v4

    invoke-direct/range {v6 .. v21}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v13, LT6lqm57d;

    invoke-direct {v13, v2, v3}, LT6lqm57d;-><init>(J)V

    move-object/from16 v2, v61

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    sget-wide v6, LXcKdE5p6S;->K9OlLG:J

    sget-object v3, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v1

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v1

    move-object/from16 v3, v37

    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_27

    move-object/from16 v6, v62

    if-ne v7, v6, :cond_26

    goto :goto_18

    :cond_26
    const/16 v8, 0x12

    goto :goto_19

    :cond_27
    move-object/from16 v6, v62

    :goto_18
    new-instance v7, LQIjc9iU;

    const/16 v8, 0x12

    invoke-direct {v7, v3, v8}, LQIjc9iU;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_19
    check-cast v7, LdLG4I;

    new-instance v9, LlAzwWBu5;

    move-object/from16 v10, v26

    const/4 v11, 0x3

    invoke-direct {v9, v10, v3, v11}, LlAzwWBu5;-><init>(LclnTCv2M;LbcOBOeMNL;I)V

    const v12, 0x7d11d93a

    invoke-static {v12, v9, v5}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    const v17, 0x36000

    const/16 v18, 0x3ed8

    move-object/from16 v37, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v39, v6

    const/4 v6, 0x0

    move-object/from16 v40, v2

    move-object v2, v1

    move-object v1, v7

    const/4 v7, 0x1

    move/from16 v28, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const v16, 0x6030180

    move-object/from16 v15, p5

    move-object/from16 v63, v37

    move-object/from16 v65, v39

    move-object/from16 v64, v40

    invoke-static/range {v0 .. v18}, LZQ9rhrD;->whjgU(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    move-object v5, v15

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v9, 0x0

    const/4 v11, 0x3

    invoke-direct {v1, v11, v9}, LbnwYWoiN;-><init>(IB)V

    const/4 v10, 0x1

    const/high16 v15, 0x41000000    # 8.0f

    invoke-direct {v0, v15, v10, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object/from16 v12, v57

    const/4 v13, 0x6

    invoke-static {v0, v12, v5, v13}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    move-object/from16 v14, v64

    invoke-static {v5, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_28

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_1a

    :cond_28
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_1a
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_29

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    :cond_29
    invoke-static {v1, v5, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_2a
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->Eubmlj9pJ()Ljava/lang/String;

    move-result-object v0

    move/from16 v8, v59

    const/16 v1, 0x100

    if-ne v8, v1, :cond_2b

    move v2, v10

    :goto_1b
    move-object/from16 v3, v60

    goto :goto_1c

    :cond_2b
    move v2, v9

    goto :goto_1b

    :goto_1c
    invoke-virtual {v5, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, v63

    invoke-virtual {v5, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_2d

    move-object/from16 v2, v65

    if-ne v6, v2, :cond_2c

    goto :goto_1d

    :cond_2c
    move-object/from16 v13, p2

    goto :goto_1e

    :cond_2d
    move-object/from16 v2, v65

    :goto_1d
    new-instance v6, LLiogb;

    const/16 v7, 0x11

    move-object/from16 v13, p2

    invoke-direct {v6, v7, v13, v3, v4}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    check-cast v6, LOeH2scV0n;

    move/from16 v55, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/16 v7, 0x1c

    move-object/from16 v39, v2

    const/4 v2, 0x0

    move-object/from16 v29, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v15, v29

    move-object/from16 v9, v39

    move/from16 v11, v55

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object v0

    if-ne v8, v11, :cond_2e

    move v1, v10

    goto :goto_1f

    :cond_2e
    const/4 v1, 0x0

    :goto_1f
    invoke-virtual {v5, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2f

    if-ne v2, v9, :cond_30

    :cond_2f
    new-instance v2, Lb70gUx;

    const/16 v1, 0x1c

    invoke-direct {v2, v13, v1, v15}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_30
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    const v15, -0x13d2865f

    goto :goto_20

    :cond_31
    move-object v13, v8

    move v8, v9

    move-object v9, v12

    move/from16 v58, v15

    move-object/from16 v12, v16

    const/4 v1, 0x0

    const v15, -0x13d2865f

    invoke-virtual {v5, v15}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_20
    new-instance v0, LxCKivj;

    new-instance v2, LbnwYWoiN;

    const/4 v3, 0x3

    invoke-direct {v2, v3, v1}, LbnwYWoiN;-><init>(IB)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-direct {v0, v1, v10, v2}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v1, 0x6

    invoke-static {v0, v12, v5, v1}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    invoke-static {v5, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_32

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_21

    :cond_32
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_21
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_33

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    :cond_33
    invoke-static {v1, v5, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_34
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v13}, LtVNqZI;->l844Z()Lqojzka;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    const v0, 0x426a5457

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->Y1U3r()Ljava/lang/String;

    move-result-object v0

    if-ne v8, v11, :cond_35

    move v14, v10

    :goto_22
    move-object/from16 v12, p0

    goto :goto_23

    :cond_35
    const/4 v14, 0x0

    goto :goto_22

    :goto_23
    invoke-virtual {v5, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v14

    move/from16 v14, v58

    and-int/lit16 v2, v14, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_36

    move v2, v10

    goto :goto_24

    :cond_36
    const/4 v2, 0x0

    :goto_24
    or-int/2addr v1, v2

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    if-ne v2, v9, :cond_37

    goto :goto_25

    :cond_37
    move-object/from16 v1, p3

    goto :goto_26

    :cond_38
    :goto_25
    new-instance v2, LLiogb;

    move-object/from16 v1, p3

    const/16 v6, 0x12

    invoke-direct {v2, v6, v13, v12, v1}, LLiogb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_26
    check-cast v2, LOeH2scV0n;

    const/16 v6, 0x6000

    const/16 v7, 0xc

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    move-object v0, v5

    const/4 v1, 0x0

    :goto_27
    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_28

    :cond_39
    const/4 v1, 0x0

    move-object/from16 v12, p0

    move-object v0, v5

    move/from16 v14, v58

    const v2, 0xa70dae5

    invoke-virtual {v0, v2}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_27

    :goto_28
    invoke-interface/range {v26 .. v26}, LclnTCv2M;->FHhCT8TJV()Ljava/lang/String;

    move-result-object v16

    if-ne v8, v11, :cond_3a

    move v1, v10

    goto :goto_29

    :cond_3a
    const/4 v1, 0x0

    :goto_29
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3c

    if-ne v2, v9, :cond_3b

    goto :goto_2a

    :cond_3b
    move-object v13, v0

    goto :goto_2b

    :cond_3c
    :goto_2a
    new-instance v0, LPxYfQ;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v1, 0x0

    const-class v3, LtVNqZI;

    const-string v4, "cancel"

    const-string v5, "cancel()V"

    const/4 v6, 0x0

    move-object v2, v13

    move-object/from16 v13, p5

    invoke-direct/range {v0 .. v8}, LPxYfQ;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v13, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_2b
    check-cast v2, LigZqu;

    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v13

    move-object/from16 v0, v16

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    move v1, v3

    move-object v13, v12

    move v15, v14

    move-object/from16 v14, v34

    move-object/from16 v12, p2

    goto/16 :goto_37

    :cond_3d
    const/16 v29, 0x0

    move v3, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move v15, v10

    move-object v9, v13

    move-object/from16 v12, v16

    const/4 v10, 0x1

    move-object/from16 v13, p0

    const v11, -0x135fb86f

    invoke-virtual {v5, v11}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v11, LxCKivj;

    new-instance v7, LbnwYWoiN;

    move-object/from16 v19, v9

    const/4 v9, 0x3

    invoke-direct {v7, v9, v3}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v11, v3, v10, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/4 v3, 0x6

    invoke-static {v11, v12, v5, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v11, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v5, v14}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v12, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v12, :cond_3e

    invoke-virtual {v5, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2c

    :cond_3e
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_2c
    invoke-static {v5, v6, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v5, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v0, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v0, :cond_3f

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_40

    :cond_3f
    invoke-static {v7, v5, v7, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_40
    invoke-static {v5, v1, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v0, v8, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez v0, :cond_41

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->gppYSf8ze()Ljava/lang/String;

    move-result-object v0

    goto :goto_2d

    :cond_41
    invoke-interface/range {v26 .. v26}, LclnTCv2M;->F0d4p()Ljava/lang/String;

    move-result-object v0

    :goto_2d
    and-int/lit16 v1, v15, 0x380

    const/16 v11, 0x100

    if-ne v1, v11, :cond_42

    move v14, v10

    goto :goto_2e

    :cond_42
    const/4 v14, 0x0

    :goto_2e
    invoke-virtual {v5, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v14

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v9, v19

    if-nez v1, :cond_44

    if-ne v2, v9, :cond_43

    goto :goto_2f

    :cond_43
    move-object/from16 v3, p2

    goto :goto_30

    :cond_44
    :goto_2f
    new-instance v2, Lb70gUx;

    const/16 v1, 0x1d

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v1, v13}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_30
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v12, p2

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    iget-object v0, v8, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v0, :cond_47

    const v0, 0x23964d1e

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->SREosBPU3()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v14, v34

    invoke-virtual {v5, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_45

    if-ne v2, v9, :cond_46

    :cond_45
    new-instance v2, LVOBpJf;

    const/16 v1, 0x9

    invoke-direct {v2, v14, v1}, LVOBpJf;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_46
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    const/4 v1, 0x0

    :goto_31
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_32

    :cond_47
    move-object/from16 v14, v34

    const/4 v1, 0x0

    const v0, 0x4ebc42fc

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_31

    :goto_32
    invoke-virtual {v5, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    sget-object v0, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    instance-of v1, v0, LA77b6Fzh;

    if-eqz v1, :cond_48

    move-object v1, v0

    check-cast v1, LA77b6Fzh;

    goto :goto_33

    :cond_48
    move-object/from16 v1, v29

    :goto_33
    if-eqz p4, :cond_4a

    if-eqz v1, :cond_49

    invoke-interface {v1, v8}, LA77b6Fzh;->UgSSdblux(LgUo9vfan;)LiXveqO1kj;

    move-result-object v1

    goto :goto_34

    :cond_49
    move-object/from16 v1, v29

    :goto_34
    sget-object v0, LiXveqO1kj;->ADIKda:LiXveqO1kj;

    if-ne v1, v0, :cond_4a

    const v0, -0x7c7ea22d

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->oQpyb()Ljava/lang/String;

    move-result-object v0

    shr-int/lit8 v1, v15, 0x9

    and-int/lit8 v6, v1, 0x70

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    const/4 v1, 0x0

    :goto_35
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_36

    :cond_4a
    const/4 v1, 0x0

    const v7, -0x13d2865f

    invoke-virtual {v5, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_35

    :goto_36
    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_37
    iget-object v0, v12, LtVNqZI;->HFMOOd6dn:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, -0x7c7e9568

    invoke-virtual {v5, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {v26 .. v26}, LclnTCv2M;->XhH81k9D()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    sget-wide v2, LXcKdE5p6S;->nxY6Wnl:J

    invoke-static/range {v24 .. v24}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v22, 0x0

    const v23, 0x3ffea

    move/from16 v20, v1

    const/4 v1, 0x0

    move-wide v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v39, v9

    move/from16 v38, v10

    const-wide/16 v9, 0x0

    move/from16 v55, v11

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v33, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x6180

    move-object/from16 v20, p5

    move/from16 v66, v33

    move-object/from16 v67, v39

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v15, v20

    const/4 v7, 0x0

    :goto_38
    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v10, 0x1

    goto :goto_39

    :cond_4b
    move v7, v1

    move-object/from16 v67, v9

    move-object/from16 v28, v14

    move/from16 v66, v15

    const v9, -0x13d2865f

    move-object v15, v5

    invoke-virtual {v15, v9}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_38

    :goto_39
    invoke-virtual {v15, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v3, p2

    iget-object v0, v3, LtVNqZI;->pCMOplmOO:LV5wTnZ;

    invoke-virtual {v0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-interface/range {v28 .. v28}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    goto :goto_3a

    :cond_4c
    const v0, 0x13177e97

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v15, v7}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object v5, v15

    goto/16 :goto_3d

    :cond_4d
    :goto_3a
    const v0, 0x13981172

    invoke-virtual {v15, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LXcKdE5p6S;->f6rOkeW:LV5wTnZ;

    move/from16 v20, v7

    sget-wide v7, LXcKdE5p6S;->QVd7WzeM:J

    move/from16 v14, v66

    and-int/lit16 v0, v14, 0x380

    const/16 v11, 0x100

    if-ne v0, v11, :cond_4e

    move v14, v10

    :goto_3b
    move-object/from16 v2, v28

    goto :goto_3c

    :cond_4e
    move/from16 v14, v20

    goto :goto_3b

    :goto_3c
    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v14

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4f

    move-object/from16 v9, v67

    if-ne v1, v9, :cond_50

    :cond_4f
    new-instance v1, LDzJpZ;

    invoke-direct {v1, v3, v2, v10}, LDzJpZ;-><init>(LtVNqZI;LbcOBOeMNL;I)V

    invoke-virtual {v15, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_50
    move-object v9, v1

    check-cast v9, LOeH2scV0n;

    new-instance v0, Lo4Evb;

    const/4 v6, 0x3

    move-object/from16 v4, p0

    move-object v5, v3

    move-object/from16 v1, v26

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v6}, Lo4Evb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LdLG4I;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, v5

    const v3, 0x57de8296

    invoke-static {v3, v1, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    new-instance v3, LHJB2i4;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v10, v0, v2}, LHJB2i4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x1f0f64ac

    invoke-static {v2, v3, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    new-instance v2, LzImCFC;

    const/4 v4, 0x5

    invoke-direct {v2, v4, v10}, LzImCFC;-><init>(ILclnTCv2M;)V

    const v4, -0x51743f8f

    invoke-static {v4, v2, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x3eb4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v9

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const v17, 0x6180c30

    move-object/from16 v16, p5

    invoke-static/range {v0 .. v19}, LP7QN3tBz;->f6rOkeW(LOeH2scV0n;LI5TUgJER;LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LQSmcwHoKz;JJJJLeoLs3DHP;LA9wpCYS;III)V

    move-object/from16 v5, v16

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_3d

    :cond_51
    move-object v5, v15

    invoke-virtual {v5}, LA9wpCYS;->VIhQS3()V

    :goto_3d
    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_52

    new-instance v0, LqDDDZJcXB;

    const/4 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, LqDDDZJcXB;-><init>(LeCfmV;LC1rnDE;LtVNqZI;LdLG4I;LOeH2scV0n;II)V

    goto/16 :goto_7

    :cond_52
    return-void
.end method

.method public static qLct9R1Ik(LvIMA6;)Lx2H0KUDb1;
    .locals 7

    invoke-virtual {p0}, LvIMA6;->ul9uLJUM()Lct5DDcp;

    move-result-object v0

    iget-object v0, v0, Lct5DDcp;->ul9uLJUM:[F

    iget v1, p0, LvIMA6;->ul9uLJUM:F

    iget v2, p0, LvIMA6;->l844Z:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v1, v3

    iget-object p0, p0, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz p0, :cond_1

    iget-object v2, p0, LqkDvyY;->whjgU:Ljava/lang/String;

    const-string v3, "relief"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget p0, p0, LqkDvyY;->ul9uLJUM:F

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    new-instance v2, Lx2H0KUDb1;

    new-instance v3, LH2ruV;

    const/4 v4, 0x0

    aget v4, v0, v4

    const/4 v5, 0x1

    aget v5, v0, v5

    neg-float v6, v1

    invoke-direct {v3, v4, v5, v6}, LH2ruV;-><init>(FFF)V

    new-instance v4, LH2ruV;

    const/4 v5, 0x2

    aget v5, v0, v5

    const/4 v6, 0x3

    aget v0, v0, v6

    add-float/2addr v1, p0

    invoke-direct {v4, v5, v0, v1}, LH2ruV;-><init>(FFF)V

    invoke-direct {v2, v3, v4}, Lx2H0KUDb1;-><init>(LH2ruV;LH2ruV;)V

    return-object v2
.end method

.method public static rDKpR1(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    new-instance v1, LNqwvX;

    invoke-direct {v1, v0, p0}, LNqwvX;-><init>(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)V

    sget-object v2, LPierVUA2;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v3, LPierVUA2;->whjgU:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-lez v5, :cond_3

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LuMfOTKENm;

    if-eqz v5, :cond_3

    iget-object v6, v5, LuMfOTKENm;->whjgU:Landroid/content/res/Configuration;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v6

    if-eqz v6, :cond_2

    if-nez p0, :cond_0

    iget v6, v5, LuMfOTKENm;->ezDzCv6:I

    if-eqz v6, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_6

    :cond_0
    :goto_0
    if-eqz p0, :cond_2

    iget v6, v5, LuMfOTKENm;->ezDzCv6:I

    invoke-virtual {p0}, Landroid/content/res/Resources$Theme;->hashCode()I

    move-result v7

    if-ne v6, v7, :cond_2

    :cond_1
    iget-object v3, v5, LuMfOTKENm;->f6rOkeW:Landroid/content/res/ColorStateList;

    monitor-exit v2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v3, v4

    :goto_1
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    sget-object v2, LPierVUA2;->f6rOkeW:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/TypedValue;

    if-nez v3, :cond_5

    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_5
    const/4 v2, 0x1

    invoke-virtual {v0, p1, v3, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget v2, v3, Landroid/util/TypedValue;->type:I

    const/16 v3, 0x1c

    if-lt v2, v3, :cond_6

    const/16 v3, 0x1f

    if-gt v2, v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_1
    invoke-static {v0, v2, p0}, LkJmvDcAZS;->f6rOkeW(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_2
    if-eqz v4, :cond_8

    sget-object v2, LPierVUA2;->ezDzCv6:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    sget-object v0, LPierVUA2;->whjgU:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/SparseArray;

    if-nez v3, :cond_7

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {v0, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v0, LuMfOTKENm;

    iget-object v1, v1, LNqwvX;->f6rOkeW:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v4, v1, p0}, LuMfOTKENm;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/Configuration;Landroid/content/res/Resources$Theme;)V

    invoke-virtual {v3, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    monitor-exit v2

    goto :goto_5

    :goto_4
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_8
    invoke-virtual {v0, p1, p0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v4

    :goto_5
    return-object v4

    :goto_6
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static final rGxYDgGQl(LEyVXRY;LpWy55fb;D)LnrXNytE0o;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    add-int/lit8 v2, v2, 0x3

    iget-object v3, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, LnrXNytE0o;

    if-eqz v3, :cond_0

    iget v4, v3, LnrXNytE0o;->ezDzCv6:I

    if-lt v4, v2, :cond_0

    return-object v3

    :cond_0
    iget v3, v1, LpWy55fb;->f6rOkeW:I

    iget v4, v1, LpWy55fb;->whjgU:I

    mul-int/lit8 v5, v2, 0x2

    add-int v6, v3, v5

    add-int/2addr v5, v4

    mul-int v7, v6, v5

    new-array v8, v7, [D

    const/4 v10, 0x0

    :goto_0
    const-wide v11, 0x4415af1d78b58c40L    # 1.0E20

    if-ge v10, v7, :cond_1

    aput-wide v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LpWy55fb;->ezDzCv6:[B

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v4, :cond_4

    mul-int v13, v10, v3

    invoke-static {v10, v2, v6, v2}, Lx81uH1X;->u7AVZt5(IIII)I

    move-result v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_3

    add-int v16, v13, v15

    aget-byte v9, v1, v16

    and-int/lit16 v9, v9, 0xff

    move-wide/from16 v16, v11

    const/16 v11, 0x8

    if-lt v9, v11, :cond_2

    add-int v9, v14, v15

    const-wide/16 v11, 0x0

    aput-wide v11, v8, v9

    :cond_2
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v11, v16

    goto :goto_2

    :cond_3
    move-wide/from16 v16, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_4
    move-wide/from16 v16, v11

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v3, v1, [D

    new-array v4, v1, [D

    new-array v9, v1, [I

    add-int/lit8 v1, v1, 0x1

    new-array v1, v1, [D

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v6, :cond_7

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v5, :cond_5

    mul-int v12, v11, v6

    add-int/2addr v12, v10

    aget-wide v12, v8, v12

    aput-wide v12, v3, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v3, v5, v4, v9, v1}, Lyk;->lfEweIeJ([DI[D[I[D)V

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v5, :cond_6

    mul-int v12, v11, v6

    add-int/2addr v12, v10

    aget-wide v13, v4, v11

    aput-wide v13, v8, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    const/4 v10, 0x0

    :goto_6
    if-ge v10, v5, :cond_a

    mul-int v11, v10, v6

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v6, :cond_8

    add-int v13, v11, v12

    aget-wide v13, v8, v13

    aput-wide v13, v3, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_8
    invoke-static {v3, v6, v4, v9, v1}, Lyk;->lfEweIeJ([DI[D[I[D)V

    const/4 v12, 0x0

    :goto_8
    if-ge v12, v6, :cond_9

    add-int v13, v11, v12

    aget-wide v14, v4, v12

    aput-wide v14, v8, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    new-array v1, v7, [F

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v7, :cond_c

    aget-wide v3, v8, v9

    cmpl-double v10, v3, v16

    if-ltz v10, :cond_b

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    goto :goto_a

    :cond_b
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    :goto_a
    double-to-float v3, v3

    aput v3, v1, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_c
    new-instance v3, LnrXNytE0o;

    invoke-direct {v3, v6, v5, v2, v1}, LnrXNytE0o;-><init>(III[F)V

    iput-object v3, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    return-object v3
.end method

.method public static final rinpGNjq6(F[F[F)[F
    .locals 5

    const/4 v0, 0x0

    aget v1, p1, v0

    aget v2, p2, v0

    mul-float/2addr v2, p0

    add-float/2addr v2, v1

    const/4 v1, 0x1

    aget v3, p1, v1

    aget v4, p2, v1

    mul-float/2addr v4, p0

    add-float/2addr v4, v3

    const/4 v3, 0x2

    aget p1, p1, v3

    aget p2, p2, v3

    mul-float/2addr p2, p0

    add-float/2addr p2, p1

    const/4 p0, 0x3

    new-array p0, p0, [F

    aput v2, p0, v0

    aput v4, p0, v1

    aput p2, p0, v3

    return-object p0
.end method

.method public static rj2oTU(LpWy55fb;LNp1Rp64gK;)LSvJRskOpH;
    .locals 80

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, LNp1Rp64gK;->ezDzCv6:I

    iget v3, v1, LpWy55fb;->f6rOkeW:I

    if-lez v3, :cond_a7

    iget v4, v1, LpWy55fb;->whjgU:I

    if-lez v4, :cond_a7

    iget-object v5, v1, LpWy55fb;->ezDzCv6:[B

    array-length v6, v5

    mul-int/2addr v3, v4

    if-ge v6, v3, :cond_0

    goto/16 :goto_71

    :cond_0
    array-length v3, v5

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_a6

    aget-byte v7, v5, v6

    and-int/lit16 v7, v7, 0xff

    const/16 v8, 0x8

    if-lt v7, v8, :cond_a5

    iget v3, v1, LpWy55fb;->UgSSdblux:F

    float-to-double v5, v3

    iget v3, v1, LpWy55fb;->HFMOOd6dn:F

    float-to-double v9, v3

    const-wide/16 v11, 0x0

    cmpl-double v3, v5, v11

    if-lez v3, :cond_a4

    cmpl-double v3, v9, v11

    if-gtz v3, :cond_1

    goto/16 :goto_6f

    :cond_1
    add-double/2addr v5, v9

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v5, v9

    iget v3, v0, LNp1Rp64gK;->f6rOkeW:F

    float-to-double v13, v3

    cmpg-double v3, v13, v11

    if-gez v3, :cond_2

    move-wide v13, v11

    :cond_2
    div-double/2addr v13, v5

    iget v0, v0, LNp1Rp64gK;->whjgU:I

    const/16 v3, 0xc

    if-ge v0, v3, :cond_3

    move v0, v3

    :cond_3
    new-instance v3, LEyVXRY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    add-double/2addr v13, v9

    div-double v15, v9, v5

    move-wide/from16 v17, v11

    add-double v11, v15, v13

    invoke-static {v3, v1, v11, v12}, Lan1;->rGxYDgGQl(LEyVXRY;LpWy55fb;D)LnrXNytE0o;

    move-result-object v7

    invoke-static {v7, v11, v12, v1}, Lan1;->vm8bbaTX(LnrXNytE0o;DLpWy55fb;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto/16 :goto_70

    :cond_4
    invoke-static {v7}, LsZJ9jWcP;->l844Z(Ljava/util/ArrayList;)D

    move-result-wide v11

    cmpl-double v7, v11, v17

    if-gtz v7, :cond_5

    goto/16 :goto_70

    :cond_5
    const-wide/high16 v15, 0x4010000000000000L    # 4.0

    mul-double/2addr v11, v15

    move-wide/from16 v19, v5

    const/4 v7, 0x0

    int-to-double v4, v0

    const-wide v21, 0x3ffbb67ae8584caaL    # 1.7320508075688772

    mul-double v4, v4, v21

    div-double/2addr v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    cmpl-double v0, v4, v17

    if-lez v0, :cond_a3

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    const-wide v23, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v11, v23

    if-gtz v0, :cond_a3

    const-string v0, "mesh build failed"

    move-wide v5, v4

    move/from16 p1, v7

    move/from16 v11, p1

    move v12, v11

    move-object v4, v0

    :goto_1
    const/4 v7, 0x6

    if-ge v11, v7, :cond_a2

    const/16 v25, 0x0

    move/from16 v26, v8

    move-wide/from16 v27, v15

    move-object/from16 v0, v25

    move/from16 v8, p1

    :goto_2
    const/4 v15, 0x2

    if-ge v8, v15, :cond_9b

    move/from16 v29, v8

    const/16 v30, 0x1

    if-nez v8, :cond_6

    div-double v7, v5, v27

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    move-wide/from16 v34, v7

    goto :goto_3

    :cond_6
    move-wide/from16 v34, v9

    :goto_3
    div-double v7, v34, v19

    add-double/2addr v7, v13

    invoke-static {v3, v1, v7, v8}, Lan1;->rGxYDgGQl(LEyVXRY;LpWy55fb;D)LnrXNytE0o;

    move-result-object v0

    invoke-static {v0, v7, v8, v1}, Lan1;->vm8bbaTX(LnrXNytE0o;DLpWy55fb;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_70

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v38, v9

    move/from16 v9, p1

    :goto_4
    const/4 v10, 0x3

    if-ge v9, v8, :cond_12

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    add-int/lit8 v9, v9, 0x1

    move/from16 v40, v15

    move-object/from16 v15, v31

    check-cast v15, [D

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v41, v0

    array-length v0, v15

    div-int/lit8 v0, v0, 0x2

    if-gt v0, v10, :cond_8

    :goto_5
    move-object/from16 v31, v15

    goto :goto_8

    :cond_8
    const-wide/high16 v31, -0x4010000000000000L    # -1.0

    move/from16 v10, p1

    move-wide/from16 v36, v31

    move/from16 v32, v10

    :goto_6
    if-ge v10, v0, :cond_a

    mul-int/lit8 v31, v10, 0x2

    aget-wide v43, v15, v31

    aget-wide v45, v15, p1

    sub-double v43, v43, v45

    add-int/lit8 v31, v31, 0x1

    aget-wide v45, v15, v31

    aget-wide v47, v15, v30

    sub-double v45, v45, v47

    mul-double v43, v43, v43

    mul-double v45, v45, v45

    add-double v45, v45, v43

    cmpl-double v31, v45, v36

    if-lez v31, :cond_9

    move/from16 v32, v10

    move-wide/from16 v36, v45

    :cond_9
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_a
    if-nez v32, :cond_b

    goto :goto_5

    :cond_b
    new-array v10, v0, [Z

    move/from16 v33, v32

    const/16 v32, 0x0

    move/from16 v37, v0

    move-object/from16 v36, v10

    move-object/from16 v31, v15

    invoke-static/range {v31 .. v37}, LsZJ9jWcP;->AAWjF6fH([DIID[ZI)V

    move/from16 v32, v33

    move/from16 v33, v37

    invoke-static/range {v31 .. v37}, LsZJ9jWcP;->AAWjF6fH([DIID[ZI)V

    move/from16 v0, v33

    move/from16 v10, p1

    move v15, v10

    :goto_7
    if-ge v10, v0, :cond_d

    aget-boolean v32, v36, v10

    if-eqz v32, :cond_c

    add-int/lit8 v15, v15, 0x1

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_d
    const/4 v10, 0x3

    if-ge v15, v10, :cond_e

    :goto_8
    move-object/from16 v15, v31

    goto :goto_a

    :cond_e
    mul-int/lit8 v15, v15, 0x2

    new-array v15, v15, [D

    move/from16 v10, p1

    move/from16 v32, v10

    :goto_9
    if-ge v10, v0, :cond_10

    aget-boolean v33, v36, v10

    if-eqz v33, :cond_f

    mul-int/lit8 v33, v32, 0x2

    mul-int/lit8 v37, v10, 0x2

    aget-wide v42, v31, v37

    aput-wide v42, v15, v33

    add-int/lit8 v33, v33, 0x1

    add-int/lit8 v37, v37, 0x1

    aget-wide v42, v31, v37

    aput-wide v42, v15, v33

    add-int/lit8 v32, v32, 0x1

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_10
    :goto_a
    array-length v0, v15

    const/4 v10, 0x6

    if-lt v0, v10, :cond_11

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v15, v40

    move-object/from16 v0, v41

    goto/16 :goto_4

    :cond_12
    move/from16 v40, v15

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_70

    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v9, p1

    :goto_b
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    const-wide v36, 0x3e112e0be826d695L    # 1.0E-9

    const-wide/high16 v43, 0x4000000000000000L    # 2.0

    if-ge v9, v8, :cond_37

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, [D

    array-length v15, v10

    div-int/lit8 v15, v15, 0x2

    move-object/from16 v33, v3

    array-length v3, v10

    div-int/lit8 v3, v3, 0x2

    move/from16 v41, v8

    new-array v8, v3, [I

    move-object/from16 v45, v10

    move-wide/from16 v46, v13

    move/from16 v10, p1

    move v13, v10

    :cond_14
    :goto_c
    if-ge v10, v3, :cond_19

    if-nez v10, :cond_15

    add-int/lit8 v14, v3, -0x1

    goto :goto_d

    :cond_15
    add-int/lit8 v14, v10, -0x1

    :goto_d
    move/from16 v48, v10

    add-int/lit8 v10, v48, 0x1

    if-ne v10, v3, :cond_16

    move/from16 v49, p1

    goto :goto_e

    :cond_16
    move/from16 v49, v10

    :goto_e
    mul-int/lit8 v50, v48, 0x2

    aget-wide v51, v45, v50

    mul-int/lit8 v14, v14, 0x2

    aget-wide v53, v45, v14

    sub-double v53, v51, v53

    add-int/lit8 v50, v50, 0x1

    aget-wide v55, v45, v50

    add-int/lit8 v14, v14, 0x1

    aget-wide v57, v45, v14

    sub-double v57, v55, v57

    mul-int/lit8 v49, v49, 0x2

    aget-wide v59, v45, v49

    sub-double v59, v59, v51

    add-int/lit8 v49, v49, 0x1

    aget-wide v49, v45, v49

    sub-double v49, v49, v55

    mul-double v51, v53, v53

    mul-double v55, v57, v57

    add-double v55, v55, v51

    invoke-static/range {v55 .. v56}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v51

    mul-double v55, v59, v59

    mul-double v61, v49, v49

    add-double v61, v61, v55

    invoke-static/range {v61 .. v62}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v55

    cmpg-double v14, v51, v17

    if-nez v14, :cond_17

    goto :goto_c

    :cond_17
    cmpg-double v14, v55, v17

    if-nez v14, :cond_18

    goto :goto_c

    :cond_18
    mul-double v53, v53, v59

    mul-double v57, v57, v49

    add-double v57, v57, v53

    mul-double v51, v51, v55

    div-double v57, v57, v51

    const-wide v49, 0x3fea367e59158747L    # 0.8191520442889918

    cmpg-double v14, v57, v49

    if-gez v14, :cond_14

    add-int/lit8 v14, v13, 0x1

    aput v48, v8, v13

    move v13, v14

    goto :goto_c

    :cond_19
    invoke-static {v8, v13}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    array-length v8, v3

    if-nez v8, :cond_1a

    move/from16 v8, v30

    goto :goto_f

    :cond_1a
    move/from16 v8, p1

    :goto_f
    if-eqz v8, :cond_1b

    move/from16 v10, v30

    new-array v3, v10, [I

    aput p1, v3, p1

    :cond_1b
    array-length v10, v3

    new-array v13, v10, [I

    new-array v14, v10, [I

    move-object/from16 v48, v3

    new-array v3, v10, [I

    move-object/from16 v49, v3

    move/from16 v3, p1

    :goto_10
    if-ge v3, v10, :cond_2d

    move/from16 v50, v3

    aget v3, v48, v50

    if-eqz v8, :cond_1c

    move/from16 v52, v8

    move v8, v3

    goto :goto_11

    :cond_1c
    add-int/lit8 v51, v50, 0x1

    rem-int v51, v51, v10

    aget v51, v48, v51

    move/from16 v52, v8

    move/from16 v8, v51

    :goto_11
    if-eqz v52, :cond_1d

    add-int/lit8 v8, v15, 0x1

    const/16 v30, 0x1

    goto :goto_12

    :cond_1d
    if-le v8, v3, :cond_1e

    sub-int/2addr v8, v3

    const/16 v30, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_1e
    const/16 v30, 0x1

    sub-int v51, v15, v3

    add-int v51, v51, v8

    add-int/lit8 v8, v51, 0x1

    :goto_12
    aput v3, v14, v50

    aput v8, v49, v50

    add-int/lit8 v8, v8, -0x1

    move/from16 v51, v3

    move-wide/from16 v53, v17

    move/from16 v3, p1

    :goto_13
    if-ge v3, v8, :cond_1f

    add-int v55, v51, v3

    rem-int v56, v55, v15

    add-int/lit8 v55, v55, 0x1

    rem-int v55, v55, v15

    mul-int/lit8 v55, v55, 0x2

    aget-wide v57, v45, v55

    mul-int/lit8 v56, v56, 0x2

    aget-wide v59, v45, v56

    sub-double v57, v57, v59

    add-int/lit8 v55, v55, 0x1

    aget-wide v59, v45, v55

    add-int/lit8 v56, v56, 0x1

    aget-wide v55, v45, v56

    sub-double v59, v59, v55

    mul-double v57, v57, v57

    mul-double v59, v59, v59

    add-double v59, v59, v57

    invoke-static/range {v59 .. v60}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v55

    add-double v53, v55, v53

    add-int/lit8 v3, v3, 0x1

    const/16 v30, 0x1

    goto :goto_13

    :cond_1f
    div-int/lit8 v8, v8, 0x2

    add-int v8, v8, v51

    rem-int/2addr v8, v15

    mul-int/lit8 v3, v8, 0x2

    aget-wide v55, v45, v3

    const/16 v30, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-wide v57, v45, v3

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v51, v8

    move-wide/from16 v59, v23

    move/from16 v8, p1

    :goto_14
    if-ge v8, v3, :cond_28

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v61

    move/from16 v62, v3

    move-object/from16 v3, v61

    check-cast v3, [D

    move-object/from16 v61, v7

    array-length v7, v3

    div-int/lit8 v7, v7, 0x2

    move-object/from16 v63, v3

    move/from16 v3, p1

    :goto_15
    if-ge v3, v7, :cond_27

    if-ne v8, v9, :cond_21

    sub-int v64, v3, v51

    move/from16 v65, v3

    invoke-static/range {v64 .. v64}, Ljava/lang/Math;->abs(I)I

    move-result v3

    move/from16 v64, v8

    sub-int v8, v7, v3

    if-ge v8, v3, :cond_20

    move v3, v8

    :cond_20
    const/4 v8, 0x3

    if-le v3, v8, :cond_26

    goto :goto_16

    :cond_21
    move/from16 v65, v3

    move/from16 v64, v8

    :goto_16
    add-int/lit8 v3, v65, 0x1

    if-ne v3, v7, :cond_22

    move/from16 v3, p1

    :cond_22
    mul-int/lit8 v8, v65, 0x2

    aget-wide v66, v63, v8

    const/16 v30, 0x1

    add-int/lit8 v8, v8, 0x1

    aget-wide v68, v63, v8

    mul-int/lit8 v3, v3, 0x2

    aget-wide v70, v63, v3

    add-int/lit8 v3, v3, 0x1

    aget-wide v72, v63, v3

    sub-double v70, v70, v66

    sub-double v72, v72, v68

    mul-double v74, v70, v70

    mul-double v76, v72, v72

    add-double v76, v76, v74

    cmpl-double v3, v76, v17

    if-lez v3, :cond_23

    sub-double v74, v55, v66

    mul-double v74, v74, v70

    sub-double v78, v57, v68

    mul-double v78, v78, v72

    add-double v78, v78, v74

    div-double v78, v78, v76

    goto :goto_17

    :cond_23
    move-wide/from16 v78, v17

    :goto_17
    cmpg-double v3, v78, v17

    if-gez v3, :cond_24

    move-wide/from16 v78, v17

    goto :goto_18

    :cond_24
    cmpl-double v3, v78, v31

    if-lez v3, :cond_25

    move-wide/from16 v78, v31

    :cond_25
    :goto_18
    mul-double v70, v70, v78

    add-double v70, v70, v66

    sub-double v70, v70, v55

    mul-double v78, v78, v72

    add-double v78, v78, v68

    sub-double v78, v78, v57

    mul-double v70, v70, v70

    mul-double v78, v78, v78

    add-double v78, v78, v70

    cmpg-double v3, v78, v59

    if-gez v3, :cond_26

    move-wide/from16 v59, v78

    :cond_26
    add-int/lit8 v3, v65, 0x1

    move/from16 v8, v64

    goto :goto_15

    :cond_27
    move/from16 v64, v8

    add-int/lit8 v8, v64, 0x1

    move-object/from16 v7, v61

    move/from16 v3, v62

    goto/16 :goto_14

    :cond_28
    move-object/from16 v61, v7

    cmpg-double v3, v59, v23

    if-nez v3, :cond_29

    goto :goto_19

    :cond_29
    invoke-static/range {v59 .. v60}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v59

    :goto_19
    invoke-static/range {v59 .. v60}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v3, v7, v23

    if-gtz v3, :cond_2a

    mul-double v7, v59, v43

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    goto :goto_1a

    :cond_2a
    move-wide v7, v5

    :goto_1a
    div-double v55, v5, v27

    cmpg-double v3, v7, v55

    if-gez v3, :cond_2b

    move-wide/from16 v7, v55

    :cond_2b
    div-double v53, v53, v7

    sub-double v53, v53, v36

    invoke-static/range {v53 .. v54}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v3, v7

    const/4 v7, 0x1

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-eqz v52, :cond_2c

    const/4 v8, 0x3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2c
    aput v3, v13, v50

    add-int/lit8 v3, v50, 0x1

    move/from16 v8, v52

    move-object/from16 v7, v61

    goto/16 :goto_10

    :cond_2d
    move-object/from16 v61, v7

    move/from16 v3, p1

    move v7, v3

    :goto_1b
    if-ge v7, v10, :cond_2e

    aget v8, v13, v7

    add-int/2addr v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_2e
    const/4 v7, 0x6

    if-ge v3, v7, :cond_31

    add-int/lit8 v3, v10, 0x5

    div-int/2addr v3, v10

    move/from16 v8, p1

    :goto_1c
    if-ge v8, v10, :cond_30

    aget v7, v13, v8

    if-ge v7, v3, :cond_2f

    aput v3, v13, v8

    :cond_2f
    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x6

    goto :goto_1c

    :cond_30
    move/from16 v3, p1

    move v7, v3

    :goto_1d
    if-ge v7, v10, :cond_31

    aget v8, v13, v7

    add-int/2addr v3, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d

    :cond_31
    mul-int/lit8 v3, v3, 0x2

    new-array v3, v3, [D

    move/from16 v7, p1

    move v8, v7

    :goto_1e
    if-ge v7, v10, :cond_36

    aget v31, v14, v7

    move/from16 v32, v7

    aget v7, v49, v32

    move/from16 v36, v8

    aget v8, v13, v32

    move/from16 v48, v9

    new-array v9, v7, [D

    move-object/from16 v37, v9

    const/4 v9, 0x1

    :goto_1f
    if-ge v9, v7, :cond_32

    add-int v43, v31, v9

    add-int/lit8 v44, v43, -0x1

    rem-int v44, v44, v15

    rem-int v43, v43, v15

    mul-int/lit8 v43, v43, 0x2

    aget-wide v50, v45, v43

    mul-int/lit8 v44, v44, 0x2

    aget-wide v52, v45, v44

    sub-double v50, v50, v52

    const/16 v30, 0x1

    add-int/lit8 v43, v43, 0x1

    aget-wide v52, v45, v43

    add-int/lit8 v44, v44, 0x1

    aget-wide v43, v45, v44

    sub-double v52, v52, v43

    add-int/lit8 v43, v9, -0x1

    aget-wide v43, v37, v43

    mul-double v50, v50, v50

    mul-double v52, v52, v52

    add-double v52, v52, v50

    invoke-static/range {v52 .. v53}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v50

    add-double v50, v50, v43

    aput-wide v50, v37, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_32
    add-int/lit8 v9, v7, -0x1

    aget-wide v43, v37, v9

    move/from16 v9, p1

    move/from16 v50, v36

    move/from16 v36, v9

    :goto_20
    if-ge v9, v8, :cond_35

    move-object/from16 v51, v13

    move-object/from16 v52, v14

    int-to-double v13, v9

    mul-double v13, v13, v43

    move/from16 v54, v9

    move/from16 v53, v10

    int-to-double v9, v8

    div-double/2addr v13, v9

    move/from16 v9, v36

    :goto_21
    add-int/lit8 v10, v7, -0x2

    if-ge v9, v10, :cond_33

    add-int/lit8 v10, v9, 0x1

    aget-wide v55, v37, v10

    cmpg-double v36, v55, v13

    if-gez v36, :cond_33

    move v9, v10

    goto :goto_21

    :cond_33
    add-int v10, v31, v9

    rem-int v36, v10, v15

    const/16 v30, 0x1

    add-int/lit8 v10, v10, 0x1

    rem-int/2addr v10, v15

    add-int/lit8 v55, v9, 0x1

    aget-wide v55, v37, v55

    aget-wide v57, v37, v9

    sub-double v55, v55, v57

    cmpl-double v59, v55, v17

    if-lez v59, :cond_34

    sub-double v13, v13, v57

    div-double v62, v13, v55

    const-wide/16 v64, 0x0

    const-wide/high16 v66, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v62 .. v67}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v13

    move-wide/from16 v66, v13

    goto :goto_22

    :cond_34
    move-wide/from16 v66, v17

    :goto_22
    add-int/lit8 v13, v50, 0x1

    mul-int/lit8 v36, v36, 0x2

    aget-wide v64, v45, v36

    mul-int/lit8 v10, v10, 0x2

    aget-wide v62, v45, v10

    move-wide/from16 v68, v64

    invoke-static/range {v62 .. v69}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v55

    aput-wide v55, v3, v50

    add-int/lit8 v50, v50, 0x2

    const/16 v30, 0x1

    add-int/lit8 v36, v36, 0x1

    aget-wide v64, v45, v36

    add-int/lit8 v10, v10, 0x1

    aget-wide v62, v45, v10

    move-wide/from16 v68, v64

    invoke-static/range {v62 .. v69}, Lx81uH1X;->LjzdkTaiR(DDDD)D

    move-result-wide v55

    aput-wide v55, v3, v13

    add-int/lit8 v10, v54, 0x1

    move/from16 v36, v9

    move v9, v10

    move-object/from16 v13, v51

    move-object/from16 v14, v52

    move/from16 v10, v53

    goto :goto_20

    :cond_35
    move/from16 v53, v10

    move-object/from16 v51, v13

    move-object/from16 v52, v14

    add-int/lit8 v7, v32, 0x1

    move/from16 v9, v48

    move/from16 v8, v50

    goto/16 :goto_1e

    :cond_36
    move/from16 v48, v9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v48, 0x1

    move-object/from16 v3, v33

    move/from16 v8, v41

    move-wide/from16 v13, v46

    move-object/from16 v7, v61

    const/16 v30, 0x1

    goto/16 :goto_b

    :cond_37
    move-object/from16 v33, v3

    move-wide/from16 v46, v13

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v9, p1

    move-wide/from16 v13, v23

    move-wide/from16 v50, v13

    const-wide v48, -0x10000000000001L

    const-wide v52, -0x10000000000001L

    :goto_23
    if-ge v9, v3, :cond_3d

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, [D

    array-length v15, v10

    div-int/lit8 v15, v15, 0x2

    move-wide/from16 v54, v52

    move-wide/from16 v52, v50

    move-wide/from16 v50, v48

    move-wide/from16 v48, v13

    move/from16 v13, p1

    :goto_24
    if-ge v13, v15, :cond_3c

    mul-int/lit8 v14, v13, 0x2

    aget-wide v56, v10, v14

    const/16 v30, 0x1

    add-int/lit8 v14, v14, 0x1

    aget-wide v58, v10, v14

    cmpg-double v14, v56, v48

    if-gez v14, :cond_38

    move-wide/from16 v48, v56

    :cond_38
    cmpl-double v14, v56, v50

    if-lez v14, :cond_39

    move-wide/from16 v50, v56

    :cond_39
    cmpg-double v14, v58, v52

    if-gez v14, :cond_3a

    move-wide/from16 v52, v58

    :cond_3a
    cmpl-double v14, v58, v54

    if-lez v14, :cond_3b

    move-wide/from16 v54, v58

    :cond_3b
    add-int/lit8 v13, v13, 0x1

    goto :goto_24

    :cond_3c
    move-wide/from16 v13, v48

    move-wide/from16 v48, v50

    move-wide/from16 v50, v52

    move-wide/from16 v52, v54

    goto :goto_23

    :cond_3d
    cmpl-double v3, v13, v48

    if-lez v3, :cond_3e

    move/from16 v3, p1

    new-array v9, v3, [D

    goto/16 :goto_2d

    :cond_3e
    mul-double v9, v5, v21

    div-double v9, v9, v43

    const/16 v15, 0x200

    new-array v15, v15, [D

    mul-double v54, v38, v5

    move-object v3, v15

    move-wide/from16 v7, v50

    const/4 v15, 0x0

    const/16 v41, 0x0

    :goto_25
    cmpg-double v45, v7, v52

    if-gtz v45, :cond_4a

    move-wide/from16 v58, v9

    rem-int/lit8 v9, v41, 0x2

    const/4 v10, 0x1

    if-ne v9, v10, :cond_3f

    div-double v9, v5, v43

    goto :goto_26

    :cond_3f
    move-wide/from16 v9, v17

    :goto_26
    add-double/2addr v9, v13

    :goto_27
    add-double v60, v48, v36

    cmpg-double v45, v9, v60

    if-gtz v45, :cond_49

    invoke-static {v9, v10, v7, v8, v0}, LsZJ9jWcP;->K9OlLG(DDLjava/util/ArrayList;)Z

    move-result v45

    move-wide/from16 v60, v7

    if-eqz v45, :cond_48

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v62, v23

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v7, :cond_46

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v45

    add-int/lit8 v8, v8, 0x1

    move/from16 v64, v7

    move-object/from16 v7, v45

    check-cast v7, [D

    move/from16 v45, v8

    array-length v8, v7

    div-int/lit8 v8, v8, 0x2

    move-object/from16 v65, v7

    const/4 v7, 0x0

    :cond_40
    :goto_29
    if-ge v7, v8, :cond_45

    move/from16 v66, v7

    add-int/lit8 v7, v66, 0x1

    if-ne v7, v8, :cond_41

    const/16 v67, 0x0

    goto :goto_2a

    :cond_41
    move/from16 v67, v7

    :goto_2a
    mul-int/lit8 v66, v66, 0x2

    aget-wide v68, v65, v66

    const/16 v30, 0x1

    add-int/lit8 v66, v66, 0x1

    aget-wide v70, v65, v66

    mul-int/lit8 v67, v67, 0x2

    aget-wide v72, v65, v67

    add-int/lit8 v67, v67, 0x1

    aget-wide v66, v65, v67

    sub-double v72, v72, v68

    sub-double v66, v66, v70

    mul-double v74, v72, v72

    mul-double v76, v66, v66

    add-double v76, v76, v74

    cmpl-double v74, v76, v17

    if-lez v74, :cond_42

    sub-double v74, v9, v68

    mul-double v74, v74, v72

    sub-double v78, v60, v70

    mul-double v78, v78, v66

    add-double v78, v78, v74

    div-double v78, v78, v76

    goto :goto_2b

    :cond_42
    move-wide/from16 v78, v17

    :goto_2b
    cmpg-double v74, v78, v17

    if-gez v74, :cond_43

    move-wide/from16 v78, v17

    goto :goto_2c

    :cond_43
    cmpl-double v74, v78, v31

    if-lez v74, :cond_44

    move-wide/from16 v78, v31

    :cond_44
    :goto_2c
    mul-double v72, v72, v78

    add-double v72, v72, v68

    sub-double v72, v72, v9

    mul-double v78, v78, v66

    add-double v78, v78, v70

    sub-double v78, v78, v60

    mul-double v72, v72, v72

    mul-double v78, v78, v78

    add-double v78, v78, v72

    cmpg-double v66, v78, v62

    if-gez v66, :cond_40

    move-wide/from16 v62, v78

    goto :goto_29

    :cond_45
    move/from16 v8, v45

    move/from16 v7, v64

    goto :goto_28

    :cond_46
    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    cmpl-double v7, v7, v54

    if-ltz v7, :cond_48

    mul-int/lit8 v7, v15, 0x2

    add-int/lit8 v8, v7, 0x2

    move/from16 v45, v7

    array-length v7, v3

    if-le v8, v7, :cond_47

    array-length v7, v3

    mul-int/lit8 v7, v7, 0x2

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    :cond_47
    aput-wide v9, v3, v45

    add-int/lit8 v7, v45, 0x1

    aput-wide v60, v3, v7

    add-int/lit8 v15, v15, 0x1

    :cond_48
    add-double/2addr v9, v5

    move-wide/from16 v7, v60

    goto/16 :goto_27

    :cond_49
    add-int/lit8 v7, v41, 0x1

    int-to-double v8, v7

    mul-double v8, v8, v58

    add-double v8, v8, v50

    move/from16 v41, v7

    move-wide v7, v8

    move-wide/from16 v9, v58

    goto/16 :goto_25

    :cond_4a
    mul-int/lit8 v15, v15, 0x2

    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v9

    :goto_2d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move-wide/from16 v13, v17

    move-wide/from16 v31, v13

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2e
    if-ge v8, v3, :cond_4c

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, [D

    array-length v15, v10

    div-int/lit8 v15, v15, 0x2

    move-wide/from16 v48, v31

    move-wide/from16 v31, v13

    move v13, v7

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v15, :cond_4b

    mul-int/lit8 v14, v7, 0x2

    aget-wide v50, v10, v14

    add-double v31, v31, v50

    const/16 v30, 0x1

    add-int/lit8 v14, v14, 0x1

    aget-wide v50, v10, v14

    add-double v48, v48, v50

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f

    :cond_4b
    move v7, v13

    move-wide/from16 v13, v31

    move-wide/from16 v31, v48

    goto :goto_2e

    :cond_4c
    array-length v3, v9

    div-int/lit8 v3, v3, 0x2

    move v8, v7

    const/4 v7, 0x0

    :goto_30
    if-ge v7, v3, :cond_4d

    mul-int/lit8 v10, v7, 0x2

    aget-wide v48, v9, v10

    add-double v13, v13, v48

    const/16 v30, 0x1

    add-int/lit8 v10, v10, 0x1

    aget-wide v48, v9, v10

    add-double v31, v31, v48

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_30

    :cond_4d
    const/4 v10, 0x3

    if-ge v8, v10, :cond_4e

    new-instance v0, LyOgy53;

    const-string v3, "too few points"

    invoke-direct {v0, v3}, LyOgy53;-><init>(Ljava/lang/String;)V

    :goto_31
    move-object/from16 v54, v4

    move/from16 v56, v11

    :goto_32
    move/from16 v50, v12

    const/16 v30, 0x1

    goto/16 :goto_6b

    :cond_4e
    move-wide/from16 v48, v13

    int-to-double v13, v8

    div-double v48, v48, v13

    div-double v31, v31, v13

    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_33
    if-ge v14, v13, :cond_51

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, [D

    array-length v10, v15

    div-int/lit8 v10, v10, 0x2

    mul-int/lit8 v10, v10, 0x2

    move-object/from16 v45, v0

    new-array v0, v10, [D

    move/from16 v50, v13

    const/4 v13, 0x0

    :goto_34
    if-ge v13, v10, :cond_50

    rem-int/lit8 v51, v13, 0x2

    if-nez v51, :cond_4f

    aget-wide v51, v15, v13

    sub-double v51, v51, v48

    :goto_35
    div-double v51, v51, v5

    goto :goto_36

    :cond_4f
    aget-wide v51, v15, v13

    sub-double v51, v51, v31

    goto :goto_35

    :goto_36
    aput-wide v51, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_34

    :cond_50
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v45

    move/from16 v13, v50

    const/16 v10, 0xa

    goto :goto_33

    :cond_51
    array-length v0, v9

    new-array v10, v0, [D

    const/4 v13, 0x0

    :goto_37
    if-ge v13, v0, :cond_53

    rem-int/lit8 v14, v13, 0x2

    if-nez v14, :cond_52

    aget-wide v14, v9, v13

    sub-double v14, v14, v48

    :goto_38
    div-double/2addr v14, v5

    goto :goto_39

    :cond_52
    aget-wide v14, v9, v13

    sub-double v14, v14, v31

    goto :goto_38

    :goto_39
    aput-wide v14, v10, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_37

    :cond_53
    new-array v0, v8, [D

    new-array v9, v8, [D

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_3a
    if-ge v15, v13, :cond_55

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v45

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v50, v0

    move-object/from16 v0, v45

    check-cast v0, [D

    move-object/from16 v45, v9

    array-length v9, v0

    div-int/lit8 v9, v9, 0x2

    move/from16 v51, v14

    const/4 v14, 0x0

    :goto_3b
    if-ge v14, v9, :cond_54

    mul-int/lit8 v52, v14, 0x2

    aget-wide v53, v0, v52

    aput-wide v53, v50, v51

    const/16 v30, 0x1

    add-int/lit8 v52, v52, 0x1

    aget-wide v52, v0, v52

    aput-wide v52, v45, v51

    add-int/lit8 v51, v51, 0x1

    add-int/lit8 v14, v14, 0x1

    goto :goto_3b

    :cond_54
    move-object/from16 v9, v45

    move-object/from16 v0, v50

    move/from16 v14, v51

    goto :goto_3a

    :cond_55
    move-object/from16 v50, v0

    move-object/from16 v45, v9

    const/4 v0, 0x0

    :goto_3c
    if-ge v0, v3, :cond_56

    mul-int/lit8 v9, v0, 0x2

    aget-wide v51, v10, v9

    aput-wide v51, v50, v14

    const/16 v30, 0x1

    add-int/lit8 v9, v9, 0x1

    aget-wide v51, v10, v9

    aput-wide v51, v45, v14

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3c

    :cond_56
    new-instance v0, LUpe8kmUnO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xc0

    new-array v9, v3, [I

    iput-object v9, v0, LUpe8kmUnO;->ul9uLJUM:[I

    new-array v3, v3, [I

    iput-object v3, v0, LUpe8kmUnO;->l844Z:[I

    move-wide/from16 v51, v23

    move-wide/from16 v53, v51

    const/4 v3, 0x0

    const-wide v13, -0x10000000000001L

    const-wide v56, -0x10000000000001L

    :goto_3d
    if-ge v3, v8, :cond_5b

    aget-wide v58, v50, v3

    cmpg-double v9, v58, v51

    if-gez v9, :cond_57

    move-wide/from16 v51, v58

    :cond_57
    cmpl-double v9, v58, v56

    if-lez v9, :cond_58

    move-wide/from16 v56, v58

    :cond_58
    aget-wide v58, v45, v3

    cmpg-double v9, v58, v53

    if-gez v9, :cond_59

    move-wide/from16 v53, v58

    :cond_59
    cmpl-double v9, v58, v13

    if-lez v9, :cond_5a

    move-wide/from16 v13, v58

    :cond_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_5b
    move v3, v8

    sub-double v8, v56, v51

    move-wide/from16 v58, v13

    sub-double v13, v58, v53

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    cmpg-double v13, v8, v36

    if-gez v13, :cond_5c

    move-wide/from16 v8, v36

    :cond_5c
    add-double v51, v51, v56

    div-double v51, v51, v43

    add-double v53, v53, v58

    div-double v53, v53, v43

    const-wide/high16 v13, 0x4049000000000000L    # 50.0

    mul-double/2addr v8, v13

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x8

    new-array v13, v3, [D

    iput-object v13, v0, LUpe8kmUnO;->f6rOkeW:[D

    new-array v3, v3, [D

    iput-object v3, v0, LUpe8kmUnO;->whjgU:[D

    sub-double v14, v51, v8

    const/16 v43, 0x0

    aput-wide v14, v13, v43

    sub-double v14, v53, v8

    aput-wide v14, v3, v43

    add-double v44, v51, v8

    const/16 v30, 0x1

    aput-wide v44, v13, v30

    aput-wide v14, v3, v30

    aput-wide v51, v13, v40

    add-double v53, v53, v8

    aput-wide v53, v3, v40

    const/4 v8, 0x3

    iput v8, v0, LUpe8kmUnO;->ezDzCv6:I

    invoke-virtual {v0}, LUpe8kmUnO;->l844Z()I

    move-result v59

    const/16 v64, -0x1

    const/16 v65, -0x1

    const/16 v60, 0x0

    const/16 v61, 0x1

    const/16 v62, 0x2

    const/16 v63, -0x1

    move-object/from16 v58, v0

    invoke-virtual/range {v58 .. v65}, LUpe8kmUnO;->HFMOOd6dn(IIIIIII)V

    const/4 v3, 0x0

    iput v3, v0, LUpe8kmUnO;->HFMOOd6dn:I

    :try_start_0
    invoke-virtual {v0, v7, v10}, LUpe8kmUnO;->f6rOkeW(Ljava/util/ArrayList;[D)Lo35Jb;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_5d

    new-instance v0, LyOgy53;

    const-string v7, "boundary not recovered"

    invoke-direct {v0, v7}, LyOgy53;-><init>(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5d
    iget-object v7, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    iget v8, v0, Lo35Jb;->AAWjF6fH:I

    iget-object v9, v0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast v9, [D

    iget-object v10, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, [D

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v7, v14}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_3e
    if-ge v15, v14, :cond_60

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v41

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, v41

    check-cast v3, [I

    move-object/from16 v41, v9

    array-length v9, v3

    mul-int/lit8 v9, v9, 0x2

    move-object/from16 v43, v3

    new-array v3, v9, [D

    move-object/from16 v44, v10

    const/4 v10, 0x0

    :goto_3f
    if-ge v10, v9, :cond_5f

    rem-int/lit8 v45, v10, 0x2

    if-nez v45, :cond_5e

    div-int/lit8 v45, v10, 0x2

    aget v45, v43, v45

    aget-wide v50, v44, v45

    goto :goto_40

    :cond_5e
    div-int/lit8 v45, v10, 0x2

    aget v45, v43, v45

    aget-wide v50, v41, v45

    :goto_40
    aput-wide v50, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3f

    :cond_5f
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v41

    move-object/from16 v10, v44

    goto :goto_3e

    :cond_60
    move-object/from16 v41, v9

    move-object/from16 v44, v10

    iget-object v0, v0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast v0, [I

    array-length v3, v0

    const/16 v42, 0x3

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v9, v3, 0x3

    new-array v9, v9, [I

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_41
    if-ge v10, v3, :cond_64

    mul-int/lit8 v15, v10, 0x3

    aget v43, v0, v15

    add-int/lit8 v45, v15, 0x1

    aget v45, v0, v45

    add-int/lit8 v15, v15, 0x2

    aget v15, v0, v15

    aget-wide v50, v44, v43

    aget-wide v52, v41, v43

    aget-wide v54, v44, v45

    aget-wide v56, v41, v45

    aget-wide v58, v44, v15

    aget-wide v60, v41, v15

    sub-double v54, v54, v50

    sub-double v60, v60, v52

    mul-double v60, v60, v54

    sub-double v56, v56, v52

    sub-double v58, v58, v50

    mul-double v58, v58, v56

    sub-double v60, v60, v58

    mul-double v60, v60, v38

    invoke-static/range {v60 .. v61}, Ljava/lang/Math;->abs(D)D

    move-result-wide v50

    cmpg-double v50, v50, v36

    if-lez v50, :cond_62

    aget-wide v50, v44, v43

    aget-wide v52, v44, v45

    add-double v50, v50, v52

    aget-wide v52, v44, v15

    add-double v50, v50, v52

    const-wide/high16 v52, 0x4008000000000000L    # 3.0

    move/from16 v55, v3

    move-object/from16 v54, v4

    div-double v3, v50, v52

    aget-wide v50, v41, v43

    aget-wide v56, v41, v45

    add-double v50, v50, v56

    aget-wide v56, v41, v15

    add-double v50, v50, v56

    move/from16 v57, v10

    move/from16 v56, v11

    div-double v10, v50, v52

    invoke-static {v3, v4, v10, v11, v13}, LsZJ9jWcP;->K9OlLG(DDLjava/util/ArrayList;)Z

    move-result v3

    if-eqz v3, :cond_63

    cmpl-double v3, v60, v17

    if-lez v3, :cond_61

    mul-int/lit8 v3, v14, 0x3

    aput v43, v9, v3

    add-int/lit8 v4, v3, 0x1

    aput v45, v9, v4

    add-int/lit8 v3, v3, 0x2

    aput v15, v9, v3

    goto :goto_42

    :cond_61
    mul-int/lit8 v3, v14, 0x3

    aput v43, v9, v3

    add-int/lit8 v4, v3, 0x1

    aput v15, v9, v4

    add-int/lit8 v3, v3, 0x2

    aput v45, v9, v3

    :goto_42
    add-int/lit8 v14, v14, 0x1

    goto :goto_43

    :cond_62
    move/from16 v55, v3

    move-object/from16 v54, v4

    move/from16 v57, v10

    move/from16 v56, v11

    :cond_63
    :goto_43
    add-int/lit8 v10, v57, 0x1

    move-object/from16 v4, v54

    move/from16 v3, v55

    move/from16 v11, v56

    goto/16 :goto_41

    :cond_64
    move-object/from16 v54, v4

    move/from16 v56, v11

    if-nez v14, :cond_65

    new-instance v0, LyOgy53;

    const-string v3, "no triangles inside"

    invoke-direct {v0, v3}, LyOgy53;-><init>(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_65
    mul-int/lit8 v0, v14, 0x3

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    move-wide/from16 v9, v17

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v14, :cond_66

    mul-int/lit8 v11, v4, 0x3

    aget v15, v3, v11

    add-int/lit8 v36, v11, 0x1

    aget v36, v3, v36

    add-int/lit8 v11, v11, 0x2

    aget v11, v3, v11

    aget-wide v50, v44, v15

    aget-wide v52, v41, v15

    aget-wide v57, v44, v36

    aget-wide v36, v41, v36

    aget-wide v59, v44, v11

    aget-wide v61, v41, v11

    sub-double v57, v57, v50

    sub-double v61, v61, v52

    mul-double v61, v61, v57

    sub-double v36, v36, v52

    sub-double v59, v59, v50

    mul-double v59, v59, v36

    sub-double v61, v61, v59

    mul-double v61, v61, v38

    add-double v9, v61, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_66
    invoke-static {v13}, LsZJ9jWcP;->l844Z(Ljava/util/ArrayList;)D

    move-result-wide v36

    cmpl-double v4, v36, v17

    if-lez v4, :cond_67

    sub-double v9, v9, v36

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    const-wide v50, 0x3f947ae147ae147bL    # 0.02

    mul-double v36, v36, v50

    cmpl-double v4, v9, v36

    if-lez v4, :cond_68

    :cond_67
    move/from16 v50, v12

    const/16 v30, 0x1

    goto/16 :goto_6a

    :cond_68
    new-array v4, v0, [J

    const/4 v9, 0x0

    :goto_45
    if-ge v9, v14, :cond_69

    mul-int/lit8 v10, v9, 0x3

    aget v11, v3, v10

    add-int/lit8 v13, v10, 0x1

    aget v15, v3, v13

    add-int/lit8 v36, v10, 0x2

    move-object/from16 v37, v4

    aget v4, v3, v36

    invoke-static {v11, v15}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v50

    aput-wide v50, v37, v10

    invoke-static {v15, v4}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v50

    aput-wide v50, v37, v13

    invoke-static {v4, v11}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v10

    aput-wide v10, v37, v36

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v37

    goto :goto_45

    :cond_69
    move-object/from16 v37, v4

    invoke-static/range {v37 .. v37}, LvgE25n5N;->ZcicS([J)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v9, 0x0

    :goto_46
    if-ge v9, v4, :cond_73

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v9, v9, 0x1

    check-cast v13, [I

    array-length v14, v13

    const/4 v15, 0x0

    :goto_47
    if-ge v15, v14, :cond_72

    const/16 v36, 0x20

    aget v10, v13, v15

    add-int/lit8 v15, v15, 0x1

    const/16 v43, -0x1

    array-length v11, v13

    rem-int v11, v15, v11

    aget v11, v13, v11

    const-wide v50, 0xffffffffL

    if-ge v10, v11, :cond_6a

    move/from16 v45, v9

    int-to-long v9, v10

    shl-long v9, v9, v36

    move-wide/from16 v52, v9

    int-to-long v9, v11

    and-long v9, v9, v50

    or-long v9, v52, v9

    move-wide v10, v9

    move-object v9, v13

    move/from16 v52, v14

    goto :goto_48

    :cond_6a
    move/from16 v45, v9

    move-object v9, v13

    move/from16 v52, v14

    int-to-long v13, v11

    shl-long v13, v13, v36

    int-to-long v10, v10

    and-long v10, v10, v50

    or-long/2addr v10, v13

    :goto_48
    add-int/lit8 v13, v0, -0x1

    move v14, v13

    const/4 v13, 0x0

    :goto_49
    if-gt v13, v14, :cond_6c

    add-int v50, v13, v14

    const/16 v30, 0x1

    ushr-int/lit8 v50, v50, 0x1

    aget-wide v57, v37, v50

    cmp-long v51, v57, v10

    if-gez v51, :cond_6b

    add-int/lit8 v13, v50, 0x1

    goto :goto_49

    :cond_6b
    if-lez v51, :cond_6d

    add-int/lit8 v14, v50, -0x1

    goto :goto_49

    :cond_6c
    move/from16 v50, v43

    :cond_6d
    if-gez v50, :cond_6f

    const/4 v14, 0x0

    :cond_6e
    const/4 v10, 0x1

    goto :goto_4c

    :cond_6f
    add-int/lit8 v13, v50, -0x1

    const/4 v14, 0x1

    :goto_4a
    if-ltz v13, :cond_70

    aget-wide v57, v37, v13

    cmp-long v51, v57, v10

    if-nez v51, :cond_70

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_4a

    :cond_70
    add-int/lit8 v50, v50, 0x1

    move/from16 v13, v50

    :goto_4b
    if-ge v13, v0, :cond_6e

    aget-wide v50, v37, v13

    cmp-long v50, v50, v10

    if-nez v50, :cond_6e

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_4b

    :goto_4c
    if-eq v14, v10, :cond_71

    new-instance v0, LyOgy53;

    const-string v3, "ring edge not on exactly one triangle"

    invoke-direct {v0, v3}, LyOgy53;-><init>(Ljava/lang/String;)V

    goto/16 :goto_32

    :cond_71
    move-object v13, v9

    move/from16 v9, v45

    move/from16 v14, v52

    goto/16 :goto_47

    :cond_72
    move/from16 v45, v9

    goto/16 :goto_46

    :cond_73
    const/16 v36, 0x20

    const/16 v43, -0x1

    new-array v0, v8, [I

    const/4 v7, 0x0

    :goto_4d
    if-ge v7, v8, :cond_74

    aput v43, v0, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_74
    array-length v4, v3

    const/4 v7, 0x0

    :goto_4e
    if-ge v7, v4, :cond_76

    aget v9, v3, v7

    aget v10, v0, v9

    if-gez v10, :cond_75

    const/4 v10, 0x0

    aput v10, v0, v9

    :cond_75
    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_76
    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_4f
    if-ge v4, v8, :cond_78

    aget v9, v0, v4

    if-nez v9, :cond_77

    add-int/lit8 v9, v7, 0x1

    aput v7, v0, v4

    move v7, v9

    :cond_77
    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_78
    mul-int/lit8 v4, v7, 0x2

    new-array v4, v4, [D

    const/4 v9, 0x0

    :goto_50
    if-ge v9, v8, :cond_7a

    aget v11, v0, v9

    if-ltz v11, :cond_79

    mul-int/lit8 v11, v11, 0x2

    aget-wide v13, v44, v9

    mul-double/2addr v13, v5

    add-double v13, v13, v48

    aput-wide v13, v4, v11

    const/16 v30, 0x1

    add-int/lit8 v11, v11, 0x1

    aget-wide v13, v41, v9

    mul-double/2addr v13, v5

    add-double v13, v13, v31

    aput-wide v13, v4, v11

    :cond_79
    add-int/lit8 v9, v9, 0x1

    goto :goto_50

    :cond_7a
    array-length v8, v3

    new-array v9, v8, [I

    const/4 v11, 0x0

    :goto_51
    if-ge v11, v8, :cond_7b

    aget v13, v3, v11

    aget v13, v0, v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_51

    :cond_7b
    new-instance v0, LS33gFAbCZ;

    div-int/lit8 v3, v8, 0x3

    new-array v11, v3, [I

    const/4 v13, 0x0

    :goto_52
    if-ge v13, v3, :cond_7c

    aput v13, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_52

    :cond_7c
    mul-int/lit8 v13, v3, 0x3

    new-array v14, v13, [J

    new-array v15, v13, [I

    new-array v10, v13, [I

    move-object/from16 v31, v4

    const/4 v4, 0x0

    :goto_53
    if-ge v4, v13, :cond_7d

    aput v4, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_53

    :cond_7d
    const/4 v4, 0x0

    :goto_54
    if-ge v4, v3, :cond_7e

    mul-int/lit8 v32, v4, 0x3

    move/from16 v37, v4

    aget v4, v9, v32

    add-int/lit8 v41, v32, 0x1

    move-object/from16 v44, v11

    aget v11, v9, v41

    add-int/lit8 v45, v32, 0x2

    move-object/from16 v48, v14

    aget v14, v9, v45

    invoke-static {v4, v11}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v49

    aput-wide v49, v48, v32

    aput v37, v15, v32

    invoke-static {v11, v14}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v49

    aput-wide v49, v48, v41

    aput v37, v15, v41

    invoke-static {v14, v4}, LucfY3hUbt;->rj2oTU(II)J

    move-result-wide v49

    aput-wide v49, v48, v45

    aput v37, v15, v45

    add-int/lit8 v4, v37, 0x1

    move-object/from16 v11, v44

    move-object/from16 v14, v48

    goto :goto_54

    :cond_7e
    move-object/from16 v44, v11

    move-object/from16 v48, v14

    move/from16 v4, v40

    if-ge v13, v4, :cond_80

    move/from16 v50, v12

    move-object/from16 v41, v15

    :cond_7f
    const/4 v12, 0x0

    goto/16 :goto_5b

    :cond_80
    new-array v4, v13, [I

    move-object v11, v4

    move-object v4, v10

    const/4 v14, 0x1

    :goto_55
    if-ge v14, v13, :cond_87

    move-object/from16 v32, v11

    const/4 v11, 0x0

    :goto_56
    if-ge v11, v13, :cond_86

    move/from16 v37, v11

    add-int v11, v37, v14

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    mul-int/lit8 v41, v14, 0x2

    move/from16 v45, v14

    add-int v14, v41, v37

    move-object/from16 v41, v15

    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    move-result v15

    move/from16 v50, v12

    move/from16 v49, v14

    move/from16 v14, v37

    move v12, v11

    :goto_57
    if-ge v14, v11, :cond_83

    if-ge v12, v15, :cond_83

    move/from16 v51, v12

    aget v12, v4, v14

    aget-wide v52, v48, v12

    move/from16 v55, v14

    aget v14, v4, v51

    aget-wide v57, v48, v14

    cmp-long v52, v52, v57

    if-ltz v52, :cond_82

    if-nez v52, :cond_81

    if-gt v12, v14, :cond_81

    goto :goto_58

    :cond_81
    add-int/lit8 v12, v37, 0x1

    add-int/lit8 v51, v51, 0x1

    aput v14, v32, v37

    move/from16 v37, v12

    move/from16 v12, v51

    move/from16 v14, v55

    goto :goto_57

    :cond_82
    :goto_58
    add-int/lit8 v14, v37, 0x1

    add-int/lit8 v52, v55, 0x1

    aput v12, v32, v37

    move/from16 v37, v14

    move/from16 v12, v51

    move/from16 v14, v52

    goto :goto_57

    :cond_83
    move/from16 v51, v12

    move/from16 v55, v14

    move/from16 v14, v55

    :goto_59
    if-ge v14, v11, :cond_84

    add-int/lit8 v12, v37, 0x1

    add-int/lit8 v52, v14, 0x1

    aget v14, v4, v14

    aput v14, v32, v37

    move/from16 v37, v12

    move/from16 v14, v52

    goto :goto_59

    :cond_84
    move/from16 v12, v51

    :goto_5a
    if-ge v12, v15, :cond_85

    add-int/lit8 v11, v37, 0x1

    add-int/lit8 v14, v12, 0x1

    aget v12, v4, v12

    aput v12, v32, v37

    move/from16 v37, v11

    move v12, v14

    goto :goto_5a

    :cond_85
    move-object/from16 v15, v41

    move/from16 v14, v45

    move/from16 v11, v49

    move/from16 v12, v50

    goto :goto_56

    :cond_86
    move/from16 v50, v12

    move/from16 v45, v14

    move-object/from16 v41, v15

    mul-int/lit8 v14, v45, 0x2

    move-object v11, v4

    move-object/from16 v4, v32

    goto/16 :goto_55

    :cond_87
    move/from16 v50, v12

    move-object/from16 v41, v15

    if-eq v4, v10, :cond_7f

    const/16 v11, 0xe

    const/4 v12, 0x0

    invoke-static {v12, v12, v11, v4, v10}, LvgE25n5N;->Je7HgT(III[I[I)V

    :goto_5b
    move v4, v12

    :goto_5c
    if-ge v4, v13, :cond_8d

    add-int/lit8 v11, v4, 0x1

    :goto_5d
    if-ge v11, v13, :cond_8c

    aget v14, v10, v11

    aget-wide v51, v48, v14

    aget v15, v10, v4

    aget-wide v57, v48, v15

    cmp-long v32, v51, v57

    if-nez v32, :cond_8c

    aget v15, v41, v15

    aget v14, v41, v14

    :goto_5e
    aget v12, v44, v15

    if-eq v12, v15, :cond_88

    aget v12, v44, v12

    aput v12, v44, v15

    move v15, v12

    goto :goto_5e

    :cond_88
    :goto_5f
    aget v12, v44, v14

    if-eq v12, v14, :cond_89

    aget v12, v44, v12

    aput v12, v44, v14

    move v14, v12

    goto :goto_5f

    :cond_89
    if-ne v15, v14, :cond_8a

    goto :goto_60

    :cond_8a
    if-ge v15, v14, :cond_8b

    aput v15, v44, v14

    goto :goto_60

    :cond_8b
    aput v14, v44, v15

    :goto_60
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x0

    goto :goto_5d

    :cond_8c
    move v4, v11

    const/4 v12, 0x0

    goto :goto_5c

    :cond_8d
    new-array v4, v3, [I

    new-array v10, v3, [I

    const/4 v11, 0x0

    :goto_61
    if-ge v11, v3, :cond_8e

    aput v43, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_61

    :cond_8e
    const/4 v11, 0x0

    const/16 v61, 0x0

    :goto_62
    if-ge v11, v3, :cond_91

    move v12, v11

    :goto_63
    aget v13, v44, v12

    if-eq v13, v12, :cond_8f

    aget v13, v44, v13

    aput v13, v44, v12

    move v12, v13

    goto :goto_63

    :cond_8f
    aget v13, v10, v12

    if-gez v13, :cond_90

    add-int/lit8 v13, v61, 0x1

    aput v61, v10, v12

    move/from16 v61, v13

    :cond_90
    aget v12, v10, v12

    aput v12, v4, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_62

    :cond_91
    new-array v10, v7, [I

    const/4 v11, 0x0

    :goto_64
    if-ge v11, v7, :cond_92

    aput v43, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_64

    :cond_92
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v59

    move-object/from16 v13, v31

    const/4 v8, 0x0

    const/4 v12, 0x0

    :goto_65
    if-ge v8, v3, :cond_98

    aget v14, v4, v8

    move/from16 p1, v3

    move-object v15, v13

    move v13, v12

    const/4 v12, 0x0

    :goto_66
    const/4 v3, 0x3

    if-ge v12, v3, :cond_97

    mul-int/lit8 v37, v8, 0x3

    add-int v37, v37, v12

    aget v3, v9, v37

    aget v41, v10, v3

    if-gez v41, :cond_93

    aput v14, v10, v3

    :cond_93
    move-object/from16 v60, v4

    aget v4, v10, v3

    if-eq v4, v14, :cond_96

    move v4, v7

    move/from16 v41, v8

    int-to-long v7, v3

    shl-long v7, v7, v36

    move/from16 v43, v3

    move/from16 v44, v4

    int-to-long v3, v14

    or-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_95

    add-int v7, v44, v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/lit8 v13, v13, 0x1

    add-int v45, v44, v13

    move-wide/from16 v48, v3

    const/16 v40, 0x2

    mul-int/lit8 v3, v45, 0x2

    array-length v4, v15

    if-le v3, v4, :cond_94

    array-length v4, v15

    mul-int/lit8 v4, v4, 0x2

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v15, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v15

    :cond_94
    mul-int/lit8 v7, v7, 0x2

    mul-int/lit8 v3, v43, 0x2

    aget-wide v51, v31, v3

    aput-wide v51, v15, v7

    const/16 v30, 0x1

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-wide v3, v31, v3

    aput-wide v3, v15, v7

    invoke-static/range {v48 .. v49}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v7, v8

    goto :goto_67

    :cond_95
    const/16 v30, 0x1

    :goto_67
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v59, v37

    goto :goto_68

    :cond_96
    move/from16 v44, v7

    move/from16 v41, v8

    const/16 v30, 0x1

    :goto_68
    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v41

    move/from16 v7, v44

    move-object/from16 v4, v60

    goto :goto_66

    :cond_97
    move-object/from16 v60, v4

    move/from16 v44, v7

    move/from16 v41, v8

    const/16 v30, 0x1

    add-int/lit8 v8, v41, 0x1

    move/from16 v3, p1

    move v12, v13

    move-object v13, v15

    goto/16 :goto_65

    :cond_98
    move-object/from16 v60, v4

    move/from16 v44, v7

    const/16 v30, 0x1

    add-int v7, v44, v12

    const/16 v40, 0x2

    mul-int/lit8 v7, v7, 0x2

    new-array v3, v7, [F

    const/4 v4, 0x0

    :goto_69
    if-ge v4, v7, :cond_99

    aget-wide v8, v13, v4

    double-to-float v8, v8

    aput v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_69

    :cond_99
    new-instance v57, LutsFAYc;

    iget v4, v1, LpWy55fb;->ul9uLJUM:F

    iget v7, v1, LpWy55fb;->l844Z:F

    iget v8, v1, LpWy55fb;->f6rOkeW:I

    int-to-float v8, v8

    iget v9, v1, LpWy55fb;->UgSSdblux:F

    mul-float v64, v8, v9

    iget v8, v1, LpWy55fb;->whjgU:I

    int-to-float v8, v8

    iget v9, v1, LpWy55fb;->HFMOOd6dn:F

    mul-float v65, v8, v9

    double-to-float v8, v5

    move-object/from16 v58, v3

    move/from16 v62, v4

    move/from16 v63, v7

    move/from16 v66, v8

    invoke-direct/range {v57 .. v66}, LutsFAYc;-><init>([F[I[IIFFFFF)V

    move-object/from16 v3, v57

    invoke-direct {v0, v3}, LS33gFAbCZ;-><init>(LutsFAYc;)V

    goto :goto_6b

    :goto_6a
    new-instance v0, LyOgy53;

    const-string v3, "mesh area mismatch"

    invoke-direct {v0, v3}, LyOgy53;-><init>(Ljava/lang/String;)V

    goto :goto_6b

    :catch_0
    move-exception v0

    move-object/from16 v54, v4

    move/from16 v56, v11

    move/from16 v50, v12

    const/16 v30, 0x1

    new-instance v3, LyOgy53;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "triangulation: "

    invoke-static {v4, v0}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LyOgy53;-><init>(Ljava/lang/String;)V

    move-object v0, v3

    :goto_6b
    nop

    instance-of v3, v0, LS33gFAbCZ;

    if-nez v3, :cond_9c

    cmpg-double v3, v34, v38

    if-gtz v3, :cond_9a

    goto :goto_6c

    :cond_9a
    add-int/lit8 v8, v29, 0x1

    move-object/from16 v3, v33

    move-wide/from16 v9, v38

    move-wide/from16 v13, v46

    move/from16 v12, v50

    move-object/from16 v4, v54

    move/from16 v11, v56

    const/16 p1, 0x0

    const/4 v7, 0x6

    goto/16 :goto_2

    :cond_9b
    move-object/from16 v33, v3

    move-object/from16 v54, v4

    move-wide/from16 v38, v9

    move/from16 v56, v11

    move/from16 v50, v12

    move-wide/from16 v46, v13

    const/16 v30, 0x1

    :cond_9c
    :goto_6c
    instance-of v3, v0, LS33gFAbCZ;

    if-eqz v3, :cond_9f

    check-cast v0, LS33gFAbCZ;

    iget-object v0, v0, LS33gFAbCZ;->VqSO4Lt:LutsFAYc;

    invoke-virtual {v0}, LutsFAYc;->whjgU()I

    move-result v3

    if-le v3, v2, :cond_9e

    const/4 v3, 0x5

    move/from16 v7, v56

    if-ne v7, v3, :cond_9d

    goto :goto_6d

    :cond_9d
    invoke-virtual {v0}, LutsFAYc;->whjgU()I

    move-result v0

    int-to-double v3, v0

    int-to-double v8, v2

    div-double/2addr v3, v8

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    const-wide v8, 0x3ff0cccccccccccdL    # 1.05

    mul-double/2addr v3, v8

    mul-double/2addr v3, v5

    move-wide v5, v3

    move-object/from16 v4, v54

    goto :goto_6e

    :cond_9e
    :goto_6d
    new-instance v1, Lrpm5hTpn4;

    move/from16 v7, v50

    invoke-direct {v1, v0, v7}, Lrpm5hTpn4;-><init>(LutsFAYc;Z)V

    return-object v1

    :cond_9f
    move/from16 v7, v56

    instance-of v3, v0, LyOgy53;

    if-eqz v3, :cond_a0

    check-cast v0, LyOgy53;

    iget-object v0, v0, LyOgy53;->VqSO4Lt:Ljava/lang/String;

    const-wide/high16 v3, 0x3ff4000000000000L    # 1.25

    mul-double/2addr v5, v3

    move-object v4, v0

    :goto_6e
    add-int/lit8 v11, v7, 0x1

    move/from16 v8, v26

    move-wide/from16 v15, v27

    move/from16 v12, v30

    move-object/from16 v3, v33

    move-wide/from16 v9, v38

    move-wide/from16 v13, v46

    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_a0
    if-nez v0, :cond_a1

    new-instance v0, LGhz9EcXw6;

    move-object/from16 v4, v54

    invoke-direct {v0, v4}, LGhz9EcXw6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a1
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v25

    :cond_a2
    new-instance v0, LGhz9EcXw6;

    invoke-direct {v0, v4}, LGhz9EcXw6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a3
    new-instance v0, LGhz9EcXw6;

    const-string v1, "degenerate area"

    invoke-direct {v0, v1}, LGhz9EcXw6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a4
    :goto_6f
    new-instance v0, LGhz9EcXw6;

    const-string v1, "bad mask scale"

    invoke-direct {v0, v1}, LGhz9EcXw6;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_a5
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_a6
    :goto_70
    sget-object v0, LY2sczN;->f6rOkeW:LY2sczN;

    return-object v0

    :cond_a7
    :goto_71
    new-instance v0, LGhz9EcXw6;

    const-string v1, "bad mask"

    invoke-direct {v0, v1}, LGhz9EcXw6;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static final tGbU5au(Ljava/util/ArrayList;[F[F[FF)Ljava/util/ArrayList;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    int-to-double v4, v3

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v6

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v6

    const-wide/high16 v6, 0x4038000000000000L    # 24.0

    div-double/2addr v4, v6

    float-to-double v6, p4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v8, v6

    double-to-float v8, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v6

    double-to-float v4, v4

    invoke-static {p1, p2, v8, p3, v4}, Lan1;->oi1me3gJ([F[FF[FF)[F

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    add-int/lit8 v2, v2, 0x1

    rem-int/lit8 p2, v2, 0x18

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [F

    invoke-static {p1, p2}, Lan1;->M2b6zB([F[F)LiYjqzWK;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public static final u7AVZt5(FFF)LOEaAD;
    .locals 2

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    sub-float v1, p1, p2

    invoke-virtual {v0, p0, v1}, LOEaAD;->AAWjF6fH(FF)V

    add-float v1, p0, p2

    invoke-virtual {v0, v1, p1}, LOEaAD;->ADIKda(FF)V

    add-float v1, p1, p2

    invoke-virtual {v0, p0, v1}, LOEaAD;->ADIKda(FF)V

    sub-float/2addr p0, p2

    invoke-virtual {v0, p0, p1}, LOEaAD;->ADIKda(FF)V

    invoke-virtual {v0}, LOEaAD;->UgSSdblux()V

    return-object v0
.end method

.method public static final udFZ2CUi(J)F
    .locals 2

    long-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    const p1, 0x3d25aee6    # 0.04045f

    cmpg-float p1, p0, p1

    if-gtz p1, :cond_0

    const p1, 0x414eb852    # 12.92f

    div-float/2addr p0, p1

    return p0

    :cond_0
    const p1, 0x3d6147ae    # 0.055f

    add-float/2addr p0, p1

    const p1, 0x3f870a3d    # 1.055f

    div-float/2addr p0, p1

    float-to-double p0, p0

    const-wide v0, 0x4003333340000000L    # 2.4000000953674316

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static ul9uLJUM(FFFFI)J
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    sget-object p4, LJUCKfGo;->l844Z:Lw6CpRf;

    invoke-static {p0, p1, p2, p3, p4}, Lan1;->f6rOkeW(FFFFLoCnYhsj;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static v1apS(LwrznDVW;)LR7ZJN;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v0, p0, LuPkbNEF;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LuPkbNEF;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    iget-object p0, p0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v0, v0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object p0, p0, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LR7ZJN;

    iget v3, v3, LR7ZJN;->f6rOkeW:I

    if-ne v3, v0, :cond_3

    move-object v1, v2

    :cond_4
    check-cast v1, LR7ZJN;

    :cond_5
    :goto_1
    return-object v1
.end method

.method public static vm8bbaTX(LnrXNytE0o;DLpWy55fb;)Ljava/util/ArrayList;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    iget v7, v0, LnrXNytE0o;->ezDzCv6:I

    iget v1, v0, LnrXNytE0o;->f6rOkeW:I

    iget v2, v0, LnrXNytE0o;->whjgU:I

    add-int/lit8 v8, v1, -0x1

    mul-int v9, v8, v2

    const/4 v10, 0x1

    add-int/lit8 v11, v2, -0x1

    mul-int v2, v1, v11

    add-int v12, v2, v9

    new-array v13, v12, [I

    const/4 v2, 0x0

    :goto_0
    const/4 v15, -0x1

    if-ge v2, v12, :cond_0

    aput v15, v13, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v2, v12, [I

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v12, :cond_1

    aput v15, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    const/16 v16, 0x2

    if-ge v5, v11, :cond_b

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v8, :cond_a

    move/from16 v17, v10

    move-object v10, v2

    move-wide/from16 v2, p1

    invoke-static/range {v0 .. v5}, LnrXNytE0o;->whjgU(LnrXNytE0o;IDII)Z

    move-result v18

    move/from16 v19, v4

    add-int/lit8 v4, v19, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LnrXNytE0o;->whjgU(LnrXNytE0o;IDII)Z

    move-result v20

    move v0, v5

    add-int/lit8 v5, v0, 0x1

    move v14, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, LnrXNytE0o;->whjgU(LnrXNytE0o;IDII)Z

    move-result v21

    move v15, v4

    move/from16 v4, v19

    invoke-static/range {v0 .. v5}, LnrXNytE0o;->whjgU(LnrXNytE0o;IDII)Z

    move-result v19

    if-eqz v20, :cond_2

    move/from16 v2, v16

    goto :goto_4

    :cond_2
    const/4 v2, 0x0

    :goto_4
    or-int v2, v18, v2

    if-eqz v21, :cond_3

    const/4 v3, 0x4

    goto :goto_5

    :cond_3
    const/4 v3, 0x0

    :goto_5
    or-int/2addr v2, v3

    if-eqz v19, :cond_4

    const/16 v3, 0x8

    goto :goto_6

    :cond_4
    const/4 v3, 0x0

    :goto_6
    or-int/2addr v2, v3

    if-eqz v2, :cond_9

    const/16 v3, 0xf

    if-eq v2, v3, :cond_9

    mul-int v3, v8, v14

    add-int/2addr v3, v4

    mul-int v18, v8, v5

    move/from16 v19, v1

    add-int v1, v18, v4

    mul-int v18, v14, v19

    add-int v18, v18, v9

    move/from16 v20, v8

    add-int v8, v18, v4

    move/from16 v21, v11

    add-int v11, v18, v15

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-static {v1, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_1
    invoke-static {v3, v1, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_2
    invoke-virtual {v0, v4, v14}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v23

    invoke-virtual {v0, v15, v14}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v25

    add-double v25, v25, v23

    invoke-virtual {v0, v15, v5}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v23

    add-double v23, v23, v25

    invoke-virtual {v0, v4, v5}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v4

    add-double v4, v4, v23

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    mul-double v4, v4, v23

    cmpg-double v4, v4, p1

    if-gez v4, :cond_5

    move/from16 v4, v17

    goto :goto_7

    :cond_5
    const/4 v4, 0x0

    :goto_7
    const/4 v5, 0x5

    if-ne v2, v5, :cond_7

    if-eqz v4, :cond_6

    invoke-static {v3, v11, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    invoke-static {v1, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :cond_6
    invoke-static {v3, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    invoke-static {v11, v1, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {v3, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    invoke-static {v11, v1, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :cond_8
    invoke-static {v3, v11, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    invoke-static {v1, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_3
    invoke-static {v11, v1, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_4
    invoke-static {v8, v11, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_5
    invoke-static {v3, v11, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :pswitch_6
    invoke-static {v3, v8, v13, v10}, LnrXNytE0o;->ezDzCv6(II[I[I)V

    goto :goto_8

    :cond_9
    move/from16 v19, v1

    move/from16 v20, v8

    move/from16 v21, v11

    :goto_8
    move-object v2, v10

    move v5, v14

    move v4, v15

    move/from16 v10, v17

    move/from16 v1, v19

    move/from16 v8, v20

    move/from16 v11, v21

    const/4 v15, -0x1

    goto/16 :goto_3

    :cond_a
    move/from16 v19, v1

    move v14, v5

    move/from16 v20, v8

    move/from16 v17, v10

    move/from16 v21, v11

    move-object v10, v2

    add-int/lit8 v5, v14, 0x1

    move/from16 v10, v17

    const/4 v15, -0x1

    goto/16 :goto_2

    :cond_b
    move/from16 v19, v1

    move/from16 v20, v8

    move/from16 v17, v10

    move-object v10, v2

    new-array v1, v12, [Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x100

    new-array v3, v3, [D

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v12, :cond_17

    aget-boolean v5, v1, v4

    if-nez v5, :cond_c

    aget v5, v13, v4

    if-gez v5, :cond_d

    :cond_c
    move-object/from16 v21, v1

    move v15, v9

    move-object/from16 v26, v13

    goto/16 :goto_12

    :cond_d
    move v5, v4

    const/4 v8, 0x0

    const/4 v11, -0x1

    :goto_a
    aput-boolean v17, v1, v5

    mul-int/lit8 v18, v8, 0x2

    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    add-int/lit8 v14, v18, 0x2

    array-length v15, v3

    if-le v14, v15, :cond_e

    array-length v14, v3

    mul-int/lit8 v14, v14, 0x2

    invoke-static {v3, v14}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    :cond_e
    if-ge v5, v9, :cond_10

    div-int v14, v5, v20

    rem-int v15, v5, v20

    invoke-virtual {v0, v15, v14}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v25

    move-object/from16 v21, v1

    add-int/lit8 v1, v15, 0x1

    invoke-virtual {v0, v1, v14}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v27

    cmpg-double v1, v27, v25

    if-nez v1, :cond_f

    move-wide/from16 v25, v23

    goto :goto_b

    :cond_f
    sub-double v29, p1, v25

    sub-double v27, v27, v25

    div-double v31, v29, v27

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v31 .. v36}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v25

    :goto_b
    int-to-double v14, v15

    add-double v14, v14, v23

    add-double v14, v14, v25

    move-object v1, v13

    move-wide/from16 v25, v14

    :goto_c
    int-to-double v13, v7

    sub-double v14, v25, v13

    goto :goto_d

    :cond_10
    move-object/from16 v21, v1

    move-object v1, v13

    sub-int v13, v5, v9

    rem-int v13, v13, v19

    int-to-double v13, v13

    add-double v13, v13, v23

    move-wide/from16 v25, v13

    goto :goto_c

    :goto_d
    aput-wide v14, v3, v18

    add-int/lit8 v18, v18, 0x1

    if-ge v5, v9, :cond_11

    div-int v13, v5, v20

    int-to-double v13, v13

    add-double v13, v13, v23

    move/from16 v25, v8

    move v15, v9

    int-to-double v8, v7

    sub-double/2addr v13, v8

    move-object/from16 v26, v1

    goto :goto_f

    :cond_11
    move/from16 v25, v8

    move v15, v9

    sub-int v8, v5, v15

    div-int v9, v8, v19

    rem-int v8, v8, v19

    invoke-virtual {v0, v8, v9}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v13

    move-object/from16 v26, v1

    add-int/lit8 v1, v9, 0x1

    invoke-virtual {v0, v8, v1}, LnrXNytE0o;->f6rOkeW(II)D

    move-result-wide v27

    cmpg-double v1, v27, v13

    if-nez v1, :cond_12

    move-wide/from16 v13, v23

    goto :goto_e

    :cond_12
    sub-double v29, p1, v13

    sub-double v27, v27, v13

    div-double v31, v29, v27

    const-wide/16 v33, 0x0

    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v31 .. v36}, Lp54LN8d;->lfEweIeJ(DDD)D

    move-result-wide v13

    :goto_e
    int-to-double v8, v9

    add-double v8, v8, v23

    add-double/2addr v8, v13

    int-to-double v13, v7

    sub-double v13, v8, v13

    :goto_f
    aput-wide v13, v3, v18

    add-int/lit8 v8, v25, 0x1

    aget v1, v26, v5

    aget v9, v10, v5

    if-eq v1, v11, :cond_13

    if-ltz v1, :cond_13

    goto :goto_10

    :cond_13
    move v1, v9

    :goto_10
    if-ltz v1, :cond_15

    if-eq v1, v4, :cond_15

    if-le v8, v12, :cond_14

    goto :goto_11

    :cond_14
    move v11, v5

    move v9, v15

    move-object/from16 v13, v26

    move v5, v1

    move-object/from16 v1, v21

    goto/16 :goto_a

    :cond_15
    :goto_11
    const/4 v1, 0x3

    if-lt v8, v1, :cond_16

    mul-int/lit8 v8, v8, 0x2

    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_12
    add-int/lit8 v4, v4, 0x1

    move v9, v15

    move-object/from16 v1, v21

    move-object/from16 v13, v26

    goto/16 :goto_9

    :cond_17
    const-wide/high16 v23, 0x3fe0000000000000L    # 0.5

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget v1, v6, LpWy55fb;->UgSSdblux:F

    float-to-double v3, v1

    iget v1, v6, LpWy55fb;->HFMOOd6dn:F

    float-to-double v7, v1

    iget v1, v6, LpWy55fb;->ul9uLJUM:F

    float-to-double v9, v1

    iget v1, v6, LpWy55fb;->l844Z:F

    float-to-double v5, v1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v11, 0x0

    :cond_18
    :goto_13
    if-ge v11, v1, :cond_1c

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, [D

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v13, v12

    div-int/lit8 v13, v13, 0x2

    const-wide/16 v14, 0x0

    move-wide/from16 v31, v14

    const/4 v14, 0x0

    :goto_14
    if-ge v14, v13, :cond_1a

    add-int/lit8 v15, v14, 0x1

    if-ne v15, v13, :cond_19

    const/16 v18, 0x0

    goto :goto_15

    :cond_19
    move/from16 v18, v15

    :goto_15
    mul-int/lit8 v14, v14, 0x2

    aget-wide v19, v12, v14

    mul-int/lit8 v18, v18, 0x2

    add-int/lit8 v21, v18, 0x1

    aget-wide v21, v12, v21

    mul-double v29, v19, v21

    aget-wide v25, v12, v18

    add-int/lit8 v14, v14, 0x1

    aget-wide v27, v12, v14

    invoke-static/range {v25 .. v32}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v31

    move v14, v15

    goto :goto_14

    :cond_1a
    mul-double v31, v31, v23

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpg-double v13, v13, v18

    if-ltz v13, :cond_18

    array-length v13, v12

    div-int/lit8 v13, v13, 0x2

    mul-int/lit8 v14, v13, 0x2

    new-array v14, v14, [D

    const/4 v15, 0x0

    :goto_16
    if-ge v15, v13, :cond_1b

    mul-int/lit8 v18, v15, 0x2

    aget-wide v19, v12, v18

    mul-double v19, v19, v3

    add-double v19, v19, v9

    aput-wide v19, v14, v18

    add-int/lit8 v18, v18, 0x1

    aget-wide v19, v12, v18

    mul-double v19, v19, v7

    add-double v19, v19, v5

    aput-wide v19, v14, v18

    add-int/lit8 v15, v15, 0x1

    goto :goto_16

    :cond_1b
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final vnhhF08tq(LVYOb3qYYf;LclnTCv2M;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LM7xAkBJ;->f6rOkeW:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    invoke-interface {p1}, LclnTCv2M;->XKq2fHm9()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-interface {p1}, LclnTCv2M;->Yys6tP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-interface {p1}, LclnTCv2M;->zhic5()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final w1oFEcp8(LoppTp4jub;)LPKZt48;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, LBAkae7gX;->LyrUgTu:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_1
    sget-object p0, LBAkae7gX;->yzolvGg:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_2
    sget-object p0, LjW6AA4Gg;->pCMOplmOO:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_3
    sget-object p0, LBAkae7gX;->ETXmI:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_4
    sget-object p0, LBAkae7gX;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_5
    sget-object p0, LBAkae7gX;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_6
    sget-object p0, LBAkae7gX;->ADIKda:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_7
    sget-object p0, LBAkae7gX;->pCMOplmOO:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_8
    sget-object p0, LBAkae7gX;->HFMOOd6dn:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_9
    sget-object p0, LBAkae7gX;->UgSSdblux:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_a
    sget-object p0, LBAkae7gX;->l844Z:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPKZt48;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public static wDcZsq(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    const-string v2, "activity"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_0

    check-cast p0, Landroid/app/ActivityManager;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_2
    invoke-static {p0}, LBVWVeKmIb;->y5Wb1RRUB(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :cond_3
    :goto_1
    if-ge v5, v3, :cond_4

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    if-ne v7, v0, :cond_3

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v4, v0, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    new-instance v5, LxhH7UL1;

    iget-object v6, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    iget v8, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    iget-object v3, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-static {v3, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-direct {v5, v7, v8, v6, v3}, LxhH7UL1;-><init>(IILjava/lang/String;Z)V

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public static wG8XtF(LGH189hEdB;JFZJJZZZI)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p3

    move/from16 v2, p12

    and-int/lit8 v3, v2, 0x8

    if-eqz v3, :cond_0

    sget-wide v3, LdU0AlgD;->f6rOkeW:J

    goto :goto_0

    :cond_0
    move-wide/from16 v3, p5

    :goto_0
    and-int/lit8 v5, v2, 0x10

    if-eqz v5, :cond_1

    sget-wide v5, LdU0AlgD;->whjgU:J

    goto :goto_1

    :cond_1
    move-wide/from16 v5, p7

    :goto_1
    and-int/lit8 v7, v2, 0x40

    const/4 v8, 0x0

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    move/from16 v7, p10

    :goto_2
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_3

    move v9, v8

    goto :goto_3

    :cond_3
    move/from16 v9, p11

    :goto_3
    and-int/lit16 v2, v2, 0x100

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v8, 0x1

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v10, 0x3fc00000    # 1.5f

    const-wide v11, 0xffffffffL

    if-eqz p9, :cond_5

    if-nez p4, :cond_6

    if-eqz v9, :cond_5

    goto :goto_5

    :cond_5
    move-wide v15, v3

    move-wide/from16 v17, v11

    const/16 p12, 0x20

    goto/16 :goto_6

    :cond_6
    :goto_5
    const/high16 v13, 0x40000000    # 2.0f

    if-eqz v8, :cond_7

    and-long v14, p1, v11

    long-to-int v8, v14

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v14

    add-float/2addr v14, v8

    move-wide v15, v3

    const/16 p12, 0x20

    shr-long v2, p1, p12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40800000    # 4.0f

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v3, v14, v4}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v3

    move-wide/from16 v17, v11

    sget-wide v11, LFLGa5;->whjgU:J

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v11, v12, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v19

    const/4 v4, 0x0

    const/16 v8, 0x3c

    const/16 v21, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v3

    move-object/from16 p10, v4

    move/from16 p11, v8

    move-wide/from16 p7, v19

    move/from16 p9, v21

    invoke-static/range {p5 .. p11}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v3, v14, v4}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v3

    const v4, 0x3e23d70a    # 0.16f

    invoke-static {v11, v12, v4}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v19

    const/4 v4, 0x0

    const/4 v13, 0x0

    move-object/from16 p6, v3

    move-object/from16 p10, v4

    move/from16 p9, v13

    move-wide/from16 p7, v19

    invoke-static/range {p5 .. p11}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0, v14, v1}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v0

    const v2, 0x3e99999a    # 0.3f

    invoke-static {v11, v12, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v2

    const/4 v11, 0x0

    move-object/from16 p5, p0

    move-object/from16 p6, v0

    move-wide/from16 p7, v2

    move/from16 p9, v11

    invoke-static/range {p5 .. p11}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object/from16 v0, p5

    goto :goto_6

    :cond_7
    move-wide v15, v3

    move-wide/from16 v17, v11

    const/16 p12, 0x20

    shr-long v2, p1, p12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p1, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v13}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v2, v3, v4}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v2

    sget-wide v3, LFLGa5;->whjgU:J

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v8}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v3

    const/4 v8, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-wide/from16 p7, v3

    move-object/from16 p10, v8

    move/from16 p11, v11

    move/from16 p9, v12

    invoke-static/range {p5 .. p11}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :goto_6
    if-eqz v7, :cond_8

    shr-long v2, p1, p12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p1, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-interface {v0, v4}, LRIs4oPKOG;->JYycKj(F)F

    move-result v4

    add-float/2addr v4, v1

    invoke-static {v2, v3, v4}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v2

    sget-wide v3, LFLGa5;->l844Z:J

    new-instance v7, Lrt0wCs;

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v8

    const/4 v11, 0x0

    const/16 v12, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    move-object/from16 p5, v7

    move/from16 p6, v8

    move-object/from16 p10, v11

    move/from16 p11, v12

    move/from16 p7, v13

    move/from16 p8, v14

    move/from16 p9, v19

    invoke-direct/range {p5 .. p11}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v8, 0x34

    const/4 v11, 0x0

    move-object/from16 p5, v0

    move-object/from16 p6, v2

    move-wide/from16 p7, v3

    move-object/from16 p10, v7

    move/from16 p11, v8

    move/from16 p9, v11

    invoke-static/range {p5 .. p11}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    :cond_8
    if-eqz v9, :cond_9

    shr-long v2, p1, p12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, p1, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v2, v1}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v0

    sget-wide v1, LdU0AlgD;->ezDzCv6:J

    const/4 v3, 0x0

    const/16 v4, 0x3c

    const/4 v5, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-wide/from16 p3, v1

    move-object/from16 p6, v3

    move/from16 p7, v4

    move/from16 p5, v5

    invoke-static/range {p1 .. p7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    sget-wide v2, LXcKdE5p6S;->IexGxNR:J

    new-instance v4, Lrt0wCs;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v0, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v4

    move/from16 p2, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p7}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v5, 0x34

    const/4 v6, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-wide/from16 p3, v2

    move-object/from16 p6, v4

    move/from16 p7, v5

    move/from16 p5, v6

    invoke-static/range {p1 .. p7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void

    :cond_9
    if-eqz p4, :cond_a

    shr-long v2, p1, p12

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, p1, v17

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v0, v2, v1}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x3c

    const/4 v3, 0x0

    move-object/from16 p1, p0

    move-object/from16 p2, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move/from16 p5, v3

    move-wide/from16 p3, v15

    invoke-static/range {p1 .. p7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void

    :cond_a
    move-object/from16 v0, p0

    shr-long v2, p1, p12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v3, p1, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2, v3, v1}, Lan1;->u7AVZt5(FFF)LOEaAD;

    move-result-object v1

    new-instance v2, Lrt0wCs;

    invoke-interface {v0, v10}, LRIs4oPKOG;->JYycKj(F)F

    move-result v3

    const/4 v4, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 p6, v4

    move/from16 p7, v7

    move/from16 p3, v8

    move/from16 p4, v9

    move/from16 p5, v10

    invoke-direct/range {p1 .. p7}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v3, 0x34

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p6, v2

    move/from16 p7, v3

    move/from16 p5, v4

    move-wide/from16 p3, v5

    invoke-static/range {p1 .. p7}, LGH189hEdB;->vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    return-void
.end method

.method public static final wZgCypW(FFFFLoCnYhsj;)J
    .locals 17

    move/from16 v0, p3

    invoke-virtual/range {p4 .. p4}, LoCnYhsj;->ezDzCv6()Z

    move-result v1

    const/16 v2, 0x20

    const/16 v3, 0x10

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    add-float/2addr v0, v4

    float-to-int v0, v0

    shl-int/lit8 v0, v0, 0x18

    mul-float v5, p0, v1

    add-float/2addr v5, v4

    float-to-int v5, v5

    shl-int/lit8 v3, v5, 0x10

    or-int/2addr v0, v3

    mul-float v3, p1, v1

    add-float/2addr v3, v4

    float-to-int v3, v3

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v0, v3

    mul-float v1, v1, p2

    add-float/2addr v1, v4

    float-to-int v1, v1

    or-int/2addr v0, v1

    int-to-long v0, v0

    shl-long/2addr v0, v2

    sget v2, LFLGa5;->LyrUgTu:I

    return-wide v0

    :cond_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    ushr-int/lit8 v5, v1, 0x1f

    ushr-int/lit8 v6, v1, 0x17

    const/16 v7, 0xff

    and-int/2addr v6, v7

    const v8, 0x7fffff

    and-int v9, v1, v8

    const/high16 v10, 0x800000

    const/16 v11, -0xa

    const/16 v12, 0x31

    const/16 v13, 0x200

    const/4 v14, 0x0

    const/16 v15, 0x1f

    if-ne v6, v7, :cond_2

    if-eqz v9, :cond_1

    move v1, v13

    goto :goto_0

    :cond_1
    move v1, v14

    :goto_0
    move v6, v15

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, -0x70

    if-lt v6, v15, :cond_3

    move v6, v12

    move v1, v14

    goto :goto_2

    :cond_3
    if-gtz v6, :cond_6

    if-lt v6, v11, :cond_5

    or-int v1, v9, v10

    rsub-int/lit8 v6, v6, 0x1

    shr-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x1000

    if-eqz v6, :cond_4

    add-int/lit16 v1, v1, 0x2000

    :cond_4
    shr-int/lit8 v1, v1, 0xd

    move v6, v14

    goto :goto_2

    :cond_5
    move v1, v14

    move v6, v1

    goto :goto_2

    :cond_6
    shr-int/lit8 v9, v9, 0xd

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_7

    shl-int/lit8 v1, v6, 0xa

    or-int/2addr v1, v9

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v5, v5, 0xf

    or-int/2addr v1, v5

    :goto_1
    int-to-short v1, v1

    goto :goto_3

    :cond_7
    move v1, v9

    :goto_2
    shl-int/lit8 v5, v5, 0xf

    shl-int/lit8 v6, v6, 0xa

    or-int/2addr v5, v6

    or-int/2addr v1, v5

    goto :goto_1

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    ushr-int/lit8 v6, v5, 0x1f

    ushr-int/lit8 v9, v5, 0x17

    and-int/2addr v9, v7

    and-int v16, v5, v8

    if-ne v9, v7, :cond_9

    if-eqz v16, :cond_8

    move v5, v13

    goto :goto_4

    :cond_8
    move v5, v14

    :goto_4
    move v9, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v9, v9, -0x70

    if-lt v9, v15, :cond_a

    move v9, v12

    move v5, v14

    goto :goto_6

    :cond_a
    if-gtz v9, :cond_d

    if-lt v9, v11, :cond_c

    or-int v5, v16, v10

    rsub-int/lit8 v9, v9, 0x1

    shr-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x1000

    if-eqz v9, :cond_b

    add-int/lit16 v5, v5, 0x2000

    :cond_b
    shr-int/lit8 v5, v5, 0xd

    move v9, v14

    goto :goto_6

    :cond_c
    move v5, v14

    move v9, v5

    goto :goto_6

    :cond_d
    shr-int/lit8 v16, v16, 0xd

    and-int/lit16 v5, v5, 0x1000

    if-eqz v5, :cond_e

    shl-int/lit8 v5, v9, 0xa

    or-int v5, v5, v16

    add-int/lit8 v5, v5, 0x1

    shl-int/lit8 v6, v6, 0xf

    or-int/2addr v5, v6

    :goto_5
    int-to-short v5, v5

    goto :goto_7

    :cond_e
    move/from16 v5, v16

    :goto_6
    shl-int/lit8 v6, v6, 0xf

    shl-int/lit8 v9, v9, 0xa

    or-int/2addr v6, v9

    or-int/2addr v5, v6

    goto :goto_5

    :goto_7
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    ushr-int/lit8 v9, v6, 0x1f

    move/from16 v16, v2

    ushr-int/lit8 v2, v6, 0x17

    and-int/2addr v2, v7

    and-int/2addr v8, v6

    if-ne v2, v7, :cond_10

    if-eqz v8, :cond_f

    goto :goto_8

    :cond_f
    move v13, v14

    :goto_8
    move v14, v13

    move v12, v15

    goto :goto_a

    :cond_10
    add-int/lit8 v2, v2, -0x70

    if-lt v2, v15, :cond_11

    goto :goto_a

    :cond_11
    if-gtz v2, :cond_14

    if-lt v2, v11, :cond_13

    or-int v6, v8, v10

    rsub-int/lit8 v2, v2, 0x1

    shr-int v2, v6, v2

    and-int/lit16 v6, v2, 0x1000

    if-eqz v6, :cond_12

    add-int/lit16 v2, v2, 0x2000

    :cond_12
    shr-int/lit8 v2, v2, 0xd

    move v12, v14

    move v14, v2

    goto :goto_a

    :cond_13
    move v12, v14

    goto :goto_a

    :cond_14
    shr-int/lit8 v14, v8, 0xd

    and-int/lit16 v6, v6, 0x1000

    if-eqz v6, :cond_15

    shl-int/lit8 v2, v2, 0xa

    or-int/2addr v2, v14

    add-int/lit8 v2, v2, 0x1

    shl-int/lit8 v6, v9, 0xf

    or-int/2addr v2, v6

    :goto_9
    int-to-short v2, v2

    goto :goto_b

    :cond_15
    move v12, v2

    :goto_a
    shl-int/lit8 v2, v9, 0xf

    shl-int/lit8 v6, v12, 0xa

    or-int/2addr v2, v6

    or-int/2addr v2, v14

    goto :goto_9

    :goto_b
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v6, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    float-to-int v0, v0

    move-object/from16 v4, p4

    iget v4, v4, LoCnYhsj;->ezDzCv6:I

    int-to-long v6, v1

    const-wide/32 v8, 0xffff

    and-long/2addr v6, v8

    const/16 v1, 0x30

    shl-long/2addr v6, v1

    int-to-long v10, v5

    and-long/2addr v10, v8

    shl-long v10, v10, v16

    or-long v5, v6, v10

    int-to-long v1, v2

    and-long/2addr v1, v8

    shl-long/2addr v1, v3

    or-long/2addr v1, v5

    int-to-long v5, v0

    const-wide/16 v7, 0x3ff

    and-long/2addr v5, v7

    const/4 v0, 0x6

    shl-long/2addr v5, v0

    or-long v0, v1, v5

    int-to-long v2, v4

    const-wide/16 v4, 0x3f

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    sget v2, LFLGa5;->LyrUgTu:I

    return-wide v0
.end method

.method public static final whjgU(I)J
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    sget p0, LFLGa5;->LyrUgTu:I

    return-wide v0
.end method

.method public static final yzolvGg(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;LA9wpCYS;I)V
    .locals 31

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x58a7b63e

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v8, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    const/16 v4, 0x100

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v11, p2

    invoke-virtual {v8, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x4000

    goto :goto_3

    :cond_3
    const/16 v5, 0x2000

    :goto_3
    or-int/2addr v0, v5

    and-int/lit16 v5, v0, 0x2493

    const/16 v6, 0x2492

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eq v5, v6, :cond_4

    move v5, v7

    goto :goto_4

    :cond_4
    move v5, v9

    :goto_4
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-virtual {v1}, LUkuYJhI;->f6rOkeW()Z

    move-result v5

    if-nez v5, :cond_5

    sget-wide v5, LXcKdE5p6S;->NypfFTf:J

    goto :goto_5

    :cond_5
    if-eqz v2, :cond_6

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_5

    :cond_6
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    :goto_5
    const/high16 v10, 0x3f800000    # 1.0f

    float-to-double v12, v10

    const-wide/16 v14, 0x0

    cmpl-double v12, v12, v14

    if-lez v12, :cond_7

    goto :goto_6

    :cond_7
    const-string v12, "invalid weight; must be greater than zero"

    invoke-static {v12}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v14, v10, v13

    if-lez v14, :cond_8

    move v10, v13

    :cond_8
    invoke-direct {v12, v10, v7}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v10, 0x42880000    # 68.0f

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v12

    invoke-static {v10, v12}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    sget-wide v12, LXcKdE5p6S;->K9OlLG:J

    sget-object v14, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v10, v12, v13, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v12

    new-instance v15, LwiscaxPx;

    invoke-direct {v15, v7}, LwiscaxPx;-><init>(I)V

    const/16 v17, 0xb

    const/4 v13, 0x0

    move-object v10, v14

    const/4 v14, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    and-int/lit16 v12, v0, 0x380

    if-ne v12, v4, :cond_9

    move v4, v7

    goto :goto_7

    :cond_9
    move v4, v9

    :goto_7
    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_a

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v12, v4, :cond_b

    :cond_a
    new-instance v12, LtWZdrgNAJ;

    const/16 v4, 0xd

    invoke-direct {v12, v4, v2}, LtWZdrgNAJ;-><init>(IZ)V

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, LdLG4I;

    invoke-static {v3, v9, v12}, LJJERC;->f6rOkeW(LxxxBs8;ZLdLG4I;)LxxxBs8;

    move-result-object v3

    sget-object v12, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v12, v9}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v13, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v14

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v15, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_c

    invoke-virtual {v8, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v7, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v4, v14}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v14, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v9, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v9, :cond_d

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    move/from16 v18, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_9

    :cond_d
    move/from16 v18, v0

    :goto_9
    invoke-static {v13, v8, v13, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v0, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    sget-object v3, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW:Landroidx/compose/foundation/layout/BJ6if9D7;

    sget-object v9, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-virtual {v3, v9, v13}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v2

    move-object/from16 v20, v3

    sget-object v3, LMxOrvpb7;->kYyJL6z:LNcUaWNd;

    move-wide/from16 v21, v5

    sget-object v5, LkpF3wsvz;->ezDzCv6:LgLNyYS;

    const/16 v6, 0x30

    invoke-static {v5, v3, v8, v6}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v3

    iget-wide v5, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v8, v2}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    move-object/from16 v23, v10

    iget-boolean v10, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_f

    invoke-virtual {v8, v15}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_a
    invoke-static {v8, v7, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_10

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_10
    invoke-static {v5, v8, v5, v14}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_11
    invoke-static {v8, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-object v2, v1, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-static {v2}, Lan1;->w1oFEcp8(LoppTp4jub;)LPKZt48;

    move-result-object v3

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    move-object v2, v9

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v11, v2

    move-object/from16 v25, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v20

    move-wide/from16 v6, v21

    move-object/from16 v2, v23

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-wide v5, v6

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    invoke-static {v8, v3}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    const/16 v3, 0xb

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v3

    shr-int/lit8 v7, v18, 0x9

    and-int/lit8 v7, v7, 0xe

    or-int/lit16 v7, v7, 0xc00

    const/16 v18, 0x3f2

    move/from16 v17, v7

    move-wide v7, v3

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v16, v11

    move-object v3, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v21, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    const/4 v15, 0x0

    move-object/from16 v23, v0

    move-object v0, v3

    move-object/from16 v30, v20

    move-object/from16 v29, v21

    move-object/from16 v28, v22

    move-object/from16 v3, p2

    move-object/from16 v20, v2

    move-object/from16 v2, v16

    move-object/from16 v16, p4

    invoke-static/range {v3 .. v18}, LXG3j23Tea;->pCMOplmOO(Ljava/lang/String;LxxxBs8;JJLZSYDwg6;LlCFmWy0v;JILk9aSAXlAz;FLA9wpCYS;II)V

    move-object/from16 v8, v16

    const/4 v3, 0x1

    invoke-virtual {v8, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-boolean v4, v1, LUkuYJhI;->ezDzCv6:Z

    const v7, -0x711704b6

    const/high16 v9, 0x40a00000    # 5.0f

    if-eqz v4, :cond_12

    invoke-virtual {v1}, LUkuYJhI;->f6rOkeW()Z

    move-result v4

    if-eqz v4, :cond_12

    const v4, -0x705a8f06

    invoke-virtual {v8, v4}, LA9wpCYS;->rinpGNjq6(I)V

    move-object/from16 v4, v27

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v11

    const/4 v15, 0x0

    const/16 v16, 0xc

    const/high16 v12, 0x41100000    # 9.0f

    const/4 v14, 0x0

    move/from16 v13, v19

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v0}, LSzY3wFc;->wDcZsq(LxxxBs8;)LxxxBs8;

    move-result-object v0

    move-object/from16 v10, v20

    invoke-static {v0, v5, v6, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v8, v11}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    :goto_b
    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_12
    move-object/from16 v10, v20

    move-object/from16 v4, v27

    const/4 v11, 0x0

    invoke-virtual {v8, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_b

    :goto_c
    if-eqz p1, :cond_16

    const v0, -0x70561998

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LMxOrvpb7;->yzolvGg:LdJrprtRJ;

    invoke-virtual {v4, v2, v0}, Landroidx/compose/foundation/layout/BJ6if9D7;->f6rOkeW(LxxxBs8;LdJrprtRJ;)LxxxBs8;

    move-result-object v0

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/X5PRUel;->LyrUgTu(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-object v4, Lkw71SC;->f6rOkeW:Ltjvwl;

    invoke-static {v0, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-static {v0, v4, v5, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    move-object/from16 v4, v30

    invoke-static {v4, v11}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v5, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v8, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_13

    move-object/from16 v7, v28

    invoke-virtual {v8, v7}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_d
    move-object/from16 v7, v24

    goto :goto_e

    :cond_13
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    goto :goto_d

    :goto_e
    invoke-static {v8, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v4, v25

    invoke-static {v8, v4, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_14

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    :cond_14
    move-object/from16 v4, v29

    goto :goto_10

    :cond_15
    :goto_f
    move-object/from16 v4, v23

    goto :goto_11

    :goto_10
    invoke-static {v5, v8, v5, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_f

    :goto_11
    invoke-static {v8, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move/from16 v26, v3

    invoke-static {}, LwMIEmhTEE;->tbvUv()LPKZt48;

    move-result-object v3

    sget-wide v6, LXcKdE5p6S;->nccOKIk2y:J

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    const/4 v4, 0x0

    move/from16 v0, v26

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_12
    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_13

    :cond_16
    move v0, v3

    invoke-virtual {v8, v7}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_14

    :cond_17
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_14
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_18

    new-instance v0, LvLDbb7rza;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, LvLDbb7rza;-><init>(LUkuYJhI;ZLjava/lang/String;LOeH2scV0n;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method


# virtual methods
.method public abstract Je7HgT(Z)V
.end method

.method public abstract Nz1TwXGk([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method

.method public abstract VIhQS3(Z)V
.end method
