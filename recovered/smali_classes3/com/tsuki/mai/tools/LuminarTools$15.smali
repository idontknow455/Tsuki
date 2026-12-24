.class Lcom/tsuki/mai/tools/LuminarTools$15;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->runCadence(Landroid/app/Activity;Landroid/content/SharedPreferences;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$detectMode:I

.field final synthetic val$guard:Z

.field final synthetic val$layerId:Ljava/lang/String;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$rescue:Z

.field final synthetic val$sens:F

.field final synthetic val$status:Landroid/widget/TextView;

.field final synthetic val$thresh:F


# direct methods
.method constructor <init>(Ljava/lang/String;FFIZZLjava/lang/String;Landroid/widget/TextView;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 784
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$path:Ljava/lang/String;

    iput p2, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$sens:F

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$thresh:F

    iput p4, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$detectMode:I

    iput-boolean p5, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$rescue:Z

    iput-boolean p6, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$guard:Z

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$layerId:Ljava/lang/String;

    iput-object p8, p0, Lcom/tsuki/mai/tools/LuminarTools$15;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 32

    .line 787
    move-object/from16 v1, p0

    .line 788
    nop

    .line 789
    const/4 v2, 0x0

    new-array v3, v2, [J

    .line 790
    nop

    .line 791
    nop

    .line 792
    nop

    .line 794
    const-wide/16 v5, 0x3e8

    const/16 v7, 0x18

    const/4 v8, 0x0

    :try_start_e
    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_13
    .catchall {:try_start_e .. :try_end_13} :catchall_210

    .line 795
    :try_start_13
    iget-object v0, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$path:Ljava/lang/String;

    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_13 .. :try_end_18} :catchall_208

    .line 796
    nop

    .line 798
    const/16 v0, 0x9

    const-wide/16 v10, 0x0

    :try_start_1d
    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    .line 799
    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12
    :try_end_27
    .catchall {:try_start_1d .. :try_end_27} :catchall_2a

    goto :goto_29

    :cond_28
    move-wide v12, v10

    .line 801
    :goto_29
    goto :goto_2c

    .line 800
    :catchall_2a
    move-exception v0

    move-wide v12, v10

    .line 802
    :goto_2c
    cmp-long v0, v12, v10

    if-gtz v0, :cond_32

    move-wide v15, v5

    goto :goto_33

    :cond_32
    move-wide v15, v12

    .line 803
    :goto_33
    nop

    .line 804
    nop

    .line 805
    :try_start_35
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_3a
    .catchall {:try_start_35 .. :try_end_3a} :catchall_201

    .line 806
    nop

    .line 807
    move v11, v2

    move v12, v11

    move v13, v12

    :goto_3e
    const/4 v0, 0x2

    const/4 v14, 0x1

    if-ge v11, v7, :cond_aa

    .line 808
    mul-long v17, v15, v5

    move-wide/from16 v20, v5

    int-to-long v4, v11

    mul-long v17, v17, v4

    const/16 v4, 0x17

    :try_start_4b
    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v4, v4

    div-long v17, v17, v4
    :try_end_52
    .catchall {:try_start_4b .. :try_end_52} :catchall_a5

    .line 809
    nop

    .line 811
    :try_start_53
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_55
    .catchall {:try_start_53 .. :try_end_55} :catchall_7c

    const/16 v5, 0x1b

    if-lt v4, v5, :cond_6c

    .line 812
    move v4, v13

    const/16 v13, 0x40

    const/16 v14, 0x40

    move v5, v12

    const/4 v12, 0x2

    move-object v6, v10

    move-wide/from16 v29, v17

    move/from16 v17, v11

    move-wide/from16 v10, v29

    :try_start_67
    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_79

    .line 814
    :cond_6c
    move-object v6, v10

    move v5, v12

    move v4, v13

    move-wide/from16 v29, v17

    move/from16 v17, v11

    move-wide/from16 v10, v29

    invoke-virtual {v9, v10, v11, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_79
    .catchall {:try_start_67 .. :try_end_79} :catchall_7a

    .line 817
    :goto_79
    goto :goto_83

    .line 816
    :catchall_7a
    move-exception v0

    goto :goto_82

    :catchall_7c
    move-exception v0

    move-object v6, v10

    move/from16 v17, v11

    move v5, v12

    move v4, v13

    :goto_82
    move-object v0, v8

    .line 818
    :goto_83
    if-eqz v0, :cond_9d

    .line 819
    if-nez v5, :cond_90

    .line 820
    :try_start_87
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 821
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    goto :goto_92

    .line 819
    :cond_90
    move v13, v4

    move v12, v5

    .line 823
    :goto_92
    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->toRgb(Landroid/graphics/Bitmap;)[I
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$800(Landroid/graphics/Bitmap;)[I

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 824
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_9c
    .catchall {:try_start_87 .. :try_end_9c} :catchall_a5

    goto :goto_9f

    .line 818
    :cond_9d
    move v13, v4

    move v12, v5

    .line 807
    :goto_9f
    add-int/lit8 v11, v17, 0x1

    move-object v10, v6

    move-wide/from16 v5, v20

    goto :goto_3e

    .line 862
    :catchall_a5
    move-exception v0

    :goto_a6
    move-object v8, v9

    move-wide v5, v15

    goto/16 :goto_218

    .line 827
    :cond_aa
    move-wide/from16 v20, v5

    move-object v6, v10

    move v5, v12

    move v4, v13

    :try_start_af
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8
    :try_end_b3
    .catchall {:try_start_af .. :try_end_b3} :catchall_201

    if-ge v8, v0, :cond_bd

    .line 828
    :try_start_b5
    const-string v0, "Could not decode frames from layer media"
    :try_end_b7
    .catchall {:try_start_b5 .. :try_end_b7} :catchall_a5

    .line 829
    move-object v4, v0

    const v19, -0x9495

    goto/16 :goto_1e1

    .line 831
    :cond_bd
    :try_start_bd
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    .line 832
    new-array v0, v8, [Z

    .line 833
    new-array v10, v8, [Z

    .line 835
    iget v11, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$sens:F

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float/2addr v12, v11

    const v11, 0x4019999a    # 2.4f

    mul-float/2addr v12, v11

    const v11, 0x3dcccccd    # 0.1f

    add-float/2addr v12, v11

    .line 836
    iget v11, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$thresh:F

    const/high16 v13, 0x42c80000    # 100.0f

    sub-float/2addr v13, v11

    .line 837
    nop

    .line 838
    new-array v11, v8, [J
    :try_end_da
    .catchall {:try_start_bd .. :try_end_da} :catchall_201

    .line 839
    move/from16 v22, v2

    move v7, v14

    :goto_dd
    if-ge v7, v8, :cond_176

    .line 840
    :try_start_df
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v14

    move-object/from16 v14, v23

    check-cast v14, [I

    move-object/from16 v23, v0

    add-int/lit8 v0, v7, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25
    :try_end_f1
    .catchall {:try_start_df .. :try_end_f1} :catchall_16e

    move-object/from16 v26, v3

    :try_start_f3
    move-object/from16 v3, v25

    check-cast v3, [I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->mad([I[I)F
    invoke-static {v14, v3}, Lcom/tsuki/mai/tools/LuminarTools;->access$900([I[I)F

    move-result v3

    .line 841
    iget v14, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$detectMode:I

    if-eqz v14, :cond_146

    cmpg-float v14, v3, v12

    if-gtz v14, :cond_146

    .line 842
    nop

    .line 843
    iget-boolean v14, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$rescue:Z

    if-eqz v14, :cond_121

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->blockMad([I[III)F
    invoke-static {v14, v0, v5, v4}, Lcom/tsuki/mai/tools/LuminarTools;->access$1000([I[III)F

    move-result v0

    const/high16 v14, 0x40200000    # 2.5f

    mul-float/2addr v14, v12

    cmpl-float v0, v0, v14

    if-lez v0, :cond_121

    const/4 v0, 0x0

    goto :goto_123

    .line 844
    :cond_121
    move/from16 v0, v24

    :goto_123
    if-eqz v0, :cond_142

    .line 845
    aput-boolean v24, v23, v7

    .line 846
    add-int/lit8 v0, v2, 0x1

    mul-long v27, v15, v20

    move/from16 v25, v3

    move v14, v4

    int-to-long v3, v7

    mul-long v27, v27, v3

    add-int/lit8 v3, v8, -0x1

    move/from16 v4, v24

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-long v3, v3

    div-long v27, v27, v3

    div-long v27, v27, v20

    aput-wide v27, v11, v2

    move v2, v0

    goto :goto_149

    .line 844
    :cond_142
    move/from16 v25, v3

    move v14, v4

    goto :goto_149

    .line 841
    :cond_146
    move/from16 v25, v3

    move v14, v4

    .line 849
    :goto_149
    iget-boolean v0, v1, Lcom/tsuki/mai/tools/LuminarTools$15;->val$guard:Z

    if-eqz v0, :cond_15a

    cmpl-float v0, v25, v13

    if-lez v0, :cond_15a

    .line 850
    const/16 v24, 0x1

    aput-boolean v24, v10, v7
    :try_end_155
    .catchall {:try_start_f3 .. :try_end_155} :catchall_168

    .line 851
    move/from16 v0, v22

    add-int/lit8 v22, v0, 0x1

    goto :goto_15e

    .line 849
    :cond_15a
    move/from16 v0, v22

    .line 839
    move/from16 v22, v0

    :goto_15e
    add-int/lit8 v7, v7, 0x1

    move v4, v14

    move-object/from16 v0, v23

    move-object/from16 v3, v26

    const/4 v14, 0x1

    goto/16 :goto_dd

    .line 862
    :catchall_168
    move-exception v0

    move-object v8, v9

    move-wide v5, v15

    move-object/from16 v3, v26

    goto :goto_173

    :catchall_16e
    move-exception v0

    move-object/from16 v26, v3

    move-object v8, v9

    move-wide v5, v15

    :goto_173
    const/4 v2, 0x0

    goto/16 :goto_216

    .line 854
    :cond_176
    move-object/from16 v26, v3

    move/from16 v0, v22

    :try_start_17a
    new-array v3, v2, [J
    :try_end_17c
    .catchall {:try_start_17a .. :try_end_17c} :catchall_1f9

    .line 855
    const/4 v4, 0x0

    :try_start_17d
    invoke-static {v11, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_180
    .catchall {:try_start_17d .. :try_end_180} :catchall_1f6

    .line 856
    nop

    .line 857
    nop

    .line 858
    :try_start_182
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Cadence: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " freeze frame"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4
    :try_end_197
    .catchall {:try_start_182 .. :try_end_197} :catchall_1f2

    const-string v5, ""

    const-string v6, "s"

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1a0

    move-object v7, v5

    goto :goto_1a1

    :cond_1a0
    move-object v7, v6

    :goto_1a1
    :try_start_1a1
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " \u00b7 "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " scene cut"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    .line 859
    const/4 v7, 0x1

    if-ne v0, v7, :cond_1b9

    goto :goto_1ba

    :cond_1b9
    move-object v5, v6

    :goto_1ba
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (over "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " sampled frames)"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1d2
    .catchall {:try_start_1a1 .. :try_end_1d2} :catchall_1f2

    .line 860
    if-gtz v2, :cond_1db

    if-lez v0, :cond_1d7

    goto :goto_1db

    :cond_1d7
    const v0, -0xa8265d

    goto :goto_1de

    :cond_1db
    :goto_1db
    const v0, -0x855d09

    :goto_1de
    move/from16 v19, v0

    move v7, v8

    .line 866
    :goto_1e1
    nop

    .line 868
    :try_start_1e2
    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1e5
    .catchall {:try_start_1e2 .. :try_end_1e5} :catchall_1e6

    .line 870
    :goto_1e5
    goto :goto_1e8

    .line 869
    :catchall_1e6
    move-exception v0

    goto :goto_1e5

    .line 873
    :goto_1e8
    move-object v5, v4

    move v4, v2

    move-object v2, v5

    move-object v5, v3

    move v8, v7

    move-wide v6, v15

    move/from16 v3, v19

    goto/16 :goto_245

    .line 862
    :catchall_1f2
    move-exception v0

    move v7, v8

    goto/16 :goto_a6

    :catchall_1f6
    move-exception v0

    move v2, v4

    goto :goto_205

    :catchall_1f9
    move-exception v0

    const/4 v4, 0x0

    move v2, v4

    move-object v8, v9

    move-wide v5, v15

    move-object/from16 v3, v26

    goto :goto_216

    :catchall_201
    move-exception v0

    move v4, v2

    move-object/from16 v26, v3

    :goto_205
    move-object v8, v9

    move-wide v5, v15

    goto :goto_216

    :catchall_208
    move-exception v0

    move v4, v2

    move-object/from16 v26, v3

    move-wide/from16 v20, v5

    move-object v8, v9

    goto :goto_216

    :catchall_210
    move-exception v0

    move v4, v2

    move-object/from16 v26, v3

    move-wide/from16 v20, v5

    :goto_216
    const/16 v7, 0x18

    .line 863
    :goto_218
    :try_start_218
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Cadence scan failed: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_233
    .catchall {:try_start_218 .. :try_end_233} :catchall_25d

    .line 864
    nop

    .line 866
    if-eqz v8, :cond_23c

    .line 868
    :try_start_236
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_239
    .catchall {:try_start_236 .. :try_end_239} :catchall_23a

    .line 870
    :goto_239
    goto :goto_23c

    .line 869
    :catchall_23a
    move-exception v0

    goto :goto_239

    .line 873
    :cond_23c
    :goto_23c
    move-object v8, v4

    move v4, v2

    move-object v2, v8

    move v8, v7

    move-wide v6, v5

    move-object v5, v3

    const v3, -0x9495

    .line 874
    :goto_245
    nop

    .line 875
    nop

    .line 876
    nop

    .line 877
    nop

    .line 878
    nop

    .line 879
    nop

    .line 880
    new-instance v9, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 881
    new-instance v0, Lcom/tsuki/mai/tools/LuminarTools$15$1;

    invoke-direct/range {v0 .. v8}, Lcom/tsuki/mai/tools/LuminarTools$15$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$15;Ljava/lang/String;II[JJI)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 903
    return-void

    .line 866
    :catchall_25d
    move-exception v0

    move-object v1, v0

    if-eqz v8, :cond_266

    .line 868
    :try_start_261
    invoke-virtual {v8}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_264
    .catchall {:try_start_261 .. :try_end_264} :catchall_265

    .line 870
    goto :goto_266

    .line 869
    :catchall_265
    move-exception v0

    .line 872
    :cond_266
    :goto_266
    throw v1
.end method
