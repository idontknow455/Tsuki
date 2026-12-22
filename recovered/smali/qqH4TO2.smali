.class public final synthetic LqqH4TO2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:LJSgGb7;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:Lv02Ru;

.field public final synthetic LyrUgTu:I

.field public final synthetic QVd7WzeM:LbDB2c;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:J


# direct methods
.method public synthetic constructor <init>(LJSgGb7;ILbDB2c;IJIJLv02Ru;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LqqH4TO2;->ADIKda:LJSgGb7;

    iput p2, p0, LqqH4TO2;->AAWjF6fH:I

    iput-object p3, p0, LqqH4TO2;->QVd7WzeM:LbDB2c;

    iput p4, p0, LqqH4TO2;->ETXmI:I

    iput-wide p5, p0, LqqH4TO2;->yzolvGg:J

    iput p7, p0, LqqH4TO2;->LyrUgTu:I

    iput-wide p8, p0, LqqH4TO2;->wZgCypW:J

    iput-object p10, p0, LqqH4TO2;->K9OlLG:Lv02Ru;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v2, v1, LqqH4TO2;->LyrUgTu:I

    iget-object v3, v1, LqqH4TO2;->ADIKda:LJSgGb7;

    iget-object v4, v3, LJSgGb7;->ADIKda:Ltw5kSC8X;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget v0, v1, LqqH4TO2;->AAWjF6fH:I

    iget-object v7, v1, LqqH4TO2;->QVd7WzeM:LbDB2c;

    iget v8, v1, LqqH4TO2;->ETXmI:I

    const/4 v9, 0x1

    if-lez v0, :cond_10

    iget-object v10, v7, LbDB2c;->whjgU:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v9, v12, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v10, v12}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    iget v13, v12, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v13, :cond_0

    iget v14, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v14, :cond_0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v12, v12, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    if-eqz v14, :cond_b

    iget-object v12, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v13, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const/high16 v15, 0x10000000

    if-gtz v2, :cond_1

    move/from16 v17, v9

    goto :goto_2

    :cond_1
    move/from16 v17, v9

    move/from16 v16, v14

    :goto_1
    :try_start_3
    div-int/lit8 v11, v16, 0x2

    if-lt v11, v2, :cond_2

    if-ge v9, v15, :cond_2

    mul-int/lit8 v9, v9, 0x2

    move/from16 v16, v11

    goto :goto_1

    :cond_2
    :goto_2
    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-gtz v8, :cond_3

    move-object/from16 v16, v4

    move/from16 v4, v17

    goto :goto_4

    :cond_3
    move-object/from16 v16, v4

    move v11, v14

    move/from16 v4, v17

    :goto_3
    :try_start_4
    div-int/lit8 v11, v11, 0x2

    if-lt v11, v8, :cond_4

    if-ge v4, v15, :cond_4

    mul-int/lit8 v4, v4, 0x2

    goto :goto_3

    :cond_4
    :goto_4
    if-le v9, v4, :cond_6

    div-int/lit8 v8, v9, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-wide/from16 v18, v5

    move v6, v4

    int-to-double v4, v12

    move-wide/from16 v20, v4

    int-to-double v4, v8

    div-double v20, v20, v4

    move-wide/from16 v22, v4

    :try_start_5
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-long v4, v4

    move-wide/from16 v20, v4

    int-to-double v4, v13

    div-double v4, v4, v22

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    double-to-long v4, v4

    move-wide/from16 v22, v4

    int-to-long v4, v0

    cmp-long v11, v20, v4

    if-gtz v11, :cond_7

    cmp-long v4, v22, v4

    if-gtz v4, :cond_7

    mul-long v4, v20, v22

    move-wide/from16 v20, v4

    iget-wide v4, v1, LqqH4TO2;->yzolvGg:J

    cmp-long v4, v20, v4

    if-lez v4, :cond_5

    goto :goto_6

    :cond_5
    move v4, v6

    move v9, v8

    move-wide/from16 v5, v18

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_5
    move-wide/from16 v18, v5

    goto :goto_a

    :cond_6
    move-wide/from16 v18, v5

    :cond_7
    :goto_6
    if-gtz v2, :cond_8

    move/from16 v4, v17

    goto :goto_8

    :cond_8
    move v0, v14

    move/from16 v4, v17

    :goto_7
    :try_start_6
    div-int/lit8 v0, v0, 0x2

    if-lt v0, v2, :cond_9

    if-ge v4, v15, :cond_9

    mul-int/lit8 v4, v4, 0x2

    goto :goto_7

    :cond_9
    :goto_8
    if-ne v9, v4, :cond_a

    move v0, v2

    goto :goto_9

    :cond_a
    mul-int/lit8 v0, v9, 0x2

    div-int/2addr v14, v0

    add-int/lit8 v14, v14, 0x1

    invoke-static {v2, v14}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_9
    int-to-double v4, v12

    int-to-double v8, v9

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    int-to-double v4, v13

    div-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v16, v4

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object/from16 v16, v4

    move-wide/from16 v18, v5

    move/from16 v17, v9

    goto :goto_a

    :cond_b
    move-object/from16 v16, v4

    move-wide/from16 v18, v5

    move/from16 v17, v9

    const/4 v0, 0x0

    goto :goto_b

    :goto_a
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_b
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_c

    const/4 v0, 0x0

    :cond_c
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_d
    move v0, v2

    :goto_c
    if-ne v0, v2, :cond_e

    invoke-virtual {v3, v2, v10}, LJSgGb7;->JDp16(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_f

    :cond_e
    :try_start_7
    invoke-virtual {v3, v0, v10}, LJSgGb7;->JDp16(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    goto :goto_d

    :catchall_5
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_d
    nop

    instance-of v4, v0, LQTFpCLH;

    if-eqz v4, :cond_f

    const/4 v11, 0x0

    goto :goto_e

    :cond_f
    move-object v11, v0

    :goto_e
    move-object v0, v11

    check-cast v0, Landroid/graphics/Bitmap;

    if-nez v0, :cond_11

    invoke-virtual {v3, v2, v10}, LJSgGb7;->JDp16(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_f

    :cond_10
    move-object/from16 v16, v4

    move-wide/from16 v18, v5

    move/from16 v17, v9

    iget-object v0, v7, LbDB2c;->whjgU:Ljava/lang/String;

    invoke-virtual {v3, v8, v0}, LJSgGb7;->JDp16(ILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_11
    :goto_f
    iget-object v2, v3, LJSgGb7;->ezDzCv6:LxuhRWx0Hg;

    iget-object v8, v2, LxuhRWx0Hg;->K54fJgGL:LOJUnVTXYQ;

    iget-wide v2, v1, LqqH4TO2;->wZgCypW:J

    sub-long v9, v18, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long v11, v2, v18

    if-eqz v0, :cond_12

    move/from16 v13, v17

    goto :goto_10

    :cond_12
    const/4 v2, 0x0

    move v13, v2

    :goto_10
    invoke-virtual/range {v8 .. v13}, LOJUnVTXYQ;->HFMOOd6dn(JJZ)V

    if-eqz v0, :cond_13

    iget-object v1, v1, LqqH4TO2;->K9OlLG:Lv02Ru;

    iget-object v1, v1, Lv02Ru;->f6rOkeW:LdFMsijD;

    invoke-virtual {v1, v0}, LdFMsijD;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v16 .. v16}, Ltw5kSC8X;->ul9uLJUM()V

    goto :goto_11

    :cond_13
    iget-object v0, v7, LbDB2c;->whjgU:Ljava/lang/String;

    :cond_14
    :goto_11
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
