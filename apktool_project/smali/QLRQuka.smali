.class public final LQLRQuka;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/HashMap;

.field public ADIKda:LJSgGb7;

.field public ETXmI:J

.field public final HFMOOd6dn:Ltw5kSC8X;

.field public final LyrUgTu:[I

.field public QVd7WzeM:J

.field public final UgSSdblux:LlntaN;

.field public final ezDzCv6:LxuhRWx0Hg;

.field public final f6rOkeW:LeiF65DCY;

.field public final l844Z:LGX4rmNf;

.field public final pCMOplmOO:LYh9SB1;

.field public final ul9uLJUM:LgRCyGQy;

.field public final wZgCypW:[I

.field public final whjgU:LiAknp;

.field public final yzolvGg:[I


# direct methods
.method public constructor <init>(LeiF65DCY;LiAknp;LxuhRWx0Hg;LgRCyGQy;LGX4rmNf;LlntaN;Ltw5kSC8X;LYh9SB1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQLRQuka;->f6rOkeW:LeiF65DCY;

    iput-object p2, p0, LQLRQuka;->whjgU:LiAknp;

    iput-object p3, p0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iput-object p4, p0, LQLRQuka;->ul9uLJUM:LgRCyGQy;

    iput-object p5, p0, LQLRQuka;->l844Z:LGX4rmNf;

    iput-object p6, p0, LQLRQuka;->UgSSdblux:LlntaN;

    iput-object p7, p0, LQLRQuka;->HFMOOd6dn:Ltw5kSC8X;

    iput-object p8, p0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQLRQuka;->AAWjF6fH:Ljava/util/HashMap;

    const/4 p1, 0x0

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, LQLRQuka;->yzolvGg:[I

    const/4 p1, 0x1

    const/4 p2, 0x2

    filled-new-array {p1, p2}, [I

    move-result-object p3

    iput-object p3, p0, LQLRQuka;->LyrUgTu:[I

    filled-new-array {p2, p1}, [I

    move-result-object p1

    iput-object p1, p0, LQLRQuka;->wZgCypW:[I

    return-void
.end method

.method public static final HFMOOd6dn(LQLRQuka;LguLrxr;LDoSOwRon;Ljava/lang/String;LJga6Kqg4;)V
    .locals 3

    iget-object v0, p0, LQLRQuka;->whjgU:LiAknp;

    invoke-static {p0, p2, p3}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result p0

    iget p2, p4, LJga6Kqg4;->AAWjF6fH:F

    iget p3, p1, LguLrxr;->UgSSdblux:F

    div-float/2addr p2, p3

    iget v1, p4, LJga6Kqg4;->QVd7WzeM:F

    iget p1, p1, LguLrxr;->HFMOOd6dn:F

    div-float/2addr v1, p1

    invoke-virtual {p4}, LJga6Kqg4;->whjgU()F

    move-result v2

    div-float/2addr v2, p3

    invoke-virtual {p4}, LJga6Kqg4;->f6rOkeW()F

    move-result p3

    div-float/2addr p3, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v1, v2, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public static final UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, LQLRQuka;->ul9uLJUM:LgRCyGQy;

    iget-object p0, p0, LgRCyGQy;->VqSO4Lt:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget p1, p1, LDoSOwRon;->f6rOkeW:I

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static f6rOkeW(LHZG6iE9;LwrznDVW;FF)LIEu2ot;
    .locals 10

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p0, p1, p3}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LIEu2ot;

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :try_start_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIEu2ot;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    check-cast v0, LIEu2ot;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIEu2ot;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    new-instance p1, LQTFpCLH;

    invoke-direct {p1, p0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_2
    nop

    instance-of p1, p0, LQTFpCLH;

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    move-object v0, p0

    :goto_3
    check-cast v0, LIEu2ot;

    if-nez v0, :cond_3

    return-object p3

    :cond_3
    iget-object p0, v0, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    iget-object p1, p3, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lvg0;->VIhQS3(Landroid/graphics/Bitmap;)I

    move-result p1

    iget-object p2, p3, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    iget v1, p3, LIEu2ot;->l844Z:F

    iget v2, p3, LIEu2ot;->UgSSdblux:F

    invoke-static {p0}, Lvg0;->VIhQS3(Landroid/graphics/Bitmap;)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    iget v4, v0, LIEu2ot;->l844Z:F

    iget v5, v0, LIEu2ot;->UgSSdblux:F

    int-to-double v6, v3

    float-to-double v8, v1

    mul-double/2addr v6, v8

    int-to-double v8, p1

    float-to-double v3, v4

    mul-double/2addr v8, v3

    cmpl-double p1, v6, v8

    if-ltz p1, :cond_4

    int-to-double p0, p0

    float-to-double v1, v2

    mul-double/2addr p0, v1

    int-to-double v1, p2

    float-to-double v3, v5

    mul-double/2addr v1, v3

    cmpl-double p0, p0, v1

    if-ltz p0, :cond_4

    const/4 p0, 0x1

    goto :goto_4

    :cond_4
    const/4 p0, 0x0

    :goto_4
    if-eqz p0, :cond_5

    move-object p1, v0

    goto :goto_5

    :cond_5
    move-object p1, p3

    :goto_5
    if-eqz p0, :cond_6

    goto :goto_6

    :cond_6
    move-object p3, v0

    :goto_6
    iget-object p0, p3, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    iget-object p2, p1, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    if-eq p0, p2, :cond_7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    return-object p1
.end method

.method public static final l844Z(LQLRQuka;LDoSOwRon;Ljava/lang/String;Ljava/lang/String;LHNN5Y;)V
    .locals 6

    iget-object v0, p0, LQLRQuka;->whjgU:LiAknp;

    invoke-static {p0, p1, p2}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result p2

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    iget v2, p4, LHNN5Y;->f6rOkeW:F

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz p4, :cond_1

    iget v3, p4, LHNN5Y;->whjgU:F

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    if-eqz p4, :cond_2

    iget v4, p4, LHNN5Y;->ezDzCv6:F

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz p4, :cond_3

    iget v5, p4, LHNN5Y;->ul9uLJUM:F

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v2, v3, v4, v5}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    invoke-static {p0, p1, p3}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result p0

    if-eqz p4, :cond_4

    iget p1, p4, LHNN5Y;->l844Z:F

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    if-eqz p4, :cond_5

    iget p2, p4, LHNN5Y;->UgSSdblux:F

    goto :goto_5

    :cond_5
    move p2, v1

    :goto_5
    if-eqz p4, :cond_6

    iget v1, p4, LHNN5Y;->HFMOOd6dn:F

    :cond_6
    if-eqz p4, :cond_7

    iget p3, p4, LHNN5Y;->pCMOplmOO:F

    goto :goto_6

    :cond_7
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1, p2, v1, p3}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    return-void
.end method

.method public static whjgU(LQLRQuka;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V
    .locals 11

    move/from16 v0, p8

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    const/4 v10, 0x0

    iget-object v1, p0, LQLRQuka;->l844Z:LGX4rmNf;

    const/16 v3, 0xde1

    move-object v2, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v10}, LGX4rmNf;->ezDzCv6(LDoSOwRon;II[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void
.end method


# virtual methods
.method public final ADIKda(IJ)F
    .locals 0

    long-to-int p0, p2

    const p2, 0x466f45d

    mul-int/2addr p0, p2

    add-int/lit8 p1, p1, 0x1

    const p2, 0x127409f

    mul-int/2addr p1, p2

    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0xd

    xor-int/2addr p0, p1

    const p1, -0x61c88647

    mul-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0xffff

    and-int/2addr p0, p1

    int-to-float p0, p0

    const/high16 p1, 0x47800000    # 65536.0f

    div-float/2addr p0, p1

    return p0
.end method

.method public final ezDzCv6(LwrznDVW;LyNf4kkN;Ljava/util/Map;J[FJILjava/util/List;FF)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, LyNf4kkN;->whjgU()LyNf4kkN;

    move-result-object v10

    iget-object v1, v0, LQLRQuka;->ul9uLJUM:LgRCyGQy;

    iget-object v8, v1, LgRCyGQy;->UgSSdblux:LDoSOwRon;

    if-nez v8, :cond_0

    goto/16 :goto_5f

    :cond_0
    iget-object v1, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v11, v1, LxuhRWx0Hg;->udFZ2CUi:LHZG6iE9;

    if-nez v11, :cond_1

    goto/16 :goto_5f

    :cond_1
    sget-object v1, LccO9W;->f6rOkeW:Lpv;

    iget-object v1, v10, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move v3, v12

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_81

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LahYTF0COw;->nxY6Wnl(C)Z

    move-result v4

    if-nez v4, :cond_80

    invoke-virtual {v2}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v1

    invoke-virtual {v1}, Lk2Ltq;->whjgU()F

    move-result v13

    invoke-virtual {v1}, Lk2Ltq;->f6rOkeW()F

    move-result v14

    const/4 v15, 0x0

    cmpg-float v1, v13, v15

    if-lez v1, :cond_81

    cmpg-float v1, v14, v15

    if-gtz v1, :cond_2

    goto/16 :goto_5f

    :cond_2
    invoke-static/range {p11 .. p11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const-string v35, "layerHost"

    const/4 v3, 0x0

    if-nez v1, :cond_3

    move/from16 v1, p11

    move-object/from16 v17, v11

    move-object v11, v3

    goto :goto_1

    :cond_3
    iget-object v1, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm9fuUr;

    if-nez v1, :cond_4

    iget-object v1, v2, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_4
    float-to-int v4, v13

    float-to-int v5, v14

    iget-object v6, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget v7, v6, LxuhRWx0Hg;->NypfFTf:F

    move-object v6, v3

    move-object v3, v1

    iget-object v1, v0, LQLRQuka;->ADIKda:LJSgGb7;

    if-eqz v1, :cond_7f

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v11

    move-object/from16 v11, v16

    invoke-virtual/range {v1 .. v7}, LJSgGb7;->ChGta(LwrznDVW;Lm9fuUr;IIIF)F

    move-result v1

    :goto_1
    iget-object v3, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    iget-boolean v3, v3, LYh9SB1;->wG8XtF:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    iget-object v3, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget v3, v3, LxuhRWx0Hg;->NypfFTf:F

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_6

    :cond_5
    move/from16 v36, v1

    goto :goto_2

    :cond_6
    invoke-static/range {p12 .. p12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_7

    move/from16 v7, p12

    move/from16 v36, v1

    goto :goto_3

    :cond_7
    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_8

    iget-object v3, v2, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_8
    move v5, v4

    float-to-int v4, v13

    move v6, v5

    float-to-int v5, v14

    move v7, v1

    iget-object v1, v0, LQLRQuka;->ADIKda:LJSgGb7;

    if-eqz v1, :cond_9

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v18, v7

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v36, v18

    invoke-virtual/range {v1 .. v7}, LJSgGb7;->ChGta(LwrznDVW;Lm9fuUr;IIIF)F

    move-result v1

    move v7, v1

    goto :goto_3

    :cond_9
    invoke-static/range {v35 .. v35}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v11

    :goto_2
    move/from16 v7, v36

    :goto_3
    iget-object v1, v10, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v1, :cond_a

    move-object v6, v11

    move v1, v12

    move v3, v13

    move v4, v14

    move v5, v15

    move-object/from16 v38, v17

    move-object v11, v10

    goto :goto_4

    :cond_a
    const/16 v33, 0x0

    const v34, 0x1f7fff

    move-object v6, v11

    const/4 v11, 0x0

    move v1, v12

    const/4 v12, 0x0

    move v3, v13

    move v4, v14

    const-wide/16 v13, 0x0

    move v5, v15

    const-wide/16 v15, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v26, v25

    const/16 v25, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v28, v27

    const/16 v27, 0x0

    move-object/from16 v29, v28

    const/16 v28, 0x0

    move-object/from16 v30, v29

    const/16 v29, 0x0

    move-object/from16 v31, v30

    const/16 v30, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v38, v32

    const/16 v32, 0x0

    invoke-static/range {v10 .. v34}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v11

    :goto_4
    invoke-virtual {v11}, LyNf4kkN;->hashCode()I

    move-result v11

    mul-int/lit8 v11, v11, 0x1f

    float-to-int v12, v3

    const v13, 0x466f45d

    mul-int/2addr v12, v13

    float-to-int v13, v4

    const v14, 0x127409f

    mul-int/2addr v13, v14

    xor-int/2addr v12, v13

    add-int/2addr v11, v12

    iget-object v12, v0, LQLRQuka;->AAWjF6fH:Ljava/util/HashMap;

    iget-object v13, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_b

    new-instance v14, LopqP8Z;

    invoke-direct {v14}, LopqP8Z;-><init>()V

    invoke-virtual {v12, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v14, LopqP8Z;

    iget-object v12, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    iget-boolean v12, v12, LYh9SB1;->wG8XtF:Z

    const-wide v15, 0x3f1a36e2eb1c432dL    # 1.0E-4

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    const v17, 0x4a742400    # 4000000.0f

    const v18, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v12, :cond_14

    iget-object v12, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget v12, v12, LxuhRWx0Hg;->NypfFTf:F

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v12, v12, v13

    if-gtz v12, :cond_c

    move/from16 p11, v5

    move/from16 p12, v7

    move/from16 v37, v13

    move/from16 v1, v36

    goto/16 :goto_f

    :cond_c
    iget v12, v14, LopqP8Z;->HFMOOd6dn:I

    if-ne v12, v11, :cond_d

    iget v12, v14, LopqP8Z;->UgSSdblux:F

    cmpl-float v12, v12, v5

    if-lez v12, :cond_d

    iget v12, v14, LopqP8Z;->UgSSdblux:F

    goto :goto_5

    :cond_d
    mul-float v12, v3, v4

    :goto_5
    cmpg-float v19, v12, v5

    move/from16 p11, v5

    move/from16 v5, v36

    if-lez v19, :cond_e

    cmpg-float v19, v5, v7

    if-gtz v19, :cond_f

    :cond_e
    move/from16 v37, v13

    move-object/from16 p12, v14

    goto :goto_8

    :cond_f
    div-float v12, v17, v12

    move/from16 v37, v13

    move-object/from16 p12, v14

    float-to-double v13, v12

    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v18

    if-gtz v13, :cond_11

    cmpg-float v13, v12, p11

    if-gtz v13, :cond_10

    goto :goto_6

    :cond_10
    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    move-result-wide v12

    sget-wide v19, LDExLHK;->f6rOkeW:D

    div-double v12, v12, v19

    mul-double/2addr v12, v1

    add-double/2addr v12, v15

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    div-double/2addr v12, v1

    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v15, v1

    goto :goto_7

    :cond_11
    :goto_6
    move/from16 v15, p11

    :goto_7
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_9

    :goto_8
    move v1, v5

    :goto_9
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v18

    if-gtz v2, :cond_12

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_12
    move v1, v7

    goto :goto_a

    :cond_13
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    :goto_a
    move-object/from16 v14, p12

    move/from16 p12, v7

    goto/16 :goto_f

    :cond_14
    move/from16 p11, v5

    move/from16 v5, v36

    const/high16 v37, 0x3f800000    # 1.0f

    iget v12, v14, LopqP8Z;->HFMOOd6dn:I

    if-ne v12, v11, :cond_15

    iget v12, v14, LopqP8Z;->UgSSdblux:F

    cmpl-float v12, v12, p11

    if-lez v12, :cond_15

    iget v12, v14, LopqP8Z;->UgSSdblux:F

    goto :goto_b

    :cond_15
    mul-float v12, v3, v4

    :goto_b
    iget-object v13, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v13, v13, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    move-wide/from16 v19, v15

    iget-object v15, v0, LQLRQuka;->ADIKda:LJSgGb7;

    if-eqz v15, :cond_7e

    invoke-virtual {v15, v13}, LJSgGb7;->eqTAAq9U7(LxIoW1C;)F

    move-result v13

    cmpg-float v15, v12, p11

    if-lez v15, :cond_16

    cmpg-float v15, v5, v13

    if-gtz v15, :cond_17

    :cond_16
    move/from16 p12, v7

    goto :goto_e

    :cond_17
    div-float v12, v17, v12

    move/from16 p12, v7

    float-to-double v6, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v18

    if-gtz v7, :cond_19

    cmpg-float v7, v6, p11

    if-gtz v7, :cond_18

    goto :goto_c

    :cond_18
    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    sget-wide v17, LDExLHK;->f6rOkeW:D

    div-double v6, v6, v17

    mul-double/2addr v6, v1

    add-double v6, v6, v19

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    div-double/2addr v6, v1

    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v15, v1

    goto :goto_d

    :cond_19
    :goto_c
    move/from16 v15, p11

    :goto_d
    invoke-static {v5, v15}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1, v13}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_f

    :goto_e
    move v1, v5

    :goto_f
    mul-int/lit8 v2, v11, 0x1f

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v1

    float-to-int v5, v5

    add-int/2addr v2, v5

    iget-object v5, v14, LopqP8Z;->f6rOkeW:LrZXh6A5;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LrZXh6A5;->HFMOOd6dn(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    const/high16 v17, 0x3f000000    # 0.5f

    if-eqz v5, :cond_2e

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, LIEu2ot;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v5, v10, LyNf4kkN;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v6, LIEu2ot;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v20

    if-eqz v20, :cond_1a

    const/16 v20, 0x6

    invoke-static {v7}, Lvg0;->VIhQS3(Landroid/graphics/Bitmap;)I

    move-result v12

    const-wide/16 v21, 0x1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    new-instance v13, Ljava/lang/StringBuilder;

    move/from16 v23, v1

    const-string v1, "kf:textAtlasUpload:"

    invoke-direct {v13, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v12, 0x7f

    invoke-static {v12, v1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LQLRQuka;->l844Z:LGX4rmNf;

    const/4 v13, 0x0

    invoke-virtual {v1, v7, v13}, LGX4rmNf;->QVd7WzeM(Landroid/graphics/Bitmap;Z)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_10
    move/from16 v41, v1

    goto :goto_11

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1a
    move/from16 v23, v1

    const/4 v13, 0x0

    const/16 v20, 0x6

    const-wide/16 v21, 0x1

    iget-object v1, v0, LQLRQuka;->l844Z:LGX4rmNf;

    invoke-virtual {v1, v7, v13}, LGX4rmNf;->QVd7WzeM(Landroid/graphics/Bitmap;Z)I

    move-result v1

    goto :goto_10

    :goto_11
    invoke-static {v7}, Lvg0;->VIhQS3(Landroid/graphics/Bitmap;)I

    move-result v1

    move-object v12, v14

    int-to-long v13, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    move v15, v3

    move/from16 v24, v4

    int-to-long v3, v1

    mul-long/2addr v13, v3

    const-wide/16 v3, 0x4

    mul-long v42, v13, v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v54, v17, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float v55, v17, v1

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v12, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LguLrxr;

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v12, v1}, LQLRQuka;->pCMOplmOO(LopqP8Z;LguLrxr;)V

    :cond_1b
    new-instance v39, LguLrxr;

    iget v1, v6, LIEu2ot;->whjgU:F

    iget v3, v6, LIEu2ot;->ezDzCv6:F

    iget v4, v6, LIEu2ot;->l844Z:F

    iget v7, v6, LIEu2ot;->UgSSdblux:F

    iget-object v13, v6, LIEu2ot;->ul9uLJUM:Ljava/util/List;

    new-instance v14, LbVWC7MU;

    move/from16 v44, v1

    iget-object v1, v6, LIEu2ot;->ETXmI:[I

    invoke-direct {v14, v5, v1}, LbVWC7MU;-><init>(Ljava/lang/String;[I)V

    iget-object v1, v6, LIEu2ot;->HFMOOd6dn:Ljava/util/List;

    move-object/from16 v51, v1

    iget-object v1, v6, LIEu2ot;->pCMOplmOO:Ljava/util/Map;

    move-object/from16 v52, v1

    iget-object v1, v6, LIEu2ot;->ADIKda:Ljava/util/Map;

    move-object/from16 v53, v1

    iget-boolean v1, v6, LIEu2ot;->AAWjF6fH:Z

    iget-boolean v6, v6, LIEu2ot;->QVd7WzeM:Z

    move/from16 v56, v1

    move/from16 v45, v3

    move/from16 v46, v4

    move-object/from16 v49, v5

    move/from16 v57, v6

    move/from16 v47, v7

    move-object/from16 v48, v13

    move-object/from16 v50, v14

    invoke-direct/range {v39 .. v57}, LguLrxr;-><init>(IIJFFFFLjava/util/List;Ljava/lang/String;LbVWC7MU;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;FFZZ)V

    move-object/from16 v1, v39

    iget-wide v3, v0, LQLRQuka;->ETXmI:J

    add-long v3, v3, v21

    iput-wide v3, v0, LQLRQuka;->ETXmI:J

    iput-wide v3, v1, LguLrxr;->qLct9R1Ik:J

    iget-object v3, v12, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v0, LQLRQuka;->QVd7WzeM:J

    add-long v3, v3, v42

    iput-wide v3, v0, LQLRQuka;->QVd7WzeM:J

    iget-object v3, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    iget-boolean v3, v3, LYh9SB1;->wG8XtF:Z

    if-eqz v3, :cond_1c

    const/4 v3, 0x1

    goto :goto_12

    :cond_1c
    move/from16 v3, v20

    :goto_12
    iget-object v4, v12, LopqP8Z;->l844Z:LguLrxr;

    if-eqz v4, :cond_1d

    const/4 v4, 0x1

    goto :goto_13

    :cond_1d
    const/4 v4, 0x0

    :goto_13
    iget-object v5, v12, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    move-result v5

    if-le v5, v3, :cond_25

    iget-object v5, v12, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v13, v7

    check-cast v13, LguLrxr;

    if-eq v13, v1, :cond_1e

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1f
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_20

    move/from16 v25, v3

    move/from16 v26, v4

    const/4 v3, 0x0

    goto :goto_17

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-nez v7, :cond_21

    move/from16 v25, v3

    move/from16 v26, v4

    :goto_15
    move-object v3, v6

    goto :goto_17

    :cond_21
    move-object v7, v6

    check-cast v7, LguLrxr;

    iget-wide v13, v7, LguLrxr;->qLct9R1Ik:J

    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move/from16 v25, v3

    move-object v3, v7

    check-cast v3, LguLrxr;

    move/from16 v26, v4

    iget-wide v3, v3, LguLrxr;->qLct9R1Ik:J

    cmp-long v27, v13, v3

    if-lez v27, :cond_22

    move-wide v13, v3

    move-object v6, v7

    :cond_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_24

    goto :goto_15

    :goto_17
    check-cast v3, LguLrxr;

    if-nez v3, :cond_23

    goto :goto_18

    :cond_23
    invoke-virtual {v0, v12, v3}, LQLRQuka;->pCMOplmOO(LopqP8Z;LguLrxr;)V

    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_13

    :cond_24
    move/from16 v3, v25

    move/from16 v4, v26

    goto :goto_16

    :cond_25
    move/from16 v26, v4

    :goto_18
    iget-wide v3, v0, LQLRQuka;->QVd7WzeM:J

    const-wide/32 v5, 0x6000000

    cmp-long v3, v3, v5

    if-lez v3, :cond_2d

    iget-object v3, v0, LQLRQuka;->AAWjF6fH:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, LopqP8Z;

    iget-object v7, v6, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, LguLrxr;

    if-eq v13, v1, :cond_26

    iget-object v14, v6, LopqP8Z;->l844Z:LguLrxr;

    if-ne v13, v14, :cond_27

    :cond_26
    move-object/from16 v25, v5

    move-object v14, v6

    goto :goto_1c

    :cond_27
    if-eqz v4, :cond_28

    move-object/from16 v25, v5

    move-object v14, v6

    iget-wide v5, v13, LguLrxr;->qLct9R1Ik:J

    move-wide/from16 v27, v5

    iget-wide v5, v4, LguLrxr;->qLct9R1Ik:J

    cmp-long v5, v27, v5

    if-gez v5, :cond_29

    goto :goto_1b

    :cond_28
    move-object v14, v6

    :goto_1b
    move-object v4, v13

    move-object v5, v14

    move-object v6, v5

    goto :goto_1a

    :cond_29
    :goto_1c
    move-object v6, v14

    move-object/from16 v5, v25

    goto :goto_1a

    :cond_2a
    move-object/from16 v25, v5

    goto :goto_19

    :cond_2b
    if-eqz v4, :cond_2d

    if-nez v5, :cond_2c

    goto :goto_1d

    :cond_2c
    invoke-virtual {v0, v5, v4}, LQLRQuka;->pCMOplmOO(LopqP8Z;LguLrxr;)V

    goto :goto_18

    :cond_2d
    :goto_1d
    if-eqz v26, :cond_2f

    iget-object v3, v12, LopqP8Z;->l844Z:LguLrxr;

    if-nez v3, :cond_2f

    iput-object v1, v12, LopqP8Z;->l844Z:LguLrxr;

    goto :goto_1e

    :cond_2e
    move/from16 v23, v1

    move v15, v3

    move/from16 v24, v4

    move-object v12, v14

    const/16 v20, 0x6

    const-wide/16 v21, 0x1

    :cond_2f
    :goto_1e
    iget v1, v12, LopqP8Z;->ezDzCv6:I

    if-ne v1, v2, :cond_30

    goto/16 :goto_5f

    :cond_30
    iget-object v1, v12, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LguLrxr;

    const-wide/16 v3, 0x0

    if-eqz v13, :cond_31

    iput v2, v12, LopqP8Z;->whjgU:I

    move-object/from16 p11, v8

    move-object v1, v12

    move-object/from16 p2, v13

    move v13, v15

    move/from16 v15, v24

    const/16 v18, 0x0

    move-wide v11, v3

    move/from16 v4, v23

    move v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_1f

    :cond_31
    iget v1, v12, LopqP8Z;->whjgU:I

    if-eq v1, v2, :cond_33

    iget-object v1, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    invoke-virtual {v1}, LYh9SB1;->tGbU5au()Z

    move-result v1

    if-nez v1, :cond_33

    const-string v1, "text atlas budget"

    iget-object v5, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    move-object/from16 v6, p1

    invoke-virtual {v5, v6, v1}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    :cond_32
    move-object/from16 p11, v8

    move-object v1, v12

    move-object/from16 p2, v13

    move v13, v15

    move/from16 v15, v24

    const/16 v18, 0x0

    move-wide v11, v3

    move/from16 v4, v23

    move v3, v2

    move-object v2, v6

    goto :goto_1f

    :cond_33
    move-object/from16 v6, p1

    iget v1, v12, LopqP8Z;->whjgU:I

    if-eq v1, v2, :cond_32

    iput v2, v12, LopqP8Z;->whjgU:I

    const/high16 v1, -0x80000000

    iput v1, v12, LopqP8Z;->ezDzCv6:I

    iget-object v14, v0, LQLRQuka;->HFMOOd6dn:Ltw5kSC8X;

    new-instance v0, Li7Z4Be;

    move-object/from16 v1, p0

    move/from16 v7, p12

    move-object/from16 p11, v8

    move v5, v11

    move-object/from16 p2, v13

    move v13, v15

    move/from16 v15, v24

    move-object/from16 v8, v38

    const/16 v18, 0x0

    move-wide/from16 v74, v3

    move v3, v2

    move-object v2, v12

    move/from16 v4, v23

    move-wide/from16 v11, v74

    invoke-direct/range {v0 .. v8}, Li7Z4Be;-><init>(LQLRQuka;LopqP8Z;IFILwrznDVW;FLHZG6iE9;)V

    move-object v5, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v6

    invoke-virtual {v14, v11, v12, v5}, Ltw5kSC8X;->ezDzCv6(JLOeH2scV0n;)V

    :goto_1f
    if-nez p2, :cond_34

    iget-object v5, v1, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LguLrxr;

    if-nez v5, :cond_35

    iget-object v5, v1, LopqP8Z;->l844Z:LguLrxr;

    goto :goto_20

    :cond_34
    move-object/from16 v5, p2

    :cond_35
    :goto_20
    if-eqz v5, :cond_7d

    iget v6, v5, LguLrxr;->whjgU:I

    if-eqz v6, :cond_7d

    iget v6, v5, LguLrxr;->ul9uLJUM:F

    cmpg-float v6, v6, v37

    if-ltz v6, :cond_7d

    iget v6, v5, LguLrxr;->l844Z:F

    cmpg-float v6, v6, v37

    if-ltz v6, :cond_7d

    iget v6, v5, LguLrxr;->UgSSdblux:F

    cmpg-float v6, v6, v37

    if-ltz v6, :cond_7d

    iget v6, v5, LguLrxr;->HFMOOd6dn:F

    cmpg-float v6, v6, v37

    if-gez v6, :cond_36

    goto/16 :goto_5e

    :cond_36
    iget-wide v6, v0, LQLRQuka;->ETXmI:J

    add-long v6, v6, v21

    iput-wide v6, v0, LQLRQuka;->ETXmI:J

    iput-wide v6, v5, LguLrxr;->qLct9R1Ik:J

    iput-object v5, v1, LopqP8Z;->l844Z:LguLrxr;

    iget v6, v5, LguLrxr;->f6rOkeW:I

    if-eq v6, v3, :cond_37

    const-string v7, ", drawn "

    const-string v8, ")"

    const-string v14, "text atlas stale (want "

    invoke-static {v14, v7, v3, v8, v6}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    invoke-virtual {v6, v2, v3}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    :cond_37
    iget-object v3, v5, LguLrxr;->AAWjF6fH:LbVWC7MU;

    iget-object v6, v10, LyNf4kkN;->LyrUgTu:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_38
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Lxsf5Ve8AE;

    iget-boolean v14, v14, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v14, :cond_38

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_39
    if-ltz p9, :cond_3a

    iget-object v6, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v6, v6, LxuhRWx0Hg;->VqSO4Lt:Ljava/util/Set;

    iget-object v8, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    move-wide/from16 v21, v11

    move-wide/from16 v11, p7

    :goto_22
    move-object/from16 v23, v3

    move/from16 p12, v4

    goto :goto_23

    :cond_3a
    move-wide/from16 v21, v11

    move-wide/from16 v11, p4

    goto :goto_22

    :goto_23
    iget-wide v3, v2, LwrznDVW;->pCMOplmOO:J

    sub-long v3, v11, v3

    cmp-long v6, v3, v21

    if-gez v6, :cond_3b

    move-wide/from16 v25, v21

    goto :goto_24

    :cond_3b
    move-wide/from16 v25, v3

    :goto_24
    invoke-static {}, Ltw5kSC8X;->f6rOkeW()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v3, v5, LguLrxr;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "kf:textSolve:"

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x7f

    invoke-static {v4, v3}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    sget-object v3, LccO9W;->f6rOkeW:Lpv;

    iget-object v3, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-static {v7}, LccO9W;->HFMOOd6dn(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    move-object/from16 v21, v3

    iget-wide v3, v2, LwrznDVW;->pCMOplmOO:J

    iget-object v6, v10, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-static {v6}, LccO9W;->AAWjF6fH(LFvyDl;)F

    move-result v29

    iget-object v6, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v6, v6, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v6, v6, LxIoW1C;->ezDzCv6:I

    move-wide/from16 v27, v3

    move/from16 v30, v6

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v30}, LccO9W;->UgSSdblux(Ljava/lang/String;Ljava/util/List;LbVWC7MU;Ljava/util/ArrayList;JJFI)[LCxyMMlU;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_25
    move-object v4, v3

    goto :goto_26

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_3c
    move-object/from16 v22, v7

    sget-object v3, LccO9W;->f6rOkeW:Lpv;

    iget-object v3, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LccO9W;->HFMOOd6dn(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v24

    iget-wide v6, v2, LwrznDVW;->pCMOplmOO:J

    iget-object v4, v10, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    invoke-static {v4}, LccO9W;->AAWjF6fH(LFvyDl;)F

    move-result v29

    iget-object v4, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v4, v4, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v4, v4, LxIoW1C;->ezDzCv6:I

    move-object/from16 v21, v3

    move/from16 v30, v4

    move-wide/from16 v27, v6

    invoke-static/range {v21 .. v30}, LccO9W;->UgSSdblux(Ljava/lang/String;Ljava/util/List;LbVWC7MU;Ljava/util/ArrayList;JJFI)[LCxyMMlU;

    move-result-object v3

    goto :goto_25

    :goto_26
    iget-object v3, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm9fuUr;

    if-nez v3, :cond_3d

    iget-object v3, v2, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_3d
    iget-boolean v6, v2, LwrznDVW;->ETXmI:Z

    const/16 v16, 0xb

    const/16 v19, 0x5

    const/4 v8, 0x3

    const/16 v33, 0x4

    const/4 v9, 0x2

    const/16 v34, 0xc

    const/16 v35, 0xd

    const/16 v7, 0x10

    if-eqz v6, :cond_3e

    iget-object v6, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v6, v6, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    const/16 v36, 0xa

    iget-object v14, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v14, v6}, LxuhRWx0Hg;->v1apS(LxIoW1C;)[F

    move-result-object v6

    invoke-static {v13, v15, v3, v6}, LyhKfRoIU;->CaRhJh1(FFLm9fuUr;[F)[F

    move-result-object v6

    move/from16 p2, v8

    move/from16 p3, v9

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/16 v60, 0x0

    goto :goto_27

    :cond_3e
    const/16 v36, 0xa

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v13, v15}, LNah0nt;->IexGxNR(Lm9fuUr;FF)[F

    move-result-object v6

    const/4 v14, 0x0

    aget v21, v6, v14

    move/from16 v60, v14

    const/4 v14, 0x1

    aget v24, v6, v14

    aget v27, v6, v9

    aget v28, v6, v8

    aget v29, v6, v33

    aget v6, v6, v19

    move/from16 p2, v8

    new-array v8, v7, [F

    aput v21, v8, v60

    aput v28, v8, v14

    move/from16 p3, v9

    const/4 v9, 0x0

    aput v9, v8, p3

    aput v9, v8, p2

    aput v24, v8, v33

    aput v29, v8, v19

    aput v9, v8, v20

    const/16 v20, 0x7

    aput v9, v8, v20

    const/16 v20, 0x8

    aput v9, v8, v20

    const/16 v20, 0x9

    aput v9, v8, v20

    aput v37, v8, v36

    aput v9, v8, v16

    aput v27, v8, v34

    aput v6, v8, v35

    const/16 v6, 0xe

    aput v9, v8, v6

    const/16 v6, 0xf

    aput v37, v8, v6

    new-array v6, v7, [F

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v39, 0x0

    move-object/from16 v40, p6

    move-object/from16 v38, v6

    move-object/from16 v42, v8

    invoke-static/range {v38 .. v43}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    :goto_27
    iget v3, v3, Lm9fuUr;->UgSSdblux:F

    move/from16 v8, v37

    invoke-static {v3, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v3

    iget-object v8, v10, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    iget v9, v5, LguLrxr;->ul9uLJUM:F

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LmVQWyj;->f6rOkeW:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v20, v8

    const/high16 v20, 0x40000000    # 2.0f

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :pswitch_0
    sub-float/2addr v13, v9

    div-float v8, v13, v20

    goto :goto_28

    :pswitch_1
    sub-float v8, v13, v9

    goto :goto_28

    :pswitch_2
    const/4 v8, 0x0

    :goto_28
    iget v9, v5, LguLrxr;->l844Z:F

    iget-object v13, v10, LyNf4kkN;->O6GpiiET:LlxsqNz;

    if-eqz v13, :cond_40

    if-eqz v13, :cond_40

    iget-object v7, v10, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v7, :cond_40

    iget-object v7, v13, LlxsqNz;->whjgU:LJvZsrb;

    sget-object v13, Lz8uvgnw0;->f6rOkeW:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v13, v7

    if-eq v7, v14, :cond_41

    move/from16 v13, p3

    if-eq v7, v13, :cond_40

    move/from16 v13, p2

    if-ne v7, v13, :cond_3f

    sub-float/2addr v15, v9

    goto :goto_29

    :cond_3f
    invoke-static {}, LhLre3N;->ADIKda()V

    return-void

    :cond_40
    sub-float v7, v15, v9

    div-float v15, v7, v20

    goto :goto_29

    :cond_41
    const/4 v15, 0x0

    :goto_29
    iget-object v13, v5, LguLrxr;->pCMOplmOO:Ljava/util/List;

    iget-object v7, v10, LyNf4kkN;->K9OlLG:LLRzXLP;

    if-nez v7, :cond_42

    goto :goto_2b

    :cond_42
    iget-object v7, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    invoke-virtual {v7, v2, v11, v12}, LxuhRWx0Hg;->whjgU(LwrznDVW;J)LBR5hKZl9;

    move-result-object v7

    instance-of v9, v7, LyNf4kkN;

    if-eqz v9, :cond_43

    check-cast v7, LyNf4kkN;

    goto :goto_2a

    :cond_43
    move-object/from16 v7, v18

    :goto_2a
    if-nez v7, :cond_44

    :goto_2b
    move-object v7, v10

    :cond_44
    invoke-static {v2, v7}, Lk91;->LjzdkTaiR(LwrznDVW;LyNf4kkN;)LTIe1hOChq;

    move-result-object v9

    if-eqz v9, :cond_45

    sget-object v14, LIEu2ot;->yzolvGg:LgYOzq72AO;

    invoke-virtual {v14, v10}, LgYOzq72AO;->u7AVZt5(LyNf4kkN;)Lyluye;

    move-result-object v21

    if-nez v21, :cond_45

    move-object/from16 v39, v1

    iget v1, v5, LguLrxr;->ul9uLJUM:F

    move/from16 v40, v3

    iget v3, v5, LguLrxr;->l844Z:F

    invoke-virtual {v14, v10, v1, v3}, LgYOzq72AO;->nccOKIk2y(LyNf4kkN;FF)V

    goto :goto_2c

    :cond_45
    move-object/from16 v39, v1

    move/from16 v40, v3

    :goto_2c
    if-nez v9, :cond_46

    move-object/from16 v14, v18

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    goto :goto_2d

    :cond_46
    iget-object v1, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    iget-wide v2, v2, LwrznDVW;->pCMOplmOO:J

    iget-object v14, v10, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    move-object/from16 v21, v1

    iget-object v1, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget-object v1, v1, LxuhRWx0Hg;->f6rOkeW:LxIoW1C;

    iget v1, v1, LxIoW1C;->ezDzCv6:I

    move/from16 p9, v1

    move-wide/from16 p6, v2

    move-object/from16 p8, v14

    move-object/from16 p1, v21

    move-object/from16 p2, v22

    move-object/from16 p3, v23

    move-wide/from16 p4, v25

    invoke-static/range {p1 .. p9}, Lk91;->bZnQgG(Ljava/lang/String;Ljava/util/ArrayList;LbVWC7MU;JJLFvyDl;I)[LCxyMMlU;

    move-result-object v3

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object v14, v3

    :goto_2d
    if-nez v9, :cond_47

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 p6, v6

    :goto_2e
    move-object/from16 v23, v1

    move/from16 p2, v8

    move/from16 v6, v35

    goto/16 :goto_32

    :cond_47
    invoke-static {v13}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 p1, v3

    :goto_2f
    move-object/from16 v3, p1

    check-cast v3, Lvga4y9f;

    move-object/from16 p6, v6

    iget-boolean v6, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v6, :cond_4b

    invoke-virtual {v3}, Lvga4y9f;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move/from16 p2, v8

    iget-object v8, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v6, v8, :cond_4a

    iget-object v8, v1, LbVWC7MU;->whjgU:LkYvkGUN;

    invoke-virtual {v8, v6}, LkYvkGUN;->ul9uLJUM(I)Z

    move-result v8

    if-eqz v8, :cond_4a

    iget-object v8, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v8, v6}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move-object/from16 v23, v1

    move/from16 v1, v36

    if-eq v8, v1, :cond_49

    iget-object v1, v5, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v6, v35

    if-eq v1, v6, :cond_48

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_48
    :goto_30
    move/from16 v8, p2

    move/from16 v35, v6

    move-object/from16 v1, v23

    const/16 v36, 0xa

    move-object/from16 v6, p6

    goto :goto_2f

    :cond_49
    :goto_31
    move/from16 v6, v35

    goto :goto_30

    :cond_4a
    move-object/from16 v23, v1

    goto :goto_31

    :cond_4b
    move-object v3, v0

    goto :goto_2e

    :goto_32
    if-nez v9, :cond_4c

    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object/from16 v41, v10

    move-object/from16 v42, v14

    move/from16 p4, v15

    :goto_33
    move-object v14, v0

    goto/16 :goto_37

    :cond_4c
    iget-object v0, v7, LyNf4kkN;->K9OlLG:LLRzXLP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LyNf4kkN;->HFMOOd6dn:LFvyDl;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v3, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 p1, v6

    move-object/from16 v6, v21

    check-cast v6, LJga6Kqg4;

    move/from16 p3, v8

    new-instance v8, LsAD3B3i;

    move-object/from16 v41, v10

    iget v10, v6, LJga6Kqg4;->f6rOkeW:F

    move-object/from16 v42, v14

    iget v14, v6, LJga6Kqg4;->ezDzCv6:F

    add-float/2addr v14, v10

    iget v6, v6, LJga6Kqg4;->ETXmI:F

    move/from16 p4, v15

    if-nez v42, :cond_4d

    const/4 v15, 0x0

    goto :goto_35

    :cond_4d
    aget-object v15, v4, p3

    iget v15, v15, LCxyMMlU;->whjgU:F

    move/from16 v21, v15

    aget-object v15, v42, p3

    iget v15, v15, LCxyMMlU;->whjgU:F

    sub-float v15, v21, v15

    :goto_35
    invoke-direct {v8, v10, v14, v6, v15}, LsAD3B3i;-><init>(FFFF)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move/from16 v15, p4

    move-object/from16 v10, v41

    move-object/from16 v14, v42

    goto :goto_34

    :cond_4e
    move-object/from16 v41, v10

    move-object/from16 v42, v14

    move/from16 p4, v15

    invoke-static {v13}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LJga6Kqg4;

    if-eqz v6, :cond_4f

    iget v6, v6, LJga6Kqg4;->ETXmI:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_36

    :cond_4f
    move-object/from16 v6, v18

    :goto_36
    invoke-static {v9, v0, v1, v7, v6}, Lk91;->udFZ2CUi(LTIe1hOChq;LLRzXLP;LFvyDl;Ljava/util/ArrayList;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LBVWVeKmIb;->x54gS(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_33

    :goto_37
    sget-object v0, LccO9W;->f6rOkeW:Lpv;

    invoke-static {v2}, LccO9W;->ul9uLJUM(Ljava/util/ArrayList;)Ldsyn3n;

    move-result-object v0

    invoke-static {v2}, LccO9W;->yzolvGg(Ljava/util/ArrayList;)Z

    move-result v1

    iget-object v3, v5, LguLrxr;->O6GpiiET:Ldsyn3n;

    if-ne v3, v0, :cond_50

    iget-boolean v3, v5, LguLrxr;->v1apS:Z

    if-ne v3, v1, :cond_50

    iget-object v3, v5, LguLrxr;->rj2oTU:[F

    array-length v3, v3

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v6

    if-eq v3, v6, :cond_55

    :cond_50
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    new-array v6, v3, [F

    new-array v7, v3, [F

    new-array v8, v3, [F

    new-array v10, v3, [F

    new-array v15, v3, [Z

    move-object/from16 v22, v0

    if-eqz v1, :cond_51

    new-array v0, v3, [F

    move-object/from16 v30, v0

    goto :goto_38

    :cond_51
    move-object/from16 v30, v18

    :goto_38
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move/from16 v21, v60

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_54

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v25, v21, 0x1

    if-ltz v21, :cond_53

    move-object/from16 p1, v0

    move-object/from16 v0, v24

    check-cast v0, LJga6Kqg4;

    move-object/from16 v24, v6

    iget v6, v0, LJga6Kqg4;->f6rOkeW:F

    aput v6, v24, v21

    move/from16 v26, v6

    iget v6, v0, LJga6Kqg4;->whjgU:F

    aput v6, v7, v21

    move/from16 v27, v6

    iget v6, v0, LJga6Kqg4;->ezDzCv6:F

    add-float v6, v6, v26

    aput v6, v8, v21

    iget v6, v0, LJga6Kqg4;->ul9uLJUM:F

    add-float v6, v6, v27

    aput v6, v10, v21

    iget-boolean v6, v0, LJga6Kqg4;->l844Z:Z

    aput-boolean v6, v15, v21

    if-eqz v30, :cond_52

    iget v0, v0, LJga6Kqg4;->ETXmI:F

    aput v0, v30, v21

    :cond_52
    move-object/from16 v0, p1

    move-object/from16 v6, v24

    move/from16 v21, v25

    goto :goto_39

    :cond_53
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v18

    :cond_54
    move-object/from16 v24, v6

    new-array v0, v3, [F

    new-array v6, v3, [F

    move-object/from16 v28, v0

    new-array v0, v3, [F

    new-array v3, v3, [F

    sget-object v21, LccO9W;->f6rOkeW:Lpv;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v29, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v21, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v7

    invoke-static/range {v21 .. v32}, LccO9W;->ETXmI(LbVWC7MU;Ldsyn3n;[F[F[F[F[Z[F[F[F[F[F)V

    move-object/from16 v0, v22

    move-object/from16 v3, v28

    move-object/from16 v7, v31

    move-object/from16 v8, v32

    iput-object v3, v5, LguLrxr;->rj2oTU:[F

    iput-object v6, v5, LguLrxr;->rGxYDgGQl:[F

    iput-object v0, v5, LguLrxr;->O6GpiiET:Ldsyn3n;

    iput-boolean v1, v5, LguLrxr;->v1apS:Z

    iput-object v7, v5, LguLrxr;->LjzdkTaiR:[F

    iput-object v8, v5, LguLrxr;->kYyJL6z:[F

    :cond_55
    iget-object v15, v5, LguLrxr;->rj2oTU:[F

    iget-object v0, v5, LguLrxr;->rGxYDgGQl:[F

    iget-object v1, v5, LguLrxr;->LjzdkTaiR:[F

    iget-object v3, v5, LguLrxr;->kYyJL6z:[F

    sget-object v6, LccO9W;->f6rOkeW:Lpv;

    invoke-static {v2, v11, v12}, LccO9W;->f6rOkeW(Ljava/util/ArrayList;J)Lyluye;

    move-result-object v2

    iget-object v6, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget v2, v5, LguLrxr;->UgSSdblux:F

    iget v6, v5, LguLrxr;->HFMOOd6dn:F

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v7

    array-length v8, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v8, 0x10

    new-array v10, v8, [F

    move/from16 v27, v11

    new-array v11, v8, [F

    move-object/from16 v28, v11

    new-array v11, v8, [F

    move/from16 v29, v12

    new-array v12, v8, [F

    move-object/from16 v30, v12

    new-array v12, v8, [F

    if-nez v9, :cond_56

    invoke-virtual/range {v41 .. v41}, LyNf4kkN;->ezDzCv6()LL5V0TO3;

    move-result-object v9

    if-eqz v9, :cond_56

    const/16 v43, 0xd

    move/from16 v8, p4

    move/from16 v9, p12

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v38, v2

    move-object/from16 v35, v3

    move-object v2, v5

    move-object/from16 v44, v11

    move-object/from16 v1, v39

    move-object/from16 v3, v41

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p6

    move/from16 v39, v6

    move-object/from16 v41, v12

    move/from16 v6, v40

    move-object v12, v10

    move-object/from16 v40, v15

    move-object/from16 v10, p10

    move v15, v7

    move/from16 v7, p2

    invoke-virtual/range {v0 .. v10}, LQLRQuka;->ul9uLJUM(LopqP8Z;LguLrxr;LyNf4kkN;[LCxyMMlU;[FFFFFLjava/util/List;)V

    goto :goto_3a

    :cond_56
    const/16 v43, 0xd

    move/from16 v8, p4

    move-object/from16 v31, v0

    move-object/from16 v32, v1

    move/from16 v38, v2

    move-object/from16 v35, v3

    move-object v2, v5

    move/from16 v39, v6

    move-object/from16 v44, v11

    move-object/from16 v41, v12

    move/from16 v6, v40

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p6

    move-object v12, v10

    move-object/from16 v40, v15

    move-object/from16 v10, p10

    move v15, v7

    move/from16 v7, p2

    :goto_3a
    iget-boolean v1, v2, LguLrxr;->K9OlLG:Z

    if-eqz v1, :cond_59

    iget-object v1, v2, LguLrxr;->QVd7WzeM:Ljava/util/List;

    if-nez v1, :cond_57

    goto :goto_3b

    :cond_57
    iget-boolean v1, v2, LguLrxr;->VqSO4Lt:Z

    if-eqz v1, :cond_58

    iget-object v1, v0, LQLRQuka;->wZgCypW:[I

    goto :goto_3c

    :cond_58
    iget-object v1, v0, LQLRQuka;->LyrUgTu:[I

    goto :goto_3c

    :cond_59
    :goto_3b
    iget-object v1, v0, LQLRQuka;->yzolvGg:[I

    :goto_3c
    array-length v3, v1

    move/from16 v9, v60

    :goto_3d
    if-ge v9, v3, :cond_81

    aget v11, v1, v9

    move/from16 v0, v60

    :goto_3e
    if-ge v0, v15, :cond_7c

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v45, v1

    move-object/from16 v1, v21

    check-cast v1, LJga6Kqg4;

    move/from16 v46, v3

    iget-boolean v3, v1, LJga6Kqg4;->l844Z:Z

    if-eqz v3, :cond_7b

    if-eqz v42, :cond_5b

    aget-object v3, v42, v0

    if-nez v3, :cond_5a

    goto :goto_40

    :cond_5a
    :goto_3f
    move-object/from16 p12, v4

    goto :goto_41

    :cond_5b
    :goto_40
    aget-object v3, v4, v0

    goto :goto_3f

    :goto_41
    iget v4, v3, LCxyMMlU;->qLct9R1Ik:I

    if-nez v4, :cond_5c

    iget-object v4, v2, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 p6, v5

    move/from16 v47, v6

    goto :goto_42

    :cond_5c
    sget-object v4, LW76vKx;->f6rOkeW:LnAWvZYE;

    iget-object v4, v2, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move-object/from16 p6, v5

    iget v5, v3, LCxyMMlU;->qLct9R1Ik:I

    move/from16 v47, v6

    iget-object v6, v3, LCxyMMlU;->rj2oTU:LU3IbN2i;

    invoke-static {v4, v5, v6}, LW76vKx;->f6rOkeW(CILU3IbN2i;)C

    move-result v4

    :goto_42
    iget-object v5, v2, LguLrxr;->ADIKda:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-eq v4, v5, :cond_5d

    iget-object v5, v2, LguLrxr;->ETXmI:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LJga6Kqg4;

    goto :goto_43

    :cond_5d
    move-object/from16 v5, v18

    :goto_43
    if-nez v5, :cond_5e

    move/from16 v21, v4

    goto :goto_44

    :cond_5e
    new-instance v61, LJga6Kqg4;

    iget v6, v1, LJga6Kqg4;->f6rOkeW:F

    move/from16 v21, v4

    iget v4, v1, LJga6Kqg4;->ezDzCv6:F

    div-float v4, v4, v20

    add-float/2addr v4, v6

    iget v6, v5, LJga6Kqg4;->ezDzCv6:F

    div-float v22, v6, v20

    sub-float v62, v4, v22

    iget v1, v1, LJga6Kqg4;->ETXmI:F

    iget v4, v5, LJga6Kqg4;->ETXmI:F

    sub-float v4, v1, v4

    move/from16 v73, v1

    iget v1, v5, LJga6Kqg4;->whjgU:F

    add-float v63, v1, v4

    iget v1, v5, LJga6Kqg4;->ul9uLJUM:F

    iget v4, v5, LJga6Kqg4;->UgSSdblux:F

    move/from16 v65, v1

    iget v1, v5, LJga6Kqg4;->HFMOOd6dn:F

    move/from16 v68, v1

    iget v1, v5, LJga6Kqg4;->pCMOplmOO:F

    move/from16 v69, v1

    iget v1, v5, LJga6Kqg4;->ADIKda:F

    move/from16 v70, v1

    iget v1, v5, LJga6Kqg4;->AAWjF6fH:F

    move/from16 v71, v1

    iget v1, v5, LJga6Kqg4;->QVd7WzeM:F

    const/16 v66, 0x1

    move/from16 v72, v1

    move/from16 v67, v4

    move/from16 v64, v6

    invoke-direct/range {v61 .. v73}, LJga6Kqg4;-><init>(FFFFZFFFFFFF)V

    move-object/from16 v1, v61

    :goto_44
    if-nez v5, :cond_60

    iget-object v4, v2, LguLrxr;->QVd7WzeM:Ljava/util/List;

    if-eqz v4, :cond_5f

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_45
    check-cast v4, LJga6Kqg4;

    goto :goto_46

    :cond_5f
    move-object/from16 v4, v18

    goto :goto_46

    :cond_60
    iget-object v4, v2, LguLrxr;->yzolvGg:Ljava/util/Map;

    invoke-static/range {v21 .. v21}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_45

    :goto_46
    iget v5, v3, LCxyMMlU;->f6rOkeW:F

    cmpg-float v5, v5, v17

    if-ltz v5, :cond_61

    iget v5, v3, LCxyMMlU;->ul9uLJUM:F

    const v6, 0x3c23d70a    # 0.01f

    cmpg-float v5, v5, v6

    if-ltz v5, :cond_61

    iget v5, v3, LCxyMMlU;->pCMOplmOO:F

    cmpg-float v5, v5, v6

    if-gez v5, :cond_62

    :cond_61
    const/16 v58, 0x1

    const/16 v59, 0x0

    move-object/from16 v22, p11

    move/from16 v49, v0

    move/from16 v51, v7

    move/from16 v52, v8

    move/from16 v53, v9

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v21, v28

    move-object/from16 v0, p0

    move-object/from16 p11, p6

    goto/16 :goto_5d

    :cond_62
    const/4 v5, 0x1

    if-ne v11, v5, :cond_63

    if-eqz v4, :cond_61

    :cond_63
    aget v5, v40, v0

    aget v21, v32, v0

    mul-float v21, v21, v27

    add-float v5, v21, v5

    aget v21, v31, v0

    aget v22, v35, v0

    mul-float v22, v22, v29

    add-float v48, v22, v21

    add-float v21, v7, v5

    move/from16 p1, v6

    iget v6, v3, LCxyMMlU;->whjgU:F

    add-float v6, v6, v21

    add-float v21, v8, v48

    move/from16 v49, v0

    iget v0, v3, LCxyMMlU;->ezDzCv6:F

    add-float v0, v0, v21

    invoke-virtual {v1}, LJga6Kqg4;->whjgU()F

    move-result v21

    move/from16 p2, v0

    iget v0, v3, LCxyMMlU;->K9OlLG:F

    mul-float v0, v0, v20

    add-float v0, v0, v21

    invoke-virtual {v1}, LJga6Kqg4;->f6rOkeW()F

    move-result v21

    move-object/from16 p3, v4

    iget v4, v3, LCxyMMlU;->VqSO4Lt:F

    mul-float v4, v4, v20

    add-float v4, v4, v21

    move/from16 p4, v5

    iget v5, v3, LCxyMMlU;->ul9uLJUM:F

    const/high16 v50, 0x42c80000    # 100.0f

    div-float v5, v5, v50

    move/from16 p5, v6

    iget v6, v3, LCxyMMlU;->pCMOplmOO:F

    div-float v6, v6, v50

    move/from16 v51, v7

    move/from16 v7, v60

    invoke-static {v12, v7}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static/range {v49 .. v49}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LSW62Fp7sx;

    move/from16 v52, v8

    if-eqz v7, :cond_64

    iget v8, v7, LSW62Fp7sx;->f6rOkeW:F

    move/from16 v21, v8

    iget v8, v3, LCxyMMlU;->whjgU:F

    move/from16 v53, v9

    iget v9, v3, LCxyMMlU;->ezDzCv6:F

    invoke-virtual {v7, v8, v9}, LSW62Fp7sx;->f6rOkeW(FF)F

    move-result v8

    add-float v8, v8, v21

    iget v9, v7, LSW62Fp7sx;->whjgU:F

    move/from16 v21, v9

    iget v9, v3, LCxyMMlU;->whjgU:F

    move-object/from16 v54, v13

    iget v13, v3, LCxyMMlU;->ezDzCv6:F

    invoke-virtual {v7, v9, v13}, LSW62Fp7sx;->whjgU(FF)F

    move-result v9

    add-float v9, v9, v21

    move-object/from16 v55, v14

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v14, v8, v9, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v8, v7, LSW62Fp7sx;->ul9uLJUM:F

    float-to-double v8, v8

    iget v13, v7, LSW62Fp7sx;->ezDzCv6:F

    float-to-double v13, v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v8, v8

    const v9, 0x42652ee0

    mul-float v23, v8, v9

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v12

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget v8, v7, LSW62Fp7sx;->l844Z:F

    neg-float v8, v8

    iget v9, v7, LSW62Fp7sx;->UgSSdblux:F

    neg-float v9, v9

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static {v12, v14, v8, v9, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    goto :goto_47

    :cond_64
    move/from16 v53, v9

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    :goto_47
    if-nez v7, :cond_65

    move/from16 v8, p5

    goto :goto_48

    :cond_65
    iget v8, v3, LCxyMMlU;->whjgU:F

    add-float v8, v8, p4

    :goto_48
    if-nez v7, :cond_66

    move/from16 v7, p2

    :goto_49
    const/4 v13, 0x0

    const/4 v14, 0x0

    goto :goto_4a

    :cond_66
    iget v7, v3, LCxyMMlU;->ezDzCv6:F

    add-float v7, v7, v48

    goto :goto_49

    :goto_4a
    invoke-static {v12, v14, v8, v7, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v7, v3, LCxyMMlU;->UgSSdblux:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, p1

    if-gtz v7, :cond_68

    iget v7, v3, LCxyMMlU;->HFMOOd6dn:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, p1

    if-lez v7, :cond_67

    goto :goto_4b

    :cond_67
    iget v7, v3, LCxyMMlU;->yzolvGg:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpl-float v7, v7, p1

    if-lez v7, :cond_69

    :cond_68
    :goto_4b
    move-object/from16 v7, v44

    const/4 v14, 0x0

    goto :goto_4c

    :cond_69
    move-object/from16 v7, v28

    move-object/from16 v21, v44

    const/16 v8, 0x10

    const/4 v13, 0x0

    goto :goto_4d

    :goto_4c
    invoke-static {v7, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    const/16 v36, 0xa

    const/16 v59, 0x0

    aput v59, v7, v36

    sget-object v8, LccO9W;->f6rOkeW:Lpv;

    iget v8, v1, LJga6Kqg4;->ul9uLJUM:F

    const v9, 0x40066666    # 2.1f

    mul-float/2addr v8, v9

    const/high16 v37, 0x3f800000    # 1.0f

    cmpg-float v9, v8, v37

    if-gez v9, :cond_6a

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_6a
    const/high16 v9, -0x40800000    # -1.0f

    div-float/2addr v9, v8

    aput v9, v7, v16

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v7

    move-object/from16 v23, v12

    move-object/from16 v21, v28

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v7, v21

    move-object/from16 v21, v25

    const/16 v8, 0x10

    const/4 v14, 0x0

    invoke-static {v7, v12, v14, v14, v8}, LvgE25n5N;->A05T2PMh([F[FIII)V

    iget v9, v3, LCxyMMlU;->yzolvGg:F

    const/4 v13, 0x0

    cmpg-float v14, v9, v13

    if-nez v14, :cond_6b

    goto :goto_4d

    :cond_6b
    neg-float v9, v9

    invoke-static {v13, v13, v9, v12}, LZbzY8;->DeqBrqJkz(FFF[F)V

    :goto_4d
    iget v9, v3, LCxyMMlU;->l844Z:F

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v12, v9, v13, v13, v14}, LZbzY8;->wDcZsq([FFFFF)V

    iget v9, v3, LCxyMMlU;->UgSSdblux:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, p1

    if-gtz v9, :cond_6d

    iget v9, v3, LCxyMMlU;->HFMOOd6dn:F

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpl-float v9, v9, p1

    if-lez v9, :cond_6c

    goto :goto_4e

    :cond_6c
    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    goto :goto_4f

    :cond_6d
    :goto_4e
    iget v9, v3, LCxyMMlU;->HFMOOd6dn:F

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v12, v9, v14, v13, v14}, LZbzY8;->wDcZsq([FFFFF)V

    iget v9, v3, LCxyMMlU;->UgSSdblux:F

    invoke-static {v12, v9, v13, v14, v14}, LZbzY8;->wDcZsq([FFFFF)V

    :goto_4f
    iget v9, v3, LCxyMMlU;->QVd7WzeM:F

    cmpg-float v9, v9, v14

    if-nez v9, :cond_6e

    move-object/from16 v8, v21

    move-object/from16 v21, v7

    move-object v7, v8

    move v8, v14

    const/4 v14, 0x0

    goto :goto_50

    :cond_6e
    iget v9, v3, LCxyMMlU;->ETXmI:F

    invoke-static {v12, v9, v14, v14, v13}, LZbzY8;->wDcZsq([FFFFF)V

    const/4 v14, 0x0

    invoke-static {v7, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v9, v3, LCxyMMlU;->QVd7WzeM:F

    float-to-double v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    double-to-float v9, v13

    neg-float v9, v9

    aput v9, v7, v33

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v7

    move-object/from16 v23, v12

    invoke-static/range {v21 .. v26}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v7, v21

    move-object/from16 v21, v25

    const/4 v14, 0x0

    invoke-static {v7, v12, v14, v14, v8}, LvgE25n5N;->A05T2PMh([F[FIII)V

    iget v9, v3, LCxyMMlU;->ETXmI:F

    neg-float v9, v9

    const/4 v8, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v12, v9, v8, v8, v13}, LZbzY8;->wDcZsq([FFFFF)V

    :goto_50
    invoke-static {v12, v14, v5, v6, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    iget v5, v3, LCxyMMlU;->ADIKda:F

    cmpg-float v6, v5, v8

    if-nez v6, :cond_6f

    iget v6, v3, LCxyMMlU;->AAWjF6fH:F

    cmpg-float v6, v6, v8

    if-nez v6, :cond_6f

    goto :goto_51

    :cond_6f
    neg-float v5, v5

    iget v6, v3, LCxyMMlU;->AAWjF6fH:F

    neg-float v6, v6

    invoke-static {v5, v6, v8, v12}, LZbzY8;->DeqBrqJkz(FFF[F)V

    :goto_51
    iget v5, v1, LJga6Kqg4;->f6rOkeW:F

    iget v6, v1, LJga6Kqg4;->ezDzCv6:F

    div-float v6, v6, v20

    add-float/2addr v6, v5

    sub-float v6, v6, p4

    iget v5, v1, LJga6Kqg4;->whjgU:F

    iget v8, v1, LJga6Kqg4;->ul9uLJUM:F

    div-float v8, v8, v20

    add-float/2addr v8, v5

    sub-float v8, v8, v48

    const/4 v13, 0x0

    invoke-static {v6, v8, v13, v12}, LZbzY8;->DeqBrqJkz(FFF[F)V

    iget v5, v1, LJga6Kqg4;->ezDzCv6:F

    div-float v5, v5, v20

    iget v6, v1, LJga6Kqg4;->UgSSdblux:F

    add-float/2addr v6, v5

    iget v5, v3, LCxyMMlU;->K9OlLG:F

    add-float/2addr v5, v6

    neg-float v5, v5

    iget v6, v1, LJga6Kqg4;->ul9uLJUM:F

    div-float v6, v6, v20

    iget v8, v1, LJga6Kqg4;->HFMOOd6dn:F

    add-float/2addr v8, v6

    iget v6, v3, LCxyMMlU;->VqSO4Lt:F

    add-float/2addr v6, v8

    neg-float v6, v6

    const/4 v13, 0x0

    invoke-static {v5, v6, v13, v12}, LZbzY8;->DeqBrqJkz(FFF[F)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    invoke-static {v12, v14, v0, v4, v5}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move/from16 p7, v5

    move/from16 p9, v6

    move/from16 p5, v8

    move-object/from16 p8, v12

    move-object/from16 p4, v30

    invoke-static/range {p4 .. p9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v5, p6

    move-object/from16 v6, v41

    invoke-static {v6, v14}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget v8, v1, LJga6Kqg4;->AAWjF6fH:F

    div-float v8, v8, v38

    iget v9, v1, LJga6Kqg4;->QVd7WzeM:F

    div-float v9, v9, v39

    invoke-static {v8, v9, v13, v6}, LZbzY8;->DeqBrqJkz(FFF[F)V

    div-float v0, v0, v38

    div-float v4, v4, v39

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v6, v14, v0, v4, v13}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    if-eqz v10, :cond_71

    new-instance v0, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_52
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_70

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v61, v9

    check-cast v61, LJ9QzZ;

    aget v62, v12, v14

    aget v63, v12, v33

    aget v64, v12, v34

    const/16 v58, 0x1

    aget v65, v12, v58

    aget v66, v12, v19

    aget v67, v12, v43

    invoke-virtual/range {v61 .. v67}, LJ9QzZ;->ezDzCv6(FFFFFF)LJ9QzZ;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_70
    :goto_53
    const/16 v58, 0x1

    goto :goto_54

    :cond_71
    const/16 v8, 0xa

    move-object/from16 v0, v18

    goto :goto_53

    :goto_54
    iget-object v4, v2, LguLrxr;->QVd7WzeM:Ljava/util/List;

    if-nez v4, :cond_74

    iget v4, v3, LCxyMMlU;->K9OlLG:F

    const/16 v59, 0x0

    cmpl-float v4, v4, v59

    if-gtz v4, :cond_72

    iget v4, v3, LCxyMMlU;->VqSO4Lt:F

    cmpl-float v4, v4, v59

    if-lez v4, :cond_73

    :cond_72
    :goto_55
    move-object/from16 v4, p11

    move-object v9, v0

    move-object/from16 v0, p0

    goto :goto_56

    :cond_73
    iget v1, v2, LguLrxr;->whjgU:I

    iget v3, v3, LCxyMMlU;->f6rOkeW:F

    mul-float v3, v3, v47

    div-float v3, v3, v50

    sget-object v4, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;

    const/16 v9, 0x100

    move-object/from16 p1, p0

    move-object/from16 p2, p11

    move-object/from16 p8, v0

    move/from16 p3, v1

    move/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p5, v6

    move/from16 p9, v9

    move-object/from16 p4, v30

    invoke-static/range {p1 .. p9}, LQLRQuka;->whjgU(LQLRQuka;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    move-object/from16 v0, p1

    move-object/from16 v22, p2

    move-object/from16 v41, p5

    move-object/from16 p11, v5

    move-object/from16 v44, v7

    goto/16 :goto_5d

    :cond_74
    const/16 v59, 0x0

    goto :goto_55

    :goto_56
    iget v8, v3, LCxyMMlU;->f6rOkeW:F

    mul-float v8, v8, v47

    div-float v8, v8, v50

    iget-object v13, v0, LQLRQuka;->whjgU:LiAknp;

    iget-object v14, v0, LQLRQuka;->ul9uLJUM:LgRCyGQy;

    move-object/from16 v22, v4

    iget-object v4, v14, LgRCyGQy;->K9OlLG:LDoSOwRon;

    if-nez v4, :cond_75

    new-instance v4, LDoSOwRon;

    move-object/from16 p11, v5

    iget-object v5, v0, LQLRQuka;->f6rOkeW:LeiF65DCY;

    move-object/from16 v41, v6

    const-string v6, "\n        uniform mat4 uMVP;\n        uniform mat4 uSTMatrix;\n        attribute vec2 aPos;\n        attribute vec2 aTex;\n        varying vec2 vTex;\n        varying vec2 vLayerUv;\n        void main() {\n            gl_Position = uMVP * vec4(aPos, 0.0, 1.0);\n            vTex = (uSTMatrix * vec4(aTex, 0.0, 1.0)).xy;\n            vLayerUv = aPos;\n        }\n    "

    move-object/from16 v44, v7

    const-string v7, "\n        precision highp float;\n        uniform sampler2D uTexture;\n        uniform float uAlpha;\n        uniform vec4 uCell;\n        uniform vec4 uStrokeCell;\n        uniform vec2 uReach;\n        uniform vec2 uHalfTexel;\n        uniform float uSplit;\n        uniform float uPass;\n        // 1 = the outline sits OVER the body (CENTER / INSIDE outlines): passes run fills first,\n        // and neither the whole glyph nor the outline pass hides any of the outline under the fill.\n        uniform float uOver;\n        uniform vec4 uFillRgb;\n        uniform vec4 uFillHsb;\n        uniform vec4 uStrokeRgb;\n        uniform vec4 uStrokeHsb;\n        varying vec2 vTex;\n        vec4 ink(vec4 c, vec4 rgb, vec4 hsb) {\n            if (c.a <= 0.0) return vec4(0.0);\n            vec3 r = mix(c.rgb / c.a, rgb.rgb, rgb.a);\n            if (hsb.x != 0.0 || hsb.y != 0.0 || hsb.z != 0.0) {\n                float hi = max(r.r, max(r.g, r.b));\n                float lo = min(r.r, min(r.g, r.b));\n                float d = hi - lo;\n                float h = 0.0;\n                if (d > 0.000001) {\n                    if (hi == r.r) h = (r.g-r.b)/d/6.0;\n                    else if (hi == r.g) h = ((r.b-r.r)/d+2.0)/6.0;\n                    else h = ((r.r-r.g)/d+4.0)/6.0;\n                }\n                float s = clamp((hi == 0.0 ? 0.0 : d/hi) + hsb.y, 0.0, 1.0);\n                float v = clamp(hi + hsb.z, 0.0, 1.0);\n                vec3 p = abs(fract(vec3(h + hsb.x/360.0) + vec3(0.0, 2.0/3.0, 1.0/3.0))*6.0-3.0);\n                r = v * mix(vec3(1.0), clamp(p-1.0, 0.0, 1.0), s);\n            }\n            float a = c.a * hsb.w;\n            return vec4(r*a, a);\n        }\n        vec4 cell(vec4 rect, vec2 p) {\n            if (p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, clamp(rect.xy + p*rect.zw,\n                rect.xy + uHalfTexel, rect.xy + rect.zw - uHalfTexel));\n        }\n        vec4 fillAt(vec2 p) { return ink(cell(uCell, p), uFillRgb, uFillHsb); }\n        vec4 strokeAt(vec2 p) {\n            if (uSplit < 0.5) return vec4(0.0);\n            return ink(cell(uStrokeCell, p), uStrokeRgb, uStrokeHsb);\n        }\n        // uPass: 0 = the glyph whole (fill over its own outline); 1 = only its outline, under a\n        // fill pass that follows for EVERY glyph; 2 = only its fill. Passes 1+2 are \"all fills\n        // over all strokes\": no letter\'s outline can land on a neighbour\'s body.\n        vec4 shade(vec4 f, vec4 s, vec4 whole) {\n            if (uPass < 0.5) return (uOver > 0.5 ? s + f*(1.0 - s.a) : whole)*uAlpha;\n            if (uPass > 1.5) return f*uAlpha;\n            if (uOver > 0.5) return s*uAlpha;\n            // The outline pass, scaled so that once this glyph\'s own fill lands on top the pair\n            // is exactly what the glyph drawn alone (fill over outline, then faded) would be:\n            // a\u00b7s\u00b7(1-f.a)/(1-a\u00b7f.a). At a = 1 that is the full outline (no seam at the fill\'s\n            // anti-aliased edge); fading, the outline under its own body drops out.\n            float d = 1.0 - uAlpha*f.a;\n            float k = d > 0.0001 ? min(1.0, (1.0 - f.a)/d) : 1.0;\n            return s*uAlpha*k;\n        }\n        void main() {\n            vec2 p = vTex * (vec2(1.0) + 2.0*uReach) - uReach;\n            if (uReach.x == 0.0 && uReach.y == 0.0) {\n                vec4 f = fillAt(p);\n                vec4 s = strokeAt(p);\n                gl_FragColor = shade(f, s, f + s*(1.0-f.a));\n                return;\n            }\n            vec4 sumF = vec4(0.0);\n            vec4 sumS = vec4(0.0);\n            vec4 sum = vec4(0.0);\n            float weight = 0.0;\n            for (int y = -4; y <= 4; y++) {\n                for (int x = -4; x <= 4; x++) {\n                    if ((uReach.x > 0.0 || x == 0) && (uReach.y > 0.0 || y == 0)) {\n                        vec2 t = vec2(float(x), float(y))/4.0;\n                        float w = exp(-4.5*dot(t,t));\n                        vec4 f = fillAt(p + t*uReach);\n                        vec4 s = strokeAt(p + t*uReach);\n                        sumF += f*w;\n                        sumS += s*w;\n                        sum += (f + s*(1.0-f.a))*w;\n                        weight += w;\n                    }\n                }\n            }\n            gl_FragColor = shade(sumF/weight, sumS/weight, sum/weight);\n        }\n    "

    invoke-virtual {v5, v6, v7}, LeiF65DCY;->whjgU(Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    invoke-direct {v4, v14, v5}, LDoSOwRon;-><init>(LgRCyGQy;I)V

    iput-object v4, v14, LgRCyGQy;->K9OlLG:LDoSOwRon;

    goto :goto_57

    :cond_75
    move-object/from16 p11, v5

    move-object/from16 v41, v6

    move-object/from16 v44, v7

    :goto_57
    iget v5, v4, LDoSOwRon;->f6rOkeW:I

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v5, "uCell"

    invoke-static {v0, v2, v4, v5, v1}, LQLRQuka;->HFMOOd6dn(LQLRQuka;LguLrxr;LDoSOwRon;Ljava/lang/String;LJga6Kqg4;)V

    iget-object v5, v2, LguLrxr;->QVd7WzeM:Ljava/util/List;

    if-nez p3, :cond_76

    move-object v6, v1

    goto :goto_58

    :cond_76
    move-object/from16 v6, p3

    :goto_58
    const-string v7, "uStrokeCell"

    invoke-static {v0, v2, v4, v7, v6}, LQLRQuka;->HFMOOd6dn(LQLRQuka;LguLrxr;LDoSOwRon;Ljava/lang/String;LJga6Kqg4;)V

    iget-object v6, v3, LCxyMMlU;->LyrUgTu:LHNN5Y;

    if-eqz v5, :cond_77

    goto :goto_59

    :cond_77
    move-object/from16 v6, v18

    :goto_59
    const-string v7, "uFillRgb"

    const-string v14, "uFillHsb"

    invoke-static {v0, v4, v7, v14, v6}, LQLRQuka;->l844Z(LQLRQuka;LDoSOwRon;Ljava/lang/String;Ljava/lang/String;LHNN5Y;)V

    iget-object v6, v3, LCxyMMlU;->wZgCypW:LHNN5Y;

    if-eqz v5, :cond_78

    goto :goto_5a

    :cond_78
    move-object/from16 v6, v18

    :goto_5a
    const-string v5, "uStrokeRgb"

    const-string v7, "uStrokeHsb"

    invoke-static {v0, v4, v5, v7, v6}, LQLRQuka;->l844Z(LQLRQuka;LDoSOwRon;Ljava/lang/String;Ljava/lang/String;LHNN5Y;)V

    const-string v5, "uSplit"

    invoke-static {v0, v4, v5}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result v5

    if-eqz p3, :cond_79

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5b

    :cond_79
    move/from16 v6, v59

    :goto_5b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uPass"

    invoke-static {v0, v4, v5}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result v5

    int-to-float v6, v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uOver"

    invoke-static {v0, v4, v5}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result v5

    iget-boolean v6, v2, LguLrxr;->VqSO4Lt:Z

    if-eqz v6, :cond_7a

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_5c

    :cond_7a
    move/from16 v6, v59

    :goto_5c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v5, "uReach"

    invoke-static {v0, v4, v5}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result v5

    iget v6, v3, LCxyMMlU;->K9OlLG:F

    invoke-virtual {v1}, LJga6Kqg4;->whjgU()F

    move-result v7

    div-float/2addr v6, v7

    iget v3, v3, LCxyMMlU;->VqSO4Lt:F

    invoke-virtual {v1}, LJga6Kqg4;->f6rOkeW()F

    move-result v1

    div-float/2addr v3, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uHalfTexel"

    invoke-static {v0, v4, v1}, LQLRQuka;->UgSSdblux(LQLRQuka;LDoSOwRon;Ljava/lang/String;)I

    move-result v1

    iget v3, v2, LguLrxr;->LyrUgTu:F

    iget v5, v2, LguLrxr;->wZgCypW:F

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v5}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v2, LguLrxr;->whjgU:I

    iget-object v3, v0, LQLRQuka;->l844Z:LGX4rmNf;

    iget-object v3, v3, LGX4rmNf;->AAWjF6fH:[F

    sget-object v5, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;

    const/16 v6, 0x100

    move-object/from16 p1, v0

    move/from16 p3, v1

    move-object/from16 p5, v3

    move-object/from16 p2, v4

    move-object/from16 p7, v5

    move/from16 p9, v6

    move/from16 p6, v8

    move-object/from16 p8, v9

    move-object/from16 p4, v30

    invoke-static/range {p1 .. p9}, LQLRQuka;->whjgU(LQLRQuka;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    goto :goto_5d

    :cond_7b
    const/16 v58, 0x1

    const/16 v59, 0x0

    move-object/from16 v22, p11

    move/from16 v49, v0

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    move/from16 v47, v6

    move/from16 v51, v7

    move/from16 v52, v8

    move/from16 v53, v9

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v21, v28

    move-object/from16 v0, p0

    :goto_5d
    add-int/lit8 v1, v49, 0x1

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move v0, v1

    move-object/from16 v28, v21

    move-object/from16 p11, v22

    move-object/from16 v1, v45

    move/from16 v3, v46

    move/from16 v6, v47

    move/from16 v7, v51

    move/from16 v8, v52

    move/from16 v9, v53

    move-object/from16 v13, v54

    move-object/from16 v14, v55

    const/16 v60, 0x0

    goto/16 :goto_3e

    :cond_7c
    const/16 v58, 0x1

    const/16 v59, 0x0

    move-object/from16 v0, p0

    move-object/from16 v22, p11

    move-object/from16 v45, v1

    move/from16 v46, v3

    move-object/from16 p12, v4

    move-object/from16 p11, v5

    move/from16 v47, v6

    move/from16 v51, v7

    move/from16 v52, v8

    move/from16 v53, v9

    move-object/from16 v54, v13

    move-object/from16 v55, v14

    move-object/from16 v21, v28

    add-int/lit8 v9, v53, 0x1

    move-object/from16 p11, v22

    move/from16 v11, v59

    const/16 v60, 0x0

    goto/16 :goto_3d

    :cond_7d
    :goto_5e
    const-string v1, "text atlas missing"

    iget-object v0, v0, LQLRQuka;->pCMOplmOO:LYh9SB1;

    invoke-virtual {v0, v2, v1}, LYh9SB1;->jFnKp(LwrznDVW;Ljava/lang/String;)V

    return-void

    :cond_7e
    move-object/from16 v18, v6

    invoke-static/range {v35 .. v35}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v18

    :cond_7f
    move-object/from16 v18, v6

    invoke-static/range {v35 .. v35}, LkpF3wsvz;->IlzY9q(Ljava/lang/String;)V

    throw v18

    :cond_80
    move-object/from16 v22, v8

    move-object/from16 v41, v10

    move-object/from16 v38, v11

    move-object/from16 v10, p10

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v10, v41

    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_81
    :goto_5f
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final pCMOplmOO(LopqP8Z;LguLrxr;)V
    .locals 4

    iget-object v0, p1, LopqP8Z;->ul9uLJUM:Ljava/util/HashMap;

    iget v1, p2, LguLrxr;->f6rOkeW:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, p2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget v0, p2, LguLrxr;->whjgU:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    iget-object v1, p0, LQLRQuka;->l844Z:LGX4rmNf;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, LGX4rmNf;->whjgU(I[I)V

    :cond_1
    iget-wide v0, p0, LQLRQuka;->QVd7WzeM:J

    iget-wide v2, p2, LguLrxr;->ezDzCv6:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LQLRQuka;->QVd7WzeM:J

    iget-object p0, p1, LopqP8Z;->l844Z:LguLrxr;

    if-ne p0, p2, :cond_2

    const/4 p0, 0x0

    iput-object p0, p1, LopqP8Z;->l844Z:LguLrxr;

    :cond_2
    return-void
.end method

.method public final ul9uLJUM(LopqP8Z;LguLrxr;LyNf4kkN;[LCxyMMlU;[FFFFFLjava/util/List;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    move-object/from16 v3, p10

    invoke-virtual/range {p3 .. p3}, LyNf4kkN;->ezDzCv6()LL5V0TO3;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v5, v0, LQLRQuka;->ul9uLJUM:LgRCyGQy;

    iget-object v5, v5, LgRCyGQy;->UgSSdblux:LDoSOwRon;

    if-nez v5, :cond_1

    goto/16 :goto_9

    :cond_1
    move-object/from16 v6, p2

    iget-object v6, v6, LguLrxr;->pCMOplmOO:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    array-length v8, v2

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-instance v10, Lpck673Gn;

    const/16 v7, 0x8

    invoke-direct {v10, v6, v7}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    new-instance v11, Lpck673Gn;

    const/16 v7, 0x9

    invoke-direct {v11, v6, v7}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    new-instance v12, Lpck673Gn;

    const/16 v7, 0xa

    invoke-direct {v12, v6, v7}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    new-instance v13, Lpck673Gn;

    const/16 v8, 0xb

    invoke-direct {v13, v6, v8}, Lpck673Gn;-><init>(Ljava/util/List;I)V

    new-instance v14, LHFC7p;

    const/16 v8, 0xe

    invoke-direct {v14, v2, v8, v6}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {v9 .. v14}, Llc1;->rGxYDgGQl(ILdLG4I;LdLG4I;LdLG4I;LdLG4I;LdLG4I;)Ljava/util/List;

    move-result-object v2

    iget-object v6, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget v6, v6, LxuhRWx0Hg;->nRQYckxJL:F

    invoke-static {v2, v4, v6}, Llc1;->HFMOOd6dn(Ljava/util/List;LL5V0TO3;F)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LG47j96X;

    iget v10, v10, LG47j96X;->f6rOkeW:F

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG47j96X;

    iget v11, v11, LG47j96X;->f6rOkeW:F

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    goto :goto_0

    :cond_3
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG47j96X;

    iget v11, v11, LG47j96X;->whjgU:F

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG47j96X;

    iget v12, v12, LG47j96X;->whjgU:F

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LG47j96X;

    iget v12, v12, LG47j96X;->ezDzCv6:F

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LG47j96X;

    iget v13, v13, LG47j96X;->ezDzCv6:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_2

    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LG47j96X;

    iget v13, v13, LG47j96X;->ul9uLJUM:F

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LG47j96X;

    iget v14, v14, LG47j96X;->ul9uLJUM:F

    invoke-static {v13, v14}, Ljava/lang/Math;->max(FF)F

    move-result v13

    goto :goto_3

    :cond_6
    new-instance v8, LG47j96X;

    invoke-direct {v8, v10, v11, v12, v13}, LG47j96X;-><init>(FFFF)V

    :goto_4
    if-nez v8, :cond_7

    goto/16 :goto_9

    :cond_7
    const v10, 0x3d4ccccd    # 0.05f

    const/high16 v11, 0x41000000    # 8.0f

    move/from16 v12, p9

    invoke-static {v12, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v10

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {v4}, LL5V0TO3;->hashCode()I

    move-result v11

    add-int/2addr v11, v2

    mul-int/lit8 v11, v11, 0x1f

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v10

    float-to-int v2, v2

    add-int/2addr v11, v2

    iget v2, v1, LopqP8Z;->ADIKda:I

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    if-ne v2, v11, :cond_9

    iget v2, v1, LopqP8Z;->pCMOplmOO:I

    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v10, v5

    const/16 p3, 0x3

    const/16 p4, 0x2

    goto/16 :goto_8

    :cond_9
    :goto_5
    iget-object v2, v0, LQLRQuka;->ezDzCv6:LxuhRWx0Hg;

    iget v2, v2, LxuhRWx0Hg;->nRQYckxJL:F

    invoke-static {v6, v4, v2}, Llc1;->LjzdkTaiR(Ljava/util/List;LL5V0TO3;F)LOEaAD;

    move-result-object v2

    if-nez v2, :cond_a

    goto/16 :goto_9

    :cond_a
    div-float v6, v13, v10

    const/16 p3, 0x3

    iget v12, v8, LG47j96X;->ezDzCv6:F

    const/16 p4, 0x2

    iget v14, v8, LG47j96X;->f6rOkeW:F

    sub-float/2addr v12, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v6

    add-float/2addr v12, v14

    iget v7, v8, LG47j96X;->ul9uLJUM:F

    iget v13, v8, LG47j96X;->whjgU:F

    sub-float/2addr v7, v13

    add-float/2addr v7, v14

    mul-float v13, v12, v10

    float-to-double v13, v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-float v13, v13

    float-to-int v13, v13

    const/16 v14, 0x1000

    invoke-static {v13, v15, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v13

    mul-float/2addr v10, v7

    float-to-double v9, v10

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    invoke-static {v9, v15, v14}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v9

    move-object v10, v5

    iget-wide v4, v4, LL5V0TO3;->whjgU:J

    long-to-int v4, v4

    int-to-float v5, v13

    div-float/2addr v5, v12

    int-to-float v14, v9

    div-float/2addr v14, v7

    iget v15, v8, LG47j96X;->f6rOkeW:F

    sub-float/2addr v15, v6

    neg-float v15, v15

    move/from16 v18, v6

    iget v6, v8, LG47j96X;->whjgU:F

    sub-float v6, v6, v18

    neg-float v6, v6

    move/from16 v19, v7

    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v13, v9, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    new-instance v9, Landroid/graphics/Canvas;

    invoke-direct {v9, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v9, v5, v14}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v9, v15, v6}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v2, LOEaAD;->f6rOkeW:Landroid/graphics/Path;

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v9, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catchall_1
    const/4 v7, 0x0

    :goto_6
    if-nez v7, :cond_b

    goto :goto_9

    :cond_b
    :try_start_2
    iget v2, v1, LopqP8Z;->pCMOplmOO:I

    if-eqz v2, :cond_c

    filled-new-array {v2}, [I

    move-result-object v2

    iget-object v4, v0, LQLRQuka;->l844Z:LGX4rmNf;

    const/4 v6, 0x1

    invoke-virtual {v4, v6, v2}, LGX4rmNf;->whjgU(I[I)V

    goto :goto_7

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :cond_c
    :goto_7
    iget-object v2, v0, LQLRQuka;->l844Z:LGX4rmNf;

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v4}, LGX4rmNf;->QVd7WzeM(Landroid/graphics/Bitmap;Z)I

    move-result v2

    iput v2, v1, LopqP8Z;->pCMOplmOO:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iput v11, v1, LopqP8Z;->ADIKda:I

    iget-object v2, v1, LopqP8Z;->AAWjF6fH:[F

    iget v5, v8, LG47j96X;->f6rOkeW:F

    sub-float v5, v5, v18

    aput v5, v2, v4

    iget v4, v8, LG47j96X;->whjgU:F

    sub-float v4, v4, v18

    const/16 v17, 0x1

    aput v4, v2, v17

    aput v12, v2, p4

    aput v19, v2, p3

    :goto_8
    iget v2, v1, LopqP8Z;->pCMOplmOO:I

    if-nez v2, :cond_d

    :goto_9
    return-void

    :cond_d
    const/16 v2, 0x10

    new-array v8, v2, [F

    const/4 v4, 0x0

    invoke-static {v8, v4}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v5, v1, LopqP8Z;->AAWjF6fH:[F

    aget v6, v5, v4

    add-float v6, p7, v6

    const/16 v17, 0x1

    aget v5, v5, v17

    add-float v5, p8, v5

    const/4 v7, 0x0

    invoke-static {v8, v4, v6, v5, v7}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v5, v1, LopqP8Z;->AAWjF6fH:[F

    aget v6, v5, p4

    aget v5, v5, p3

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v8, v4, v6, v5, v7}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    new-array v4, v2, [F

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p5

    invoke-static/range {v4 .. v9}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    if-eqz v3, :cond_f

    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LJ9QzZ;

    const/16 v16, 0x0

    aget v19, v8, v16

    const/4 v3, 0x4

    aget v20, v8, v3

    const/16 v3, 0xc

    aget v21, v8, v3

    const/16 v17, 0x1

    aget v22, v8, v17

    const/4 v3, 0x5

    aget v23, v8, v3

    const/16 v3, 0xd

    aget v24, v8, v3

    invoke-virtual/range {v18 .. v24}, LJ9QzZ;->ezDzCv6(FFFFFF)LJ9QzZ;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    move-object v7, v9

    goto :goto_b

    :cond_f
    const/4 v7, 0x0

    :goto_b
    iget v2, v1, LopqP8Z;->pCMOplmOO:I

    iget-object v1, v0, LQLRQuka;->l844Z:LGX4rmNf;

    iget-object v1, v1, LGX4rmNf;->AAWjF6fH:[F

    sget-object v6, Lyd76zTXPk;->whjgU:Ljava/nio/FloatBuffer;

    const/16 v8, 0x100

    move/from16 v5, p6

    move-object v3, v4

    move-object v4, v1

    move-object v1, v10

    invoke-static/range {v0 .. v8}, LQLRQuka;->whjgU(LQLRQuka;LDoSOwRon;I[F[FFLjava/nio/FloatBuffer;Ljava/util/List;I)V

    return-void

    :goto_c
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_10
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_11
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_12
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void

    :cond_13
    invoke-static {}, LhLre3N;->yzolvGg()V

    return-void
.end method
