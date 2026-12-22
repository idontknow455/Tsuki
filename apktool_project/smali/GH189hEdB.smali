.class public interface abstract LGH189hEdB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRIs4oPKOG;


# direct methods
.method public static synthetic DeqBrqJkz(LGH189hEdB;LGzURhGOF;JJJFLAE05qdu;I)V
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p10, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LGH189hEdB;->VIhQS3(JJ)J

    move-result-wide p2

    move-wide v4, p2

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p10, 0x10

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v8, p2

    goto :goto_1

    :cond_2
    move/from16 v8, p8

    :goto_1
    and-int/lit8 p2, p10, 0x20

    if-eqz p2, :cond_3

    sget-object p2, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v9, p2

    :goto_2
    move-object v0, p0

    move-object v1, p1

    move-wide/from16 v6, p6

    goto :goto_3

    :cond_3
    move-object/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-interface/range {v0 .. v9}, LGH189hEdB;->M2b6zB(LGzURhGOF;JJJFLAE05qdu;)V

    return-void
.end method

.method public static synthetic IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V
    .locals 12

    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide v5, p3

    :goto_0
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LGH189hEdB;->VIhQS3(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_3

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v10, v0

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    :goto_4
    move-object v2, p0

    move-wide v3, p1

    move v11, v0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    invoke-static/range {v2 .. v11}, Lcom/tsuki/mai/ui/ThemeColorManager;->drawDarkAccentRectOutline(LGH189hEdB;JJJFLAE05qdu;I)V

    invoke-interface/range {v2 .. v11}, LGH189hEdB;->kYyJL6z(JJJFLAE05qdu;I)V

    return-void
.end method

.method public static synthetic KGq6Kc274(LGH189hEdB;LGzURhGOF;JJFLAE05qdu;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    move-wide v2, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide p2

    invoke-static {p2, p3, v2, v3}, LGH189hEdB;->VIhQS3(JJ)J

    move-result-wide p4

    :cond_1
    move-wide v4, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    const/high16 p2, 0x3f800000    # 1.0f

    move v6, p2

    goto :goto_0

    :cond_2
    move v6, p6

    :goto_0
    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_3

    sget-object p2, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v7, p2

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_3
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-interface/range {v0 .. v7}, LGH189hEdB;->Jtx7w0m(LGzURhGOF;JJFLAE05qdu;)V

    return-void
.end method

.method public static synthetic OOSfM96gc(LGH189hEdB;LGzURhGOF;JJFFI)V
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    move v8, v0

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    goto :goto_1

    :cond_0
    move/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-interface/range {v1 .. v8}, LGH189hEdB;->OR3ZV9Ue(LGzURhGOF;JJFF)V

    return-void
.end method

.method public static VIhQS3(JJ)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long p2, v4, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static synthetic nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    invoke-interface {p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide p4

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    const/high16 p4, 0x3f800000    # 1.0f

    move v6, p4

    goto :goto_0

    :cond_1
    move v6, p6

    :goto_0
    and-int/lit8 p4, p8, 0x10

    if-eqz p4, :cond_2

    sget-object p4, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v7, p4

    :goto_1
    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    goto :goto_2

    :cond_2
    move-object v7, p7

    goto :goto_1

    :goto_2
    invoke-static/range {v0 .. v7}, Lcom/tsuki/mai/ui/ThemeColorManager;->drawDarkAccentCircleOutline(LGH189hEdB;JFJFLAE05qdu;)V

    invoke-interface/range {v0 .. v7}, LGH189hEdB;->LyrUgTu(JFJFLAE05qdu;)V

    return-void
.end method

.method public static synthetic nxY6Wnl(LGH189hEdB;Ld1CbL;LAWCbWhO;I)V
    .locals 0

    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, LGH189hEdB;->hRCPsn(Ld1CbL;LpI9VjHN;)V

    return-void
.end method

.method public static synthetic ofb4fG(LGH189hEdB;Ljava/util/List;JFI)V
    .locals 6

    and-int/lit8 p5, p5, 0x40

    if-eqz p5, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    goto :goto_1

    :cond_0
    const/high16 p5, 0x3f000000    # 0.5f

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LGH189hEdB;->ZcicS(Ljava/util/List;JFF)V

    return-void
.end method

.method public static synthetic rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    invoke-interface {p0}, LGH189hEdB;->K54fJgGL()J

    move-result-wide p3

    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, LGH189hEdB;->JDp16(LCXmlrGfgV;FJ)V

    return-void
.end method

.method public static synthetic rGxYDgGQl(LGH189hEdB;JJJFILmwICN;FI)V
    .locals 12

    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v9, v0

    goto :goto_1

    :cond_1
    move/from16 v9, p8

    :goto_1
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v10, v0

    goto :goto_2

    :cond_2
    move-object/from16 v10, p9

    :goto_2
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    move v11, v0

    :goto_3
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    goto :goto_4

    :cond_3
    move/from16 v11, p10

    goto :goto_3

    :goto_4
    invoke-static/range {v1 .. v11}, Lcom/tsuki/mai/ui/ThemeColorManager;->drawDarkAccentLineOutline(LGH189hEdB;JJJFILmwICN;F)V

    invoke-interface/range {v1 .. v11}, LGH189hEdB;->AAWjF6fH(JJJFILmwICN;F)V

    return-void
.end method

.method public static rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V
    .locals 20

    move-object/from16 v1, p1

    move/from16 v0, p13

    and-int/lit8 v2, v0, 0x2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p2

    :goto_0
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_1

    iget-object v2, v1, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v7, v1, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-long v8, v2

    const/16 v2, 0x20

    shl-long/2addr v8, v2

    int-to-long v10, v7

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long v7, v8, v10

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p4

    :goto_1
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v3, p6

    :goto_2
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_3

    move-wide v9, v7

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p8

    :goto_3
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_4

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_4
    move/from16 v2, p10

    :goto_4
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p11

    :goto_5
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    move v12, v0

    :goto_6
    move-wide v14, v9

    move v10, v2

    move-wide/from16 v16, v5

    move-wide/from16 v18, v7

    move-wide v6, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v18

    move-wide v8, v14

    move-object/from16 v0, p0

    goto :goto_7

    :cond_6
    move/from16 v12, p12

    goto :goto_6

    :goto_7
    invoke-interface/range {v0 .. v12}, LGH189hEdB;->Je7HgT(Ld1CbL;JJJJFLpI9VjHN;I)V

    return-void
.end method

.method public static synthetic tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V
    .locals 6

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    :cond_0
    move v3, p3

    and-int/lit8 p3, p5, 0x8

    if-eqz p3, :cond_1

    sget-object p4, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p5, 0x20

    if-eqz p3, :cond_2

    const/4 p3, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    goto :goto_1

    :cond_2
    const/4 p3, 0x0

    goto :goto_0

    :goto_1
    invoke-interface/range {v0 .. v5}, LGH189hEdB;->HFMOOd6dn(LOEaAD;LGzURhGOF;FLAE05qdu;I)V

    return-void
.end method

.method public static synthetic u7AVZt5(LGH189hEdB;JJJJLAE05qdu;FI)V
    .locals 13

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    move-wide v5, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p3

    :goto_0
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_1

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v0

    invoke-static {v0, v1, v5, v6}, LGH189hEdB;->VIhQS3(JJ)J

    move-result-wide v0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p5

    :goto_1
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_2

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v11, v0

    goto :goto_2

    :cond_2
    move-object/from16 v11, p9

    :goto_2
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    move v12, v0

    :goto_3
    move-object v2, p0

    move-wide v3, p1

    move-wide/from16 v9, p7

    goto :goto_4

    :cond_3
    move/from16 v12, p10

    goto :goto_3

    :goto_4
    invoke-static/range {v2 .. v12}, Lcom/tsuki/mai/ui/ThemeColorManager;->drawDarkAccentRoundRectOutline(LGH189hEdB;JJJJLAE05qdu;F)V

    invoke-interface/range {v2 .. v12}, LGH189hEdB;->nATouEU(JJJJLAE05qdu;F)V

    return-void
.end method

.method public static synthetic vw9q9qHLp(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    sget-object p5, LytMFren3v;->f6rOkeW:LytMFren3v;

    :cond_1
    move-object v5, p5

    and-int/lit8 p4, p6, 0x20

    if-eqz p4, :cond_2

    const/4 p4, 0x3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v6, p4

    goto :goto_1

    :cond_2
    const/4 p4, 0x5

    goto :goto_0

    :goto_1
    invoke-static/range {v0 .. v6}, Lcom/tsuki/mai/ui/ThemeColorManager;->drawDarkAccentPathOutline(LGH189hEdB;LOEaAD;JFLAE05qdu;I)V

    invoke-interface/range {v0 .. v6}, LGH189hEdB;->yzolvGg(LOEaAD;JFLAE05qdu;I)V

    return-void
.end method


# virtual methods
.method public abstract AAWjF6fH(JJJFILmwICN;F)V
.end method

.method public abstract HFMOOd6dn(LOEaAD;LGzURhGOF;FLAE05qdu;I)V
.end method

.method public abstract JDp16(LCXmlrGfgV;FJ)V
.end method

.method public abstract Je7HgT(Ld1CbL;JJJJFLpI9VjHN;I)V
.end method

.method public abstract Jtx7w0m(LGzURhGOF;JJFLAE05qdu;)V
.end method

.method public K54fJgGL()J
    .locals 2

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p0

    invoke-virtual {p0}, Lun0;->kYyJL6z()J

    move-result-wide v0

    invoke-static {v0, v1}, LnaDfNLY;->VqSO4Lt(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract LyrUgTu(JFJFLAE05qdu;)V
.end method

.method public abstract M2b6zB(LGzURhGOF;JJJFLAE05qdu;)V
.end method

.method public abstract OR3ZV9Ue(LGzURhGOF;JJFF)V
.end method

.method public abstract QVd7WzeM(JFFJJLrt0wCs;)V
.end method

.method public abstract ZcicS(Ljava/util/List;JFF)V
.end method

.method public abstract getLayoutDirection()Lbf7HG;
.end method

.method public abstract hRCPsn(Ld1CbL;LpI9VjHN;)V
.end method

.method public abstract kYyJL6z(JJJFLAE05qdu;I)V
.end method

.method public abstract krCyMP()Lun0;
.end method

.method public l844Z()J
    .locals 2

    invoke-interface {p0}, LGH189hEdB;->krCyMP()Lun0;

    move-result-object p0

    invoke-virtual {p0}, Lun0;->kYyJL6z()J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract nATouEU(JJJJLAE05qdu;F)V
.end method

.method public abstract yzolvGg(LOEaAD;JFLAE05qdu;I)V
.end method
