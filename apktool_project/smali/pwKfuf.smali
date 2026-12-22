.class public final LpwKfuf;
.super LHFpdsL3qz;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:J

.field public final ADIKda:LV5wTnZ;

.field public ETXmI:F

.field public final HFMOOd6dn:LV5wTnZ;

.field public QVd7WzeM:F

.field public UgSSdblux:LOeH2scV0n;

.field public ezDzCv6:Ljava/lang/String;

.field public final l844Z:LEGmKs;

.field public pCMOplmOO:LAWCbWhO;

.field public ul9uLJUM:Z

.field public final whjgU:LejyIx;

.field public final yzolvGg:LIJwTWa;


# direct methods
.method public constructor <init>(LejyIx;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpwKfuf;->whjgU:LejyIx;

    new-instance v0, LIJwTWa;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LIJwTWa;-><init>(LpwKfuf;I)V

    iput-object v0, p1, LejyIx;->ADIKda:LdLG4I;

    const-string p1, ""

    iput-object p1, p0, LpwKfuf;->ezDzCv6:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LpwKfuf;->ul9uLJUM:Z

    new-instance v0, LEGmKs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v0, LEGmKs;->f6rOkeW:J

    iput v1, v0, LEGmKs;->whjgU:I

    new-instance v1, LIPZeZUvD1;

    invoke-direct {v1}, LIPZeZUvD1;-><init>()V

    iput-object v1, v0, LEGmKs;->l844Z:Ljava/lang/Object;

    iput-object v0, p0, LpwKfuf;->l844Z:LEGmKs;

    sget-object v0, LKJ6awnFR5;->wG8XtF:LKJ6awnFR5;

    iput-object v0, p0, LpwKfuf;->UgSSdblux:LOeH2scV0n;

    const/4 v0, 0x0

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LpwKfuf;->HFMOOd6dn:LV5wTnZ;

    new-instance v0, LgGXc3OEx;

    invoke-direct {v0, v2, v3}, LgGXc3OEx;-><init>(J)V

    invoke-static {v0}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v0

    iput-object v0, p0, LpwKfuf;->ADIKda:LV5wTnZ;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, LpwKfuf;->AAWjF6fH:J

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LpwKfuf;->QVd7WzeM:F

    iput v0, p0, LpwKfuf;->ETXmI:F

    new-instance v0, LIJwTWa;

    invoke-direct {v0, p0, p1}, LIJwTWa;-><init>(LpwKfuf;I)V

    iput-object v0, p0, LpwKfuf;->yzolvGg:LIJwTWa;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LGH189hEdB;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LpwKfuf;->l844Z(LGH189hEdB;FLpI9VjHN;)V

    return-void
.end method

.method public final l844Z(LGH189hEdB;FLpI9VjHN;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    iget-object v2, v0, LpwKfuf;->whjgU:LejyIx;

    iget-boolean v3, v2, LejyIx;->ul9uLJUM:Z

    const/4 v4, 0x5

    iget-object v5, v0, LpwKfuf;->HFMOOd6dn:LV5wTnZ;

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    iget-wide v8, v2, LejyIx;->l844Z:J

    const-wide/16 v10, 0x10

    cmp-long v3, v8, v10

    if-eqz v3, :cond_4

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LpI9VjHN;

    sget v8, LeYdkT;->f6rOkeW:I

    instance-of v8, v3, LAWCbWhO;

    const/4 v9, 0x3

    if-eqz v8, :cond_1

    check-cast v3, LAWCbWhO;

    iget v3, v3, LAWCbWhO;->ezDzCv6:I

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, v9, :cond_4

    goto :goto_0

    :cond_1
    if-nez v3, :cond_4

    :goto_0
    instance-of v3, v1, LAWCbWhO;

    if-eqz v3, :cond_3

    move-object v3, v1

    check-cast v3, LAWCbWhO;

    iget v3, v3, LAWCbWhO;->ezDzCv6:I

    if-ne v3, v4, :cond_2

    goto :goto_1

    :cond_2
    if-ne v3, v9, :cond_4

    goto :goto_1

    :cond_3
    if-nez v1, :cond_4

    :goto_1
    move v3, v6

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    iget-boolean v8, v0, LpwKfuf;->ul9uLJUM:Z

    iget-object v9, v0, LpwKfuf;->l844Z:LEGmKs;

    if-nez v8, :cond_6

    iget-wide v10, v0, LpwKfuf;->AAWjF6fH:J

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, LgGXc3OEx;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v9, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v8, Ld1CbL;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ld1CbL;->f6rOkeW()I

    move-result v8

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-ne v3, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    if-ne v3, v6, :cond_8

    iget-wide v10, v2, LejyIx;->l844Z:J

    sget v2, LeYdkT;->f6rOkeW:I

    invoke-static {v10, v11}, LFLGa5;->l844Z(J)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v6

    if-nez v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {v10, v11, v6}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v10

    :goto_4
    new-instance v2, LAWCbWhO;

    invoke-direct {v2, v10, v11, v4}, LAWCbWhO;-><init>(JI)V

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    iput-object v2, v0, LpwKfuf;->pCMOplmOO:LAWCbWhO;

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    const/16 v2, 0x20

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v6, v0, LpwKfuf;->ADIKda:LV5wTnZ;

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LgGXc3OEx;

    iget-wide v10, v8, LgGXc3OEx;->f6rOkeW:J

    shr-long/2addr v10, v2

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    div-float/2addr v4, v8

    iput v4, v0, LpwKfuf;->QVd7WzeM:F

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v6}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LgGXc3OEx;

    iget-wide v10, v6, LgGXc3OEx;->f6rOkeW:J

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    div-float/2addr v4, v6

    iput v4, v0, LpwKfuf;->ETXmI:F

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    shr-long/2addr v10, v2

    long-to-int v4, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    float-to-double v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v4, v10

    float-to-int v4, v4

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v10

    and-long/2addr v10, v12

    long-to-int v6, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v6, v10

    float-to-int v6, v6

    int-to-long v10, v4

    shl-long/2addr v10, v2

    int-to-long v14, v6

    and-long/2addr v14, v12

    or-long/2addr v10, v14

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->getLayoutDirection()Lbf7HG;

    move-result-object v4

    iget-object v6, v9, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    check-cast v6, Ld1CbL;

    iget-object v8, v9, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    check-cast v8, LYU2hfiI;

    if-eqz v6, :cond_9

    if-eqz v8, :cond_9

    shr-long v14, v10, v2

    long-to-int v14, v14

    iget-object v15, v6, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    move/from16 v16, v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    move-wide/from16 v17, v12

    if-gt v14, v2, :cond_a

    and-long v12, v10, v17

    long-to-int v2, v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    if-gt v2, v12, :cond_a

    iget v2, v9, LEGmKs;->whjgU:I

    if-ne v2, v3, :cond_a

    goto :goto_6

    :cond_9
    move/from16 v16, v2

    move-wide/from16 v17, v12

    :cond_a
    shr-long v12, v10, v16

    long-to-int v2, v12

    and-long v12, v10, v17

    long-to-int v6, v12

    invoke-static {v2, v6, v3}, La21;->ETXmI(III)Ld1CbL;

    move-result-object v6

    invoke-static {v6}, Lb22;->ezDzCv6(Ld1CbL;)LYU2hfiI;

    move-result-object v8

    iput-object v6, v9, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    iput-object v8, v9, LEGmKs;->ul9uLJUM:Ljava/lang/Object;

    iput v3, v9, LEGmKs;->whjgU:I

    :goto_6
    iput-wide v10, v9, LEGmKs;->f6rOkeW:J

    iget-object v2, v9, LEGmKs;->l844Z:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, LIPZeZUvD1;

    invoke-static {v10, v11}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v2

    iget-object v10, v12, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iget-object v11, v10, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iget-object v13, v10, LpUn1Sv9b;->whjgU:Lbf7HG;

    iget-object v14, v10, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-object/from16 v22, v8

    iget-wide v7, v10, LpUn1Sv9b;->ul9uLJUM:J

    move-object/from16 v15, p1

    iput-object v15, v10, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v4, v10, LpUn1Sv9b;->whjgU:Lbf7HG;

    move-object/from16 v4, v22

    iput-object v4, v10, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iput-wide v2, v10, LpUn1Sv9b;->ul9uLJUM:J

    invoke-virtual {v4}, LYU2hfiI;->HFMOOd6dn()V

    move-object v2, v13

    move-object v3, v14

    sget-wide v13, LFLGa5;->whjgU:J

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    iget-object v10, v0, LpwKfuf;->yzolvGg:LIJwTWa;

    invoke-virtual {v10, v12}, LIJwTWa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LYU2hfiI;->VqSO4Lt()V

    iget-object v4, v12, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    iput-object v11, v4, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v2, v4, LpUn1Sv9b;->whjgU:Lbf7HG;

    iput-object v3, v4, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iput-wide v7, v4, LpUn1Sv9b;->ul9uLJUM:J

    iget-object v2, v6, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->prepareToDraw()V

    const/4 v2, 0x0

    iput-boolean v2, v0, LpwKfuf;->ul9uLJUM:Z

    invoke-interface/range {p1 .. p1}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    iput-wide v2, v0, LpwKfuf;->AAWjF6fH:J

    :goto_7
    if-eqz v1, :cond_b

    move-object/from16 v34, v1

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpI9VjHN;

    if-eqz v1, :cond_c

    invoke-virtual {v5}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LpI9VjHN;

    :goto_8
    move-object/from16 v34, v0

    goto :goto_9

    :cond_c
    iget-object v0, v0, LpwKfuf;->pCMOplmOO:LAWCbWhO;

    goto :goto_8

    :goto_9
    iget-object v0, v9, LEGmKs;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ld1CbL;

    if-eqz v24, :cond_d

    goto :goto_a

    :cond_d
    const-string v0, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v0}, LC7CkTP;->whjgU(Ljava/lang/String;)V

    :goto_a
    iget-wide v0, v9, LEGmKs;->f6rOkeW:J

    const/16 v35, 0x0

    const/16 v36, 0x35a

    const-wide/16 v25, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v23, p1

    move/from16 v33, p2

    move-wide/from16 v27, v0

    invoke-static/range {v23 .. v36}, LGH189hEdB;->rinpGNjq6(LGH189hEdB;Ld1CbL;JJJJFLpI9VjHN;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LpwKfuf;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LpwKfuf;->ADIKda:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LgGXc3OEx;

    iget-wide v1, v1, LgGXc3OEx;->f6rOkeW:J

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LgGXc3OEx;

    iget-wide v1, p0, LgGXc3OEx;->f6rOkeW:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
