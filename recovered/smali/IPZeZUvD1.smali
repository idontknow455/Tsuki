.class public final LIPZeZUvD1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGH189hEdB;


# instance fields
.field public final AAWjF6fH:Lun0;

.field public final ADIKda:LpUn1Sv9b;

.field public ETXmI:Lo35Jb;

.field public QVd7WzeM:Lo35Jb;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LpUn1Sv9b;

    sget-object v1, Lq6Jrxn;->whjgU:LDCw78;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    sget-object v1, Lbf7HG;->ADIKda:Lbf7HG;

    iput-object v1, v0, LpUn1Sv9b;->whjgU:Lbf7HG;

    sget-object v1, LyVZKcZSl5;->f6rOkeW:LyVZKcZSl5;

    iput-object v1, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LpUn1Sv9b;->ul9uLJUM:J

    iput-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    new-instance v0, Lun0;

    invoke-direct {v0, p0}, Lun0;-><init>(LIPZeZUvD1;)V

    iput-object v0, p0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    return-void
.end method

.method public static ul9uLJUM(LIPZeZUvD1;JFILmwICN;F)Lo35Jb;
    .locals 4

    iget-object v0, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v0

    invoke-virtual {v0, v1}, Lo35Jb;->YjE2wtb2(I)V

    iput-object v0, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    :cond_0
    iget-object p0, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, p6, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LFLGa5;->l844Z(J)F

    move-result v2

    mul-float/2addr v2, p6

    invoke-static {p1, p2, v2}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p6

    invoke-static {p6}, Lan1;->whjgU(I)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p6

    if-nez p6, :cond_2

    invoke-virtual {v0, p1, p2}, Lo35Jb;->O6GpiiET(J)V

    :cond_2
    iget-object p1, v0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {v0, p2}, Lo35Jb;->u7AVZt5(Landroid/graphics/Shader;)V

    :cond_3
    iget-object p1, v0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LpI9VjHN;

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v0, p2}, Lo35Jb;->v1apS(LpI9VjHN;)V

    :cond_4
    iget p1, v0, Lo35Jb;->AAWjF6fH:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p2}, Lo35Jb;->rGxYDgGQl(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p1

    cmpg-float p1, p1, p3

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p3}, Lo35Jb;->wG8XtF(F)V

    :goto_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p1

    const/high16 p2, 0x40800000    # 4.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_3
    invoke-virtual {v0}, Lo35Jb;->K9OlLG()I

    move-result p1

    if-ne p1, p4, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p4}, Lo35Jb;->nccOKIk2y(I)V

    :goto_4
    invoke-virtual {v0}, Lo35Jb;->VqSO4Lt()I

    move-result p1

    if-nez p1, :cond_9

    goto :goto_5

    :cond_9
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo35Jb;->efpUr(I)V

    :goto_5
    iget-object p1, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, LmwICN;

    invoke-static {p1, p5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {v0, p5}, Lo35Jb;->kYyJL6z(LmwICN;)V

    :cond_a
    invoke-virtual {p0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {v0, v1}, Lo35Jb;->LjzdkTaiR(I)V

    return-object v0
.end method

.method public static whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;
    .locals 2

    invoke-virtual {p0, p3}, LIPZeZUvD1;->UgSSdblux(LAE05qdu;)Lo35Jb;

    move-result-object p0

    iget-object p3, p0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p3, Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p4, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, LFLGa5;->l844Z(J)F

    move-result v0

    mul-float/2addr v0, p4

    invoke-static {p1, p2, v0}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide p1

    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Paint;->getColor()I

    move-result p4

    invoke-static {p4}, Lan1;->whjgU(I)J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p4

    if-nez p4, :cond_1

    invoke-virtual {p0, p1, p2}, Lo35Jb;->O6GpiiET(J)V

    :cond_1
    iget-object p1, p0, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Shader;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lo35Jb;->u7AVZt5(Landroid/graphics/Shader;)V

    :cond_2
    iget-object p1, p0, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast p1, LpI9VjHN;

    invoke-static {p1, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0, p2}, Lo35Jb;->v1apS(LpI9VjHN;)V

    :cond_3
    iget p1, p0, Lo35Jb;->AAWjF6fH:I

    if-ne p1, p5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p5}, Lo35Jb;->rGxYDgGQl(I)V

    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_5

    return-object p0

    :cond_5
    invoke-virtual {p0, p2}, Lo35Jb;->LjzdkTaiR(I)V

    return-object p0
.end method


# virtual methods
.method public final AAWjF6fH(JJJFILmwICN;F)V
    .locals 8

    iget-object v1, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v7, v1, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-object v0, p0

    move-wide v1, p1

    move v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    invoke-static/range {v0 .. v6}, LIPZeZUvD1;->ul9uLJUM(LIPZeZUvD1;JFILmwICN;F)Lo35Jb;

    move-result-object v0

    move-wide v3, p3

    move-wide v5, p5

    move-object v2, v7

    move-object v7, v0

    invoke-interface/range {v2 .. v7}, Laj7olK;->ADIKda(JJLo35Jb;)V

    return-void
.end method

.method public final HFMOOd6dn(LOEaAD;LGzURhGOF;FLAE05qdu;I)V
    .locals 8

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v7, 0x1

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move v4, p3

    move-object v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v7}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Laj7olK;->O6GpiiET(LOEaAD;Lo35Jb;)V

    return-void
.end method

.method public final JDp16(LCXmlrGfgV;FJ)V
    .locals 8

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v7, 0x1

    sget-object v3, LytMFren3v;->f6rOkeW:LytMFren3v;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p2, p3, p4, p0}, Laj7olK;->l844Z(FJLo35Jb;)V

    return-void
.end method

.method public final Je7HgT(Ld1CbL;JJJJFLpI9VjHN;I)V
    .locals 12

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v1, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v3, 0x0

    sget-object v4, LytMFren3v;->f6rOkeW:LytMFren3v;

    const/4 v7, 0x3

    move-object v2, p0

    move/from16 v5, p10

    move-object/from16 v6, p11

    move/from16 v8, p12

    invoke-virtual/range {v2 .. v8}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object v11

    move-object v2, p1

    move-wide v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-interface/range {v1 .. v11}, Laj7olK;->QVd7WzeM(Ld1CbL;JJJJLo35Jb;)V

    return-void
.end method

.method public final Jtx7w0m(LGzURhGOF;JJFLAE05qdu;)V
    .locals 11

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p4, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr v4, p4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p2

    const/4 v10, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v4, p0

    move-object v5, p1

    move/from16 v7, p6

    move-object/from16 v6, p7

    invoke-virtual/range {v4 .. v10}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object p0

    move-object/from16 p5, p0

    move p2, p3

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Laj7olK;->qLct9R1Ik(FFFFLo35Jb;)V

    return-void
.end method

.method public final LyrUgTu(JFJFLAE05qdu;)V
    .locals 7

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v6, 0x3

    move-object v1, p0

    move-wide v2, p1

    move v5, p6

    move-object v4, p7

    invoke-static/range {v1 .. v6}, LIPZeZUvD1;->whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p3, p4, p5, p0}, Laj7olK;->l844Z(FJLo35Jb;)V

    return-void
.end method

.method public final M2b6zB(LGzURhGOF;JJJFLAE05qdu;)V
    .locals 14

    iget-object v1, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v7, v1, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/16 v1, 0x20

    shr-long v2, p2, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    const-wide v3, 0xffffffffL

    and-long v5, p2, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v10, p4, v1

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float v10, v6, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v5, p4, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float v11, v5, v2

    shr-long v1, p6, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v1, p6, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v6, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p8

    move-object/from16 v2, p9

    invoke-virtual/range {v0 .. v6}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object v0

    move-object/from16 p7, v0

    move-object p0, v7

    move p1, v8

    move/from16 p2, v9

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    invoke-interface/range {p0 .. p7}, Laj7olK;->yzolvGg(FFFFFFLo35Jb;)V

    return-void
.end method

.method public final OR3ZV9Ue(LGzURhGOF;JJFF)V
    .locals 6

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iget-object v1, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v1

    invoke-virtual {v1, v2}, Lo35Jb;->YjE2wtb2(I)V

    iput-object v1, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    :cond_0
    iget-object v3, v1, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Paint;

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v4

    invoke-virtual {p1, p7, v4, v5, v1}, LGzURhGOF;->f6rOkeW(FJLo35Jb;)V

    iget-object p0, v1, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LpI9VjHN;

    const/4 p1, 0x0

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1, p1}, Lo35Jb;->v1apS(LpI9VjHN;)V

    :cond_1
    iget p0, v1, Lo35Jb;->AAWjF6fH:I

    const/4 p7, 0x3

    if-ne p0, p7, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, p7}, Lo35Jb;->rGxYDgGQl(I)V

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result p0

    cmpg-float p0, p0, p6

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p6}, Lo35Jb;->wG8XtF(F)V

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result p0

    const/high16 p6, 0x40800000    # 4.0f

    cmpg-float p0, p0, p6

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v3, p6}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v1}, Lo35Jb;->K9OlLG()I

    move-result p0

    const/4 p6, 0x0

    if-nez p0, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1, p6}, Lo35Jb;->nccOKIk2y(I)V

    :goto_3
    invoke-virtual {v1}, Lo35Jb;->VqSO4Lt()I

    move-result p0

    if-nez p0, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v1, p6}, Lo35Jb;->efpUr(I)V

    :goto_4
    iget-object p0, v1, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LmwICN;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v1, p1}, Lo35Jb;->kYyJL6z(LmwICN;)V

    :cond_7
    invoke-virtual {v3}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, v2, :cond_8

    :goto_5
    move-wide p1, p2

    move-wide p3, p4

    move-object p0, v0

    move-object p5, v1

    goto :goto_6

    :cond_8
    invoke-virtual {v1, v2}, Lo35Jb;->LjzdkTaiR(I)V

    goto :goto_5

    :goto_6
    invoke-interface/range {p0 .. p5}, Laj7olK;->ADIKda(JJLo35Jb;)V

    return-void
.end method

.method public final QVd7WzeM(JFFJJLrt0wCs;)V
    .locals 11

    iget-object v1, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v6, v1, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/16 v1, 0x20

    shr-long v2, p5, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const-wide v3, 0xffffffffL

    and-long v8, p5, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, p7, v1

    long-to-int v1, v9

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v9, v1, v2

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v2, p7, v3

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float v10, v2, v1

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x3

    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v3, p9

    invoke-static/range {v0 .. v5}, LIPZeZUvD1;->whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;

    move-result-object v0

    move-object v2, v6

    move v3, v7

    move v4, v8

    move v5, v9

    move v6, v10

    move v7, p3

    move v8, p4

    move-object v9, v0

    invoke-interface/range {v2 .. v9}, Laj7olK;->LyrUgTu(FFFFFFLo35Jb;)V

    return-void
.end method

.method public final QsFrG()F
    .locals 0

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->QsFrG()F

    move-result p0

    return p0
.end method

.method public final UgSSdblux(LAE05qdu;)Lo35Jb;
    .locals 4

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    invoke-static {p1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, LIPZeZUvD1;->QVd7WzeM:Lo35Jb;

    if-nez p1, :cond_0

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lo35Jb;->YjE2wtb2(I)V

    iput-object p1, p0, LIPZeZUvD1;->QVd7WzeM:Lo35Jb;

    :cond_0
    return-object p1

    :cond_1
    instance-of v0, p1, Lrt0wCs;

    if-eqz v0, :cond_8

    iget-object v0, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    if-nez v0, :cond_2

    invoke-static {}, LIbZHUkiv;->LyrUgTu()Lo35Jb;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lo35Jb;->YjE2wtb2(I)V

    iput-object v0, p0, LIPZeZUvD1;->ETXmI:Lo35Jb;

    :cond_2
    iget-object p0, v0, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    check-cast p1, Lrt0wCs;

    iget-object v2, p1, Lrt0wCs;->l844Z:LmwICN;

    iget v3, p1, Lrt0wCs;->f6rOkeW:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3}, Lo35Jb;->wG8XtF(F)V

    :goto_0
    invoke-virtual {v0}, Lo35Jb;->K9OlLG()I

    move-result v1

    iget v3, p1, Lrt0wCs;->ezDzCv6:I

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lo35Jb;->nccOKIk2y(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeMiter()F

    move-result v1

    iget v3, p1, Lrt0wCs;->whjgU:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    :goto_2
    invoke-virtual {v0}, Lo35Jb;->VqSO4Lt()I

    move-result p0

    iget p1, p1, Lrt0wCs;->ul9uLJUM:I

    if-ne p0, p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, Lo35Jb;->efpUr(I)V

    :goto_3
    iget-object p0, v0, Lo35Jb;->LyrUgTu:Ljava/lang/Object;

    check-cast p0, LmwICN;

    invoke-static {p0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v0, v2}, Lo35Jb;->kYyJL6z(LmwICN;)V

    :cond_7
    return-object v0

    :cond_8
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ZcicS(Ljava/util/List;JFF)V
    .locals 8

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-wide v2, p2

    move v4, p4

    move v7, p5

    invoke-static/range {v1 .. v7}, LIPZeZUvD1;->ul9uLJUM(LIPZeZUvD1;JFILmwICN;F)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Laj7olK;->f6rOkeW(Ljava/util/List;Lo35Jb;)V

    return-void
.end method

.method public final ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;
    .locals 3

    invoke-virtual {p0, p2}, LIPZeZUvD1;->UgSSdblux(LAE05qdu;)Lo35Jb;

    move-result-object p2

    iget-object v0, p2, Lo35Jb;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    invoke-interface {p0}, LGH189hEdB;->l844Z()J

    move-result-wide v1

    invoke-virtual {p1, p3, v1, v2, p2}, LGzURhGOF;->f6rOkeW(FJLo35Jb;)V

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lo35Jb;->ETXmI:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lo35Jb;->u7AVZt5(Landroid/graphics/Shader;)V

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lan1;->whjgU(I)J

    move-result-wide p0

    sget-wide v1, LFLGa5;->whjgU:J

    invoke-static {p0, p1, v1, v2}, LFLGa5;->ul9uLJUM(JJ)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2, v1, v2}, Lo35Jb;->O6GpiiET(J)V

    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p1, 0x437f0000    # 255.0f

    div-float/2addr p0, p1

    cmpg-float p0, p0, p3

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2, p3}, Lo35Jb;->rj2oTU(F)V

    :goto_0
    iget-object p0, p2, Lo35Jb;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LpI9VjHN;

    invoke-static {p0, p4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p2, p4}, Lo35Jb;->v1apS(LpI9VjHN;)V

    :cond_4
    iget p0, p2, Lo35Jb;->AAWjF6fH:I

    if-ne p0, p5, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p2, p5}, Lo35Jb;->rGxYDgGQl(I)V

    :goto_1
    invoke-virtual {v0}, Landroid/graphics/Paint;->isFilterBitmap()Z

    move-result p0

    if-ne p0, p6, :cond_6

    return-object p2

    :cond_6
    invoke-virtual {p2, p6}, Lo35Jb;->LjzdkTaiR(I)V

    return-object p2
.end method

.method public final f6rOkeW()F
    .locals 0

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    invoke-interface {p0}, LRIs4oPKOG;->f6rOkeW()F

    move-result p0

    return p0
.end method

.method public final getLayoutDirection()Lbf7HG;
    .locals 0

    iget-object p0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object p0, p0, LpUn1Sv9b;->whjgU:Lbf7HG;

    return-object p0
.end method

.method public final hRCPsn(Ld1CbL;LpI9VjHN;)V
    .locals 8

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/4 v2, 0x0

    const/4 v7, 0x1

    sget-object v3, LytMFren3v;->f6rOkeW:LytMFren3v;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    move-object v1, p0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LIPZeZUvD1;->ezDzCv6(LGzURhGOF;LAE05qdu;FLpI9VjHN;II)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Laj7olK;->UgSSdblux(Ld1CbL;Lo35Jb;)V

    return-void
.end method

.method public final kYyJL6z(JJJFLAE05qdu;I)V
    .locals 10

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr p3, v4

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v6, p5, v1

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr v4, p5

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    move-object v4, p0

    move-wide v5, p1

    move/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v9, p9

    invoke-static/range {v4 .. v9}, LIPZeZUvD1;->whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;

    move-result-object p0

    move-object p5, p0

    move p2, p4

    move-object p0, v0

    move p3, v1

    move p4, v2

    move p1, v3

    invoke-interface/range {p0 .. p5}, Laj7olK;->qLct9R1Ik(FFFFLo35Jb;)V

    return-void
.end method

.method public final krCyMP()Lun0;
    .locals 0

    iget-object p0, p0, LIPZeZUvD1;->AAWjF6fH:Lun0;

    return-object p0
.end method

.method public final nATouEU(JJJJLAE05qdu;F)V
    .locals 11

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long v6, p3, v4

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v8, p5, v1

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    and-long v9, p5, v4

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v2

    shr-long v1, p7, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v4, p7, v4

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v4, 0x3

    move-object p3, p0

    move-wide p4, p1

    move-object/from16 p6, p9

    move/from16 p7, p10

    move/from16 p8, v4

    invoke-static/range {p3 .. p8}, LIPZeZUvD1;->whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;

    move-result-object p0

    move-object/from16 p7, p0

    move-object p0, v0

    move/from16 p5, v1

    move/from16 p6, v2

    move p1, v3

    move p4, v6

    move p2, v7

    move p3, v8

    invoke-interface/range {p0 .. p7}, Laj7olK;->yzolvGg(FFFFFFLo35Jb;)V

    return-void
.end method

.method public final yzolvGg(LOEaAD;JFLAE05qdu;I)V
    .locals 7

    iget-object v0, p0, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v0, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-object v1, p0

    move-wide v2, p2

    move v5, p4

    move-object v4, p5

    move v6, p6

    invoke-static/range {v1 .. v6}, LIPZeZUvD1;->whjgU(LIPZeZUvD1;JLAE05qdu;FI)Lo35Jb;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Laj7olK;->O6GpiiET(LOEaAD;Lo35Jb;)V

    return-void
.end method
