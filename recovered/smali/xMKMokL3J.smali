.class public abstract LxMKMokL3J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:F

.field public static final f6rOkeW:LNMJWMwF;

.field public static final whjgU:LAW1fgN;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LNMJWMwF;

    invoke-direct {v0}, LNMJWMwF;-><init>()V

    sput-object v0, LxMKMokL3J;->f6rOkeW:LNMJWMwF;

    new-instance v0, LAW1fgN;

    invoke-static {}, LucfY3hUbt;->whjgU()LbEFdO;

    move-result-object v1

    sget-object v2, Lc3510L;->f6rOkeW:LNYQxJsd;

    sget-object v2, LK7AczM5;->f6rOkeW:LqjhlQy0;

    invoke-static {v1, v2}, LP7QN3tBz;->IexGxNR(LqXZ6b;LURTwCe9Pt;)LURTwCe9Pt;

    move-result-object v1

    invoke-direct {v0, v1}, LAW1fgN;-><init>(LURTwCe9Pt;)V

    sput-object v0, LxMKMokL3J;->whjgU:LAW1fgN;

    const/high16 v0, 0x45800000    # 4096.0f

    sput v0, LxMKMokL3J;->ezDzCv6:F

    return-void
.end method

.method public static f6rOkeW(LwrznDVW;IILVflyhM;JIFLandroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 23

    move/from16 v0, p6

    move-object/from16 v1, p8

    sget-object v2, Llr;->HFMOOd6dn:LDCw78;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto/16 :goto_2

    :cond_0
    mul-int/lit8 v3, v0, 0x2

    add-int v4, p1, v3

    add-int v3, p2, v3

    const/high16 v5, 0x41000000    # 8.0f

    const v6, 0x3d4ccccd    # 0.05f

    move/from16 v7, p7

    invoke-static {v7, v6, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    int-to-float v4, v4

    mul-float v7, v4, v5

    int-to-float v3, v3

    mul-float v8, v3, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    sget v8, LxMKMokL3J;->ezDzCv6:F

    div-float/2addr v7, v8

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v8, v7, v8

    if-lez v8, :cond_2

    div-float/2addr v5, v7

    cmpg-float v7, v5, v6

    if-gez v7, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    move v5, v6

    :cond_2
    mul-float v6, v4, v5

    const v7, 0x3a83126f    # 0.001f

    sub-float/2addr v6, v7

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    const/4 v8, 0x1

    const/16 v9, 0x1000

    invoke-static {v6, v8, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v6

    mul-float/2addr v5, v3

    sub-float/2addr v5, v7

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    invoke-static {v5, v8, v9}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v5

    int-to-float v7, v6

    div-float v4, v7, v4

    int-to-float v8, v5

    div-float v3, v8, v3

    if-eqz v1, :cond_3

    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    if-ne v9, v6, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-ne v9, v5, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v5, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    new-instance v5, Ld1CbL;

    invoke-direct {v5, v1}, Ld1CbL;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v5}, Lb22;->ezDzCv6(Ld1CbL;)LYU2hfiI;

    move-result-object v5

    new-instance v9, LIPZeZUvD1;

    invoke-direct {v9}, LIPZeZUvD1;-><init>()V

    iget-object v6, v9, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    sget-object v10, Lbf7HG;->ADIKda:Lbf7HG;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v11, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    const-wide v13, 0xffffffffL

    and-long/2addr v7, v13

    or-long/2addr v7, v11

    iget-object v11, v6, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iget-object v12, v6, LpUn1Sv9b;->whjgU:Lbf7HG;

    iget-object v13, v6, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iget-wide v14, v6, LpUn1Sv9b;->ul9uLJUM:J

    iput-object v2, v6, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v10, v6, LpUn1Sv9b;->whjgU:Lbf7HG;

    iput-object v5, v6, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iput-wide v7, v6, LpUn1Sv9b;->ul9uLJUM:J

    invoke-virtual {v5}, LYU2hfiI;->HFMOOd6dn()V

    iget-object v2, v9, LIPZeZUvD1;->AAWjF6fH:Lun0;

    invoke-virtual {v2}, Lun0;->kYyJL6z()J

    move-result-wide v7

    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v10

    invoke-interface {v10}, Laj7olK;->HFMOOd6dn()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v10, v2, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, LUCRH6ME;

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    const-wide/16 v11, 0x0

    invoke-virtual {v10, v4, v3, v11, v12}, LUCRH6ME;->u7AVZt5(FFJ)V

    int-to-float v0, v0

    invoke-virtual {v10, v0, v0}, LUCRH6ME;->wG8XtF(FF)V

    sget-object v11, LxMKMokL3J;->f6rOkeW:LNMJWMwF;

    sget-object v12, LxMKMokL3J;->whjgU:LAW1fgN;

    move-object v0, v13

    sget-object v13, LH7oSE;->K9OlLG:LH7oSE;

    move-wide v3, v14

    new-instance v14, LPvFTkx0;

    const/4 v10, 0x6

    invoke-direct {v14, v10}, LPvFTkx0;-><init>(I)V

    const/16 v19, 0x0

    const/16 v18, 0x0

    move-object/from16 v10, p0

    move-object/from16 v15, p3

    move/from16 v20, p9

    move-wide/from16 v21, v3

    move-object/from16 v3, v17

    move-object v4, v0

    move-object/from16 v0, v16

    move-wide/from16 v16, p4

    invoke-static/range {v9 .. v20}, Lt78RT;->rj2oTU(LGH189hEdB;LwrznDVW;LNMJWMwF;LumLoksz;LdLG4I;LOeH2scV0n;LVflyhM;JLHZG6iE9;LHZG6iE9;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v9

    invoke-interface {v9}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v2, v7, v8}, Lun0;->rDKpR1(J)V

    invoke-virtual {v5}, LYU2hfiI;->VqSO4Lt()V

    iput-object v0, v6, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v3, v6, LpUn1Sv9b;->whjgU:Lbf7HG;

    iput-object v4, v6, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-wide/from16 v3, v21

    iput-wide v3, v6, LpUn1Sv9b;->ul9uLJUM:J

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v1

    invoke-interface {v1}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v2, v7, v8}, Lun0;->rDKpR1(J)V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_5
    :goto_2
    const/4 v0, 0x0

    return-object v0
.end method
