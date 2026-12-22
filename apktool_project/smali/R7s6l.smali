.class public final LR7s6l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final wZgCypW:[F


# instance fields
.field public final AAWjF6fH:LNMJWMwF;

.field public final ADIKda:LIPZeZUvD1;

.field public final ETXmI:LDCw78;

.field public final HFMOOd6dn:Landroid/graphics/Bitmap;

.field public final LyrUgTu:Ljava/util/HashMap;

.field public final QVd7WzeM:Llv1;

.field public final UgSSdblux:F

.field public final ezDzCv6:LxIoW1C;

.field public final f6rOkeW:I

.field public final l844Z:J

.field public final pCMOplmOO:LYU2hfiI;

.field public final ul9uLJUM:LAW1fgN;

.field public final whjgU:I

.field public final yzolvGg:LVflyhM;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LR7s6l;->wZgCypW:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x3e991687    # 0.299f
        0x3f1645a2    # 0.587f
        0x3de978d5    # 0.114f
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;IILxIoW1C;LAW1fgN;J)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LR7s6l;->f6rOkeW:I

    iput p3, p0, LR7s6l;->whjgU:I

    iput-object p4, p0, LR7s6l;->ezDzCv6:LxIoW1C;

    iput-object p5, p0, LR7s6l;->ul9uLJUM:LAW1fgN;

    invoke-static {p6, p7}, Lan1;->ezDzCv6(J)J

    move-result-wide p5

    iput-wide p5, p0, LR7s6l;->l844Z:J

    int-to-float p5, p2

    iget p6, p4, LxIoW1C;->f6rOkeW:I

    int-to-float p6, p6

    div-float/2addr p5, p6

    int-to-float p6, p3

    iget p4, p4, LxIoW1C;->whjgU:I

    int-to-float p4, p4

    div-float/2addr p6, p4

    invoke-static {p5, p6}, Ljava/lang/Math;->min(FF)F

    move-result p4

    iput p4, p0, LR7s6l;->UgSSdblux:F

    sget-object p4, LY8dQu;->f6rOkeW:Ljava/util/List;

    sget-object p4, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    if-nez p4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sput-object p4, LaXXR203aB;->f6rOkeW:Landroid/content/Context;

    :cond_0
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LR7s6l;->HFMOOd6dn:Landroid/graphics/Bitmap;

    new-instance p3, Ld1CbL;

    invoke-direct {p3, p2}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {p3}, Lb22;->ezDzCv6(Ld1CbL;)LYU2hfiI;

    move-result-object p2

    iput-object p2, p0, LR7s6l;->pCMOplmOO:LYU2hfiI;

    new-instance p2, LIPZeZUvD1;

    invoke-direct {p2}, LIPZeZUvD1;-><init>()V

    iput-object p2, p0, LR7s6l;->ADIKda:LIPZeZUvD1;

    new-instance p2, LNMJWMwF;

    invoke-direct {p2}, LNMJWMwF;-><init>()V

    iput-object p2, p0, LR7s6l;->AAWjF6fH:LNMJWMwF;

    new-instance p2, Llv1;

    const/16 p3, 0x1c

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, Llv1;-><init>(IB)V

    iput-object p2, p0, LR7s6l;->QVd7WzeM:Llv1;

    sget-object p2, Llr;->HFMOOd6dn:LDCw78;

    iput-object p2, p0, LR7s6l;->ETXmI:LDCw78;

    new-instance p3, LVflyhM;

    invoke-static {p1}, Luz;->LyrUgTu(Landroid/content/Context;)LYrPbMf;

    move-result-object p1

    sget-object p4, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-direct {p3, p1, p2, p4}, LVflyhM;-><init>(LCx6aSDZpW;LRIs4oPKOG;Lbf7HG;)V

    iput-object p3, p0, LR7s6l;->yzolvGg:LVflyhM;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LR7s6l;->LyrUgTu:Ljava/util/HashMap;

    return-void
.end method

.method public static final HFMOOd6dn(Laj7olK;LG47j96X;Ld1CbL;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;FI)V
    .locals 3

    const v0, 0x3f7d70a4    # 0.99f

    cmpg-float v0, p9, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x3

    if-ne p10, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v1

    invoke-virtual {v1, p9}, Lo35Jb;->rj2oTU(F)V

    invoke-virtual {v1, p10}, Lo35Jb;->rGxYDgGQl(I)V

    invoke-interface {p0, p1, v1}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    :cond_1
    move-object v2, p8

    move-object p8, p0

    move-object p0, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move-wide p5, p6

    move-object p7, v2

    invoke-static/range {p0 .. p8}, LR7s6l;->UgSSdblux(Ld1CbL;LG47j96X;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;Laj7olK;)V

    if-eqz v0, :cond_2

    invoke-interface {p8}, Laj7olK;->VqSO4Lt()V

    :cond_2
    return-void
.end method

.method public static final UgSSdblux(Ld1CbL;LG47j96X;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;Laj7olK;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p8

    iget v4, v1, LG47j96X;->f6rOkeW:F

    if-eqz v0, :cond_0

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v5

    invoke-interface {v3, v1, v5}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    :cond_0
    iget-object v8, v2, LR7s6l;->AAWjF6fH:LNMJWMwF;

    iget-object v9, v2, LR7s6l;->ul9uLJUM:LAW1fgN;

    sget-object v10, LH7oSE;->QVd7WzeM:LH7oSE;

    new-instance v11, LADtrlR9;

    const/16 v5, 0x13

    invoke-direct {v11, v5}, LADtrlR9;-><init>(I)V

    iget-object v12, v2, LR7s6l;->yzolvGg:LVflyhM;

    new-instance v15, LCemLrv;

    const/4 v5, 0x2

    invoke-direct {v15, v5, v2}, LCemLrv;-><init>(ILjava/lang/Object;)V

    iget-object v2, v2, LR7s6l;->ezDzCv6:LxIoW1C;

    iget v2, v2, LxIoW1C;->ezDzCv6:I

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-wide/from16 v13, p5

    move-object/from16 v16, p7

    move/from16 v17, v2

    invoke-static/range {v6 .. v17}, Lt78RT;->rj2oTU(LGH189hEdB;LwrznDVW;LNMJWMwF;LumLoksz;LdLG4I;LOeH2scV0n;LVflyhM;JLHZG6iE9;LHZG6iE9;I)V

    if-eqz v0, :cond_1

    invoke-interface {v3}, Laj7olK;->HFMOOd6dn()V

    iget v2, v1, LG47j96X;->whjgU:F

    invoke-interface {v3, v4, v2}, Laj7olK;->K9OlLG(FF)V

    iget v5, v1, LG47j96X;->ezDzCv6:F

    sub-float/2addr v5, v4

    iget-object v4, v0, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v1, v1, LG47j96X;->ul9uLJUM:F

    sub-float/2addr v1, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-interface {v3, v5, v1}, Laj7olK;->whjgU(FF)V

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v1

    const/4 v2, 0x6

    invoke-virtual {v1, v2}, Lo35Jb;->rGxYDgGQl(I)V

    invoke-interface {v3, v0, v1}, Laj7olK;->UgSSdblux(Ld1CbL;Lo35Jb;)V

    invoke-interface {v3}, Laj7olK;->VqSO4Lt()V

    invoke-interface {v3}, Laj7olK;->VqSO4Lt()V

    :cond_1
    return-void
.end method

.method public static final l844Z(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V
    .locals 26

    move/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v6, p2

    move-object/from16 v2, p6

    move-object/from16 v5, p8

    move-object/from16 v3, p11

    move-object/from16 v4, p14

    iget-object v8, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v8, v8, LuPkbNEF;

    if-eqz v8, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v8, v4, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    iget-object v9, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1e

    move-wide/from16 v8, p4

    invoke-virtual {v3, v6, v7, v8, v9}, LwrznDVW;->K9OlLG(JJ)Z

    move-result v8

    if-eqz v8, :cond_1e

    move-object/from16 v8, p7

    invoke-static {v3, v6, v7, v8}, LhIZMnwM;->kYyJL6z(LwrznDVW;JLIBowIUW;)LwrznDVW;

    move-result-object v3

    iget-object v8, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v9, p15

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lm9fuUr;

    if-nez v9, :cond_1

    iget-object v9, v3, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_1
    invoke-virtual {v3}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v10

    invoke-virtual {v10}, Lk2Ltq;->whjgU()F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-lez v11, :cond_1e

    invoke-virtual {v10}, Lk2Ltq;->f6rOkeW()F

    move-result v11

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_2

    goto/16 :goto_13

    :cond_2
    invoke-static {}, LNpRM5k;->f6rOkeW()[F

    move-result-object v11

    invoke-virtual {v10}, Lk2Ltq;->whjgU()F

    move-result v13

    invoke-virtual {v10}, Lk2Ltq;->f6rOkeW()F

    move-result v10

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v14, v9, Lm9fuUr;->ul9uLJUM:F

    iget v15, v9, Lm9fuUr;->ezDzCv6:F

    move/from16 p4, v12

    new-instance v12, Landroid/graphics/Matrix;

    invoke-direct {v12}, Landroid/graphics/Matrix;-><init>()V

    iget v6, v9, Lm9fuUr;->f6rOkeW:F

    iget v7, v9, Lm9fuUr;->whjgU:F

    move/from16 p5, v6

    iget v6, v9, Lm9fuUr;->HFMOOd6dn:F

    mul-float/2addr v6, v13

    iget v13, v9, Lm9fuUr;->pCMOplmOO:F

    mul-float/2addr v13, v10

    add-float v10, p5, v6

    add-float/2addr v7, v13

    invoke-virtual {v12, v10, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    iget v7, v9, Lm9fuUr;->l844Z:F

    cmpg-float v10, v7, p4

    if-nez v10, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v12, v7}, Landroid/graphics/Matrix;->preRotate(F)Z

    :goto_0
    invoke-virtual {v12, v15, v14}, Landroid/graphics/Matrix;->preScale(FF)Z

    neg-float v6, v6

    neg-float v7, v13

    invoke-virtual {v12, v6, v7}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-static {v12, v11}, LZbzY8;->lfEweIeJ(Landroid/graphics/Matrix;[F)V

    iget-object v6, v4, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, "Normal"

    :cond_4
    invoke-static {v6}, Llr;->yzolvGg(Ljava/lang/String;)I

    move-result v10

    iget-object v6, v2, LzrNQXmd;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move v13, v6

    goto :goto_1

    :cond_5
    const/high16 v13, 0x3f800000    # 1.0f

    :goto_1
    iget v6, v9, Lm9fuUr;->UgSSdblux:F

    iget-object v2, v2, LzrNQXmd;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_2
    mul-float v9, v6, v2

    const/4 v2, 0x1

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object/from16 v2, p9

    invoke-interface {v2, v6, v7}, LRIs4oPKOG;->RB9Whqf(J)F

    move-result v6

    invoke-static {v3, v6}, Lt78RT;->j8bBm6Bc(LwrznDVW;F)LG47j96X;

    move-result-object v6

    iget v7, v6, LG47j96X;->ezDzCv6:F

    const/high16 p5, 0x3f800000    # 1.0f

    iget-object v12, v3, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v12

    const/16 v16, 0x0

    if-eqz v12, :cond_8

    move-object/from16 v14, p13

    :cond_7
    :goto_3
    move-object/from16 p7, v3

    move/from16 p15, v13

    :goto_4
    move-object/from16 v2, v16

    goto/16 :goto_e

    :cond_8
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v2, p12

    invoke-virtual {v2, v3, v12}, LkmRn2Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/util/List;

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-static {v2, v12}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v12, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v12, LFLGIkr;

    if-eqz v12, :cond_9

    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v14, p13

    invoke-virtual {v14, v3, v12}, LkmRn2Q;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    goto :goto_5

    :cond_9
    move-object/from16 v14, p13

    iget-object v12, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v12, LbDB2c;

    if-eqz v12, :cond_a

    invoke-static {}, Lcom/tsuki/mai/roto/RotoImageHelper;->getLongZero()Ljava/lang/Long;

    move-result-object v12

    goto :goto_5

    :cond_a
    move-object/from16 v12, v16

    :goto_5
    iget-object v15, v5, LR7s6l;->LyrUgTu:Ljava/util/HashMap;

    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_7

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ll7wYZH;

    invoke-virtual/range {v19 .. v19}, Ll7wYZH;->ezDzCv6()Z

    move-result v19

    if-eqz v19, :cond_15

    move-object/from16 p7, v3

    iget v3, v5, LR7s6l;->UgSSdblux:F

    iget v5, v6, LG47j96X;->ul9uLJUM:F

    move/from16 v18, v5

    iget v5, v6, LG47j96X;->f6rOkeW:F

    sub-float v5, v7, v5

    move/from16 v19, v7

    iget v7, v6, LG47j96X;->whjgU:F

    sub-float v7, v18, v7

    invoke-static {v3, v2, v5, v7}, Lb22;->NypfFTf(FFFF)F

    move-result v22

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->hashCode()I

    move-result v3

    if-eqz v12, :cond_11

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ll7wYZH;

    move/from16 p6, v3

    iget-object v3, v7, Ll7wYZH;->pCMOplmOO:LEXaioM;

    iget-object v7, v7, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    if-nez v3, :cond_c

    move-object/from16 p11, v5

    :goto_8
    move-object/from16 p12, v12

    move/from16 p15, v13

    goto :goto_a

    :cond_c
    move-object/from16 p11, v5

    invoke-static {v8, v7}, LS2zNE;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, LEXaioM;->whjgU:Ljava/lang/String;

    invoke-static {v5, v3}, LS2zNE;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;)LePIJk3pl;

    move-result-object v3

    if-nez v3, :cond_d

    goto :goto_8

    :cond_d
    move-object/from16 p12, v12

    move/from16 p15, v13

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, LePIJk3pl;->whjgU(J)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-ltz v5, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v12, v16

    :goto_9
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    mul-int/lit8 v7, p6, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x1f

    add-int/2addr v3, v7

    add-int/2addr v3, v5

    goto :goto_b

    :cond_f
    :goto_a
    move/from16 v3, p6

    :goto_b
    move-object/from16 v5, p11

    move-object/from16 v12, p12

    move/from16 v13, p15

    goto :goto_7

    :cond_10
    move/from16 p6, v3

    :cond_11
    move/from16 p15, v13

    mul-int/lit8 v3, v3, 0x1f

    invoke-virtual {v6}, LG47j96X;->hashCode()I

    move-result v5

    add-int/2addr v5, v3

    mul-int/lit8 v5, v5, 0x1f

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float v3, v3, v22

    float-to-int v3, v3

    add-int/2addr v5, v3

    invoke-virtual {v15, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    if-eqz v3, :cond_12

    iget-object v7, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ld1CbL;

    if-ne v7, v5, :cond_12

    :goto_c
    move-object/from16 v16, v3

    goto/16 :goto_4

    :cond_12
    invoke-virtual/range {p7 .. p7}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v3

    iget v7, v6, LG47j96X;->f6rOkeW:F

    iget v12, v6, LG47j96X;->whjgU:F

    sub-float v20, v19, v7

    sub-float v21, v18, v12

    new-instance v13, LD8woYK;

    move-object/from16 p6, v3

    const/4 v3, 0x0

    invoke-direct {v13, v2, v3}, LD8woYK;-><init>(Ljava/util/HashMap;I)V

    invoke-virtual/range {p6 .. p6}, Lk2Ltq;->whjgU()F

    move-result v24

    invoke-virtual/range {p6 .. p6}, Lk2Ltq;->f6rOkeW()F

    move-result v25

    move/from16 v18, v7

    move/from16 v19, v12

    move-object/from16 v23, v13

    invoke-static/range {v17 .. v25}, Lb22;->BeCsUfuE(Ljava/util/List;FFFFFLdLG4I;FF)Lb8uCqkl;

    move-result-object v2

    if-nez v2, :cond_13

    goto/16 :goto_4

    :cond_13
    iget-object v7, v2, Lb8uCqkl;->ezDzCv6:[B

    array-length v12, v7

    new-array v13, v12, [I

    :goto_d
    if-ge v3, v12, :cond_14

    move/from16 v16, v3

    aget-byte v3, v7, v16

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x18

    aput v3, v13, v16

    add-int/lit8 v3, v16, 0x1

    goto :goto_d

    :cond_14
    iget v3, v2, Lb8uCqkl;->f6rOkeW:I

    iget v2, v2, Lb8uCqkl;->whjgU:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v3, v2, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ld1CbL;

    invoke-direct {v3, v2}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_15
    move-object/from16 v5, p8

    goto/16 :goto_6

    :goto_e
    sget-object v3, LT8sVV;->f6rOkeW:Ljava/util/List;

    iget-object v3, v4, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LT8sVV;->f6rOkeW(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_1a

    invoke-interface/range {p9 .. p9}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v5

    invoke-virtual {v5}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v8

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v5

    invoke-virtual {v5, v9}, Lo35Jb;->rj2oTU(F)V

    const/4 v7, 0x2

    const/4 v9, 0x4

    if-eq v3, v7, :cond_17

    if-ne v3, v9, :cond_16

    goto :goto_f

    :cond_16
    const/4 v7, 0x6

    goto :goto_10

    :cond_17
    :goto_f
    const/16 v7, 0x8

    :goto_10
    invoke-virtual {v5, v7}, Lo35Jb;->rGxYDgGQl(I)V

    if-eq v3, v4, :cond_18

    if-ne v3, v9, :cond_19

    :cond_18
    new-instance v3, LfikC9fZ;

    new-instance v4, Landroid/graphics/ColorMatrixColorFilter;

    sget-object v7, LR7s6l;->wZgCypW:[F

    invoke-direct {v4, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-direct {v3, v4}, LpI9VjHN;-><init>(Landroid/graphics/ColorFilter;)V

    iput-object v7, v3, LfikC9fZ;->whjgU:[F

    invoke-virtual {v5, v3}, Lo35Jb;->v1apS(LpI9VjHN;)V

    :cond_19
    new-instance v3, LG47j96X;

    neg-float v4, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v4, v7

    neg-float v9, v1

    div-float/2addr v9, v7

    div-float/2addr v0, v7

    div-float/2addr v1, v7

    invoke-direct {v3, v4, v9, v0, v1}, LG47j96X;-><init>(FFFF)V

    invoke-interface {v8, v3, v5}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    invoke-interface {v8}, Laj7olK;->HFMOOd6dn()V

    invoke-interface {v8, v11}, Laj7olK;->AAWjF6fH([F)V

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object v0, v2

    move-object v1, v6

    move-object v7, v14

    move-wide/from16 v5, p2

    move-object/from16 v2, p10

    invoke-static/range {v0 .. v8}, LR7s6l;->UgSSdblux(Ld1CbL;LG47j96X;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;Laj7olK;)V

    invoke-interface {v8}, Laj7olK;->VqSO4Lt()V

    invoke-interface {v8}, Laj7olK;->VqSO4Lt()V

    return-void

    :cond_1a
    move-object/from16 v3, p7

    move-object v1, v6

    invoke-interface/range {p9 .. p9}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v0

    invoke-virtual {v0}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V

    invoke-interface {v0, v11}, Laj7olK;->AAWjF6fH([F)V

    if-ne v10, v4, :cond_1b

    goto :goto_11

    :cond_1b
    cmpg-float v4, p15, p4

    if-gtz v4, :cond_1c

    :goto_11
    const/4 v10, 0x3

    move-wide/from16 v6, p2

    move-object/from16 v5, p8

    move-object/from16 v8, p13

    move-object v4, v3

    move-object/from16 v3, p10

    invoke-static/range {v0 .. v10}, LR7s6l;->HFMOOd6dn(Laj7olK;LG47j96X;Ld1CbL;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;FI)V

    goto :goto_12

    :cond_1c
    move-object v4, v3

    move v11, v9

    mul-float v9, v11, p15

    move-wide/from16 v6, p2

    move-object/from16 v5, p8

    move-object/from16 v3, p10

    move-object/from16 v8, p13

    invoke-static/range {v0 .. v10}, LR7s6l;->HFMOOd6dn(Laj7olK;LG47j96X;Ld1CbL;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;FI)V

    cmpg-float v3, p15, p5

    if-gez v3, :cond_1d

    sub-float v12, p5, p15

    mul-float v9, v12, v11

    const/4 v10, 0x3

    move-wide/from16 v6, p2

    move-object/from16 v5, p8

    move-object/from16 v3, p10

    move-object/from16 v8, p13

    invoke-static/range {v0 .. v10}, LR7s6l;->HFMOOd6dn(Laj7olK;LG47j96X;Ld1CbL;LGH189hEdB;LwrznDVW;LR7s6l;JLkmRn2Q;FI)V

    :cond_1d
    :goto_12
    invoke-interface {v0}, Laj7olK;->VqSO4Lt()V

    :cond_1e
    :goto_13
    return-void
.end method

.method public static final ul9uLJUM(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V
    .locals 20

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v6, p6

    move-object/from16 v2, p11

    move-object/from16 v8, p14

    iget-object v3, v8, LCIEeezFy;->yzolvGg:Ljava/util/Map;

    iget-object v4, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v9, v8, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    iget-object v10, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    sget-object v15, Lu3kuG;->ADIKda:Lu3kuG;

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    invoke-static/range {v9 .. v15}, LpE6DD;->pCMOplmOO(Ljava/util/List;Ljava/lang/String;JJLjava/util/Set;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v8, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-static {v3}, LBVWVeKmIb;->JYycKj(Ljava/util/List;)LlfRFENUDn;

    move-result-object v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LlfRFENUDn;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    move-object v7, v3

    check-cast v7, Lrjm8YnxOG;

    iget-object v7, v7, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/util/ListIterator;

    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    invoke-static {v9, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_6

    :cond_2
    move-object/from16 v15, p15

    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_3

    iget-object v3, v2, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_3
    iget-object v7, v6, LzrNQXmd;->whjgU:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v9

    :goto_1
    const/4 v14, 0x0

    cmpl-float v7, v7, v14

    if-lez v7, :cond_6

    iget-object v7, v8, LCIEeezFy;->LyrUgTu:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_5

    const-string v7, "Normal"

    :cond_5
    invoke-static {v7}, Llr;->yzolvGg(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    :goto_2
    iget-object v10, v6, LzrNQXmd;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v10, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_3

    :cond_7
    move v4, v9

    :goto_3
    iget v10, v3, Lm9fuUr;->UgSSdblux:F

    invoke-static {v10, v14, v9}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    mul-float/2addr v9, v4

    invoke-interface/range {p9 .. p9}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object v4

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v10

    invoke-virtual {v10, v9}, Lo35Jb;->rj2oTU(F)V

    invoke-virtual {v10, v7}, Lo35Jb;->rGxYDgGQl(I)V

    new-instance v7, LG47j96X;

    neg-float v9, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v9, v11

    neg-float v12, v1

    div-float/2addr v12, v11

    div-float v13, v0, v11

    div-float v11, v1, v11

    invoke-direct {v7, v9, v12, v13, v11}, LG47j96X;-><init>(FFFF)V

    invoke-interface {v4, v7, v10}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    new-instance v7, Lz5lAflaR;

    const/4 v13, 0x0

    move-wide/from16 v9, p2

    move-wide/from16 v11, p4

    invoke-direct/range {v7 .. v13}, Lz5lAflaR;-><init>(Ljava/lang/Object;JJI)V

    new-instance v8, LVJizRZz;

    const/16 v16, 0x0

    move-wide/from16 v11, p2

    move-object/from16 v9, p8

    move-object v0, v7

    move-object v7, v8

    move v1, v14

    move-object v10, v15

    move-wide/from16 v13, p4

    move-object/from16 v15, p7

    move-object/from16 v8, p14

    invoke-direct/range {v7 .. v16}, LVJizRZz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-static {v5, v0, v7}, Lq6Jrxn;->wG8XtF(Ljava/util/List;LdLG4I;LdLG4I;)[F

    move-result-object v0

    invoke-static {v2, v0, v1}, LpE6DD;->AAWjF6fH(LwrznDVW;[FF)F

    move-result v7

    invoke-static {v2, v0, v1}, LpE6DD;->QVd7WzeM(LwrznDVW;[FF)F

    move-result v0

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    invoke-static {}, LNpRM5k;->f6rOkeW()[F

    move-result-object v1

    iget v2, v3, Lm9fuUr;->f6rOkeW:F

    iget v8, v3, Lm9fuUr;->whjgU:F

    invoke-static {v2, v8, v1}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-static {v7, v0, v1}, LNpRM5k;->pCMOplmOO(FF[F)V

    iget v2, v3, Lm9fuUr;->l844Z:F

    invoke-static {v2, v1}, LNpRM5k;->l844Z(F[F)V

    iget v2, v3, Lm9fuUr;->ezDzCv6:F

    iget v3, v3, Lm9fuUr;->ul9uLJUM:F

    invoke-static {v2, v3, v1}, LNpRM5k;->UgSSdblux(FF[F)V

    neg-float v2, v7

    neg-float v0, v0

    invoke-static {v2, v0, v1}, LNpRM5k;->pCMOplmOO(FF[F)V

    invoke-interface {v4, v1}, Laj7olK;->AAWjF6fH([F)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    move-object v11, v2

    check-cast v11, LwrznDVW;

    iget-object v1, v11, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v1, v1, LWqvhZ9;

    if-eqz v1, :cond_8

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move/from16 v0, p0

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v15}, LR7s6l;->ul9uLJUM(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V

    goto :goto_5

    :cond_8
    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v19, v0

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    move/from16 v0, p0

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v15}, LR7s6l;->l844Z(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V

    :goto_5
    move-object/from16 v6, p6

    move/from16 v1, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move/from16 v0, v19

    goto :goto_4

    :cond_9
    move-object/from16 v18, v4

    invoke-interface/range {v18 .. v18}, Laj7olK;->VqSO4Lt()V

    invoke-interface/range {v18 .. v18}, Laj7olK;->VqSO4Lt()V

    :cond_a
    :goto_6
    return-void
.end method


# virtual methods
.method public final ezDzCv6(LCIEeezFy;JJ)Landroid/graphics/Bitmap;
    .locals 40

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    iget v0, v8, LR7s6l;->f6rOkeW:I

    int-to-float v0, v0

    iget v1, v8, LR7s6l;->whjgU:I

    int-to-float v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v2, v4

    iget-object v15, v8, LR7s6l;->ADIKda:LIPZeZUvD1;

    iget-object v4, v15, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v7, v15, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v11, v4, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iget-object v12, v4, LpUn1Sv9b;->whjgU:Lbf7HG;

    iget-object v13, v4, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-wide/from16 v16, v9

    iget-wide v9, v4, LpUn1Sv9b;->ul9uLJUM:J

    iget-object v5, v8, LR7s6l;->ETXmI:LDCw78;

    iput-object v5, v4, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    sget-object v5, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object v5, v4, LpUn1Sv9b;->whjgU:Lbf7HG;

    iget-object v5, v8, LR7s6l;->pCMOplmOO:LYU2hfiI;

    iput-object v5, v4, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iput-wide v2, v4, LpUn1Sv9b;->ul9uLJUM:J

    invoke-virtual {v5}, LYU2hfiI;->HFMOOd6dn()V

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move/from16 v18, v6

    move-object/from16 v25, v7

    int-to-long v6, v4

    shl-long v2, v2, v18

    and-long v6, v6, v16

    or-long v20, v2, v6

    const/16 v23, 0x0

    const/16 v24, 0x78

    iget-wide v2, v8, LR7s6l;->l844Z:J

    const-wide/16 v18, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v2

    invoke-static/range {v15 .. v24}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    iget-object v6, v8, LR7s6l;->ezDzCv6:LxIoW1C;

    iget v2, v6, LxIoW1C;->f6rOkeW:I

    int-to-float v7, v2

    iget v2, v6, LxIoW1C;->whjgU:I

    int-to-float v2, v2

    iget-object v3, v14, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    move-wide/from16 v16, v9

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1

    :cond_0
    const/16 v20, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, LwrznDVW;

    iget-object v9, v14, LCIEeezFy;->VqSO4Lt:Ljava/util/Map;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v9, "None"

    if-nez v4, :cond_3

    move-object v4, v9

    :cond_3
    invoke-virtual {v4, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v20, 0x1

    :goto_0
    if-eqz v20, :cond_4

    invoke-virtual/range {v25 .. v25}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    new-instance v9, LG47j96X;

    const/4 v10, 0x0

    invoke-direct {v9, v10, v10, v0, v1}, LG47j96X;-><init>(FFFF)V

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v10

    invoke-interface {v4, v9, v10}, Laj7olK;->ETXmI(LG47j96X;Lo35Jb;)V

    :cond_4
    invoke-virtual/range {v25 .. v25}, Lun0;->kYyJL6z()J

    move-result-wide v9

    invoke-virtual/range {v25 .. v25}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v4

    invoke-interface {v4}, Laj7olK;->HFMOOd6dn()V

    move/from16 v21, v0

    move-object/from16 v4, v25

    :try_start_0
    iget-object v0, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, LUCRH6ME;

    const/high16 v22, 0x40000000    # 2.0f

    move/from16 v23, v1

    div-float v1, v21, v22

    move-object/from16 v21, v3

    div-float v3, v23, v22

    invoke-virtual {v0, v1, v3}, LUCRH6ME;->wG8XtF(FF)V

    iget v1, v8, LR7s6l;->UgSSdblux:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    move-wide/from16 v23, v9

    const-wide/16 v9, 0x0

    :try_start_1
    invoke-virtual {v0, v1, v1, v9, v10}, LUCRH6ME;->u7AVZt5(FFJ)V

    neg-float v0, v7

    div-float v26, v0, v22

    neg-float v0, v2

    div-float v27, v0, v22

    div-float v28, v7, v22

    div-float v29, v2, v22

    invoke-virtual {v4}, Lun0;->kYyJL6z()J

    move-result-wide v9

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->HFMOOd6dn()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    iget-object v0, v4, Lun0;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, LUCRH6ME;

    const/16 v30, 0x1

    invoke-virtual/range {v25 .. v30}, LUCRH6ME;->pCMOplmOO(FFFFI)V

    iget-object v3, v8, LR7s6l;->ezDzCv6:LxIoW1C;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    move-object/from16 v25, v4

    move-object/from16 v22, v5

    move/from16 v19, v7

    move-object v0, v14

    const/4 v7, 0x1

    move-wide/from16 v4, p4

    move v14, v2

    move-wide/from16 v1, p2

    :try_start_3
    invoke-static/range {v0 .. v5}, LyhKfRoIU;->DVehOvVpO(LCIEeezFy;JLxIoW1C;J)Ljava/util/HashMap;

    move-result-object v3

    invoke-static/range {p1 .. p3}, LyhKfRoIU;->hnbcH(LCIEeezFy;J)LzrNQXmd;

    move-result-object v1

    move-wide/from16 v4, p4

    invoke-static {v0, v6, v4, v5}, LyhKfRoIU;->wG8XtF(LCIEeezFy;LxIoW1C;J)LIBowIUW;

    move-result-object v2

    new-instance v6, Lqf9sQXl;

    invoke-direct {v6, v0, v7}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    move-object/from16 v26, v13

    new-instance v13, LkmRn2Q;

    invoke-direct {v13, v6, v7}, LkmRn2Q;-><init>(LhykPaUvU;I)V

    new-instance v6, Lqf9sQXl;

    invoke-direct {v6, v0, v7}, Lqf9sQXl;-><init>(LCIEeezFy;I)V

    move-object v7, v12

    new-instance v12, LkmRn2Q;

    const/4 v0, 0x0

    invoke-direct {v12, v6, v0}, LkmRn2Q;-><init>(LhykPaUvU;I)V

    invoke-static/range {v21 .. v21}, LBVWVeKmIb;->JYycKj(Ljava/util/List;)LlfRFENUDn;

    move-result-object v0

    invoke-virtual {v0}, LlfRFENUDn;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    move-object/from16 v0, v18

    check-cast v0, Lrjm8YnxOG;

    iget-object v0, v0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v0, :cond_7

    :try_start_4
    move-object/from16 v0, v18

    check-cast v0, Lrjm8YnxOG;

    iget-object v0, v0, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/ListIterator;

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LwrznDVW;

    iget-object v6, v0, LwrznDVW;->AAWjF6fH:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v6, v0, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v6, v6, LWqvhZ9;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v6, :cond_5

    move-wide/from16 v27, v9

    move-object v10, v15

    move-object v6, v1

    move-object/from16 v32, v7

    move-object/from16 v31, v11

    move v1, v14

    move-object v9, v15

    move-wide/from16 v34, v16

    move-wide/from16 v36, v23

    move-object/from16 v21, v25

    move-object/from16 v33, v26

    move-wide/from16 v38, v27

    move-object/from16 v14, p1

    move-object v11, v0

    move-object v7, v2

    move-object v15, v3

    move/from16 v0, v19

    move-wide/from16 v2, p2

    :try_start_5
    invoke-static/range {v0 .. v15}, LR7s6l;->ul9uLJUM(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V

    move-object/from16 v8, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :goto_2
    move-object/from16 v4, v21

    move-wide/from16 v5, v36

    move-wide/from16 v1, v38

    goto/16 :goto_5

    :cond_5
    move-object v6, v1

    move-object/from16 v32, v7

    move-wide/from16 v38, v9

    move-object/from16 v31, v11

    move v1, v14

    move-object v9, v15

    move-wide/from16 v34, v16

    move-wide/from16 v36, v23

    move-object/from16 v21, v25

    move-object/from16 v33, v26

    move-object v11, v0

    move-object v7, v2

    move-object v15, v3

    move/from16 v0, v19

    move-object v10, v9

    move-object/from16 v8, p0

    move-object/from16 v14, p1

    move-wide/from16 v2, p2

    move-wide/from16 v4, p4

    invoke-static/range {v0 .. v15}, LR7s6l;->l844Z(FFJJLzrNQXmd;LIBowIUW;LR7s6l;LGH189hEdB;LGH189hEdB;LwrznDVW;LkmRn2Q;LkmRn2Q;LCIEeezFy;Ljava/util/HashMap;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-wide/from16 v38, v9

    move-wide/from16 v36, v23

    move-object/from16 v21, v25

    goto :goto_2

    :cond_6
    move-object v6, v1

    move-object/from16 v32, v7

    move-wide/from16 v38, v9

    move-object/from16 v31, v11

    move v1, v14

    move-object v9, v15

    move-wide/from16 v34, v16

    move/from16 v0, v19

    move-wide/from16 v36, v23

    move-object/from16 v21, v25

    move-object/from16 v33, v26

    move-object v7, v2

    move-object v15, v3

    :goto_3
    move-wide/from16 v4, p4

    move/from16 v19, v0

    move v14, v1

    move-object v1, v6

    move-object v2, v7

    move-object v3, v15

    move-object/from16 v25, v21

    move-object/from16 v11, v31

    move-object/from16 v7, v32

    move-object/from16 v26, v33

    move-wide/from16 v16, v34

    move-wide/from16 v23, v36

    move-object v15, v9

    move-wide/from16 v9, v38

    goto/16 :goto_1

    :cond_7
    move-object/from16 v32, v7

    move-wide/from16 v38, v9

    move-object/from16 v31, v11

    move-object v9, v15

    move-wide/from16 v34, v16

    move-wide/from16 v36, v23

    move-object/from16 v21, v25

    move-object/from16 v33, v26

    :try_start_6
    invoke-virtual/range {v21 .. v21}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->VqSO4Lt()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    move-object/from16 v4, v21

    move-wide/from16 v1, v38

    :try_start_7
    invoke-virtual {v4, v1, v2}, Lun0;->rDKpR1(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move-wide/from16 v5, v36

    invoke-static {v4, v5, v6}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    if-eqz v20, :cond_8

    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v0

    invoke-interface {v0}, Laj7olK;->VqSO4Lt()V

    :cond_8
    invoke-virtual/range {v22 .. v22}, LYU2hfiI;->VqSO4Lt()V

    iget-object v0, v9, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    move-object/from16 v1, v31

    iput-object v1, v0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    move-object/from16 v7, v32

    iput-object v7, v0, LpUn1Sv9b;->whjgU:Lbf7HG;

    move-object/from16 v1, v33

    iput-object v1, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-wide/from16 v1, v34

    iput-wide v1, v0, LpUn1Sv9b;->ul9uLJUM:J

    iget-object v0, v8, LR7s6l;->HFMOOd6dn:Landroid/graphics/Bitmap;

    return-object v0

    :catchall_2
    move-exception v0

    :goto_4
    move-wide/from16 v5, v36

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object/from16 v4, v21

    goto :goto_4

    :catchall_4
    move-exception v0

    move-wide v1, v9

    move-wide/from16 v5, v23

    move-object/from16 v4, v25

    goto :goto_5

    :catchall_5
    move-exception v0

    move-wide v1, v9

    move-wide/from16 v5, v23

    :goto_5
    :try_start_8
    invoke-virtual {v4}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v3

    invoke-interface {v3}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v4, v1, v2}, Lun0;->rDKpR1(J)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    goto :goto_6

    :catchall_7
    move-exception v0

    move-wide/from16 v5, v23

    goto :goto_6

    :catchall_8
    move-exception v0

    move-wide v5, v9

    :goto_6
    invoke-static {v4, v5, v6}, Lv9PYFr2V;->kYyJL6z(Lun0;J)V

    throw v0
.end method

.method public final f6rOkeW(LCIEeezFy;)V
    .locals 4

    iget v0, p0, LR7s6l;->f6rOkeW:I

    iget v1, p0, LR7s6l;->whjgU:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-object p1, p1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v2, v1, LbDB2c;

    iget-object v3, p0, LR7s6l;->AAWjF6fH:LNMJWMwF;

    if-eqz v2, :cond_1

    check-cast v1, LbDB2c;

    iget-object v1, v1, LbDB2c;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, LNMJWMwF;->f6rOkeW(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v2, v1, LFLGIkr;

    if-eqz v2, :cond_0

    check-cast v1, LFLGIkr;

    iget-object v1, v1, LFLGIkr;->pCMOplmOO:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v3, v0, v1}, LNMJWMwF;->f6rOkeW(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final whjgU()V
    .locals 4

    iget-object v0, p0, LR7s6l;->AAWjF6fH:LNMJWMwF;

    iget-object v0, v0, LNMJWMwF;->f6rOkeW:LVeIeXWM;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LR7s6l;->QVd7WzeM:Llv1;

    iget-object v1, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaMetadataRetriever;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_2
    iget-object v2, v0, Llv1;->QVd7WzeM:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    iget-object v1, v0, Llv1;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Landroid/util/LruCache;

    invoke-virtual {v1}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Llv1;->ETXmI:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LR7s6l;->HFMOOd6dn:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LR7s6l;->HFMOOd6dn:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :goto_1
    monitor-exit v1

    throw p0
.end method
