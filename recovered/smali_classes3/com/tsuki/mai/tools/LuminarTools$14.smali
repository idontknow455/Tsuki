.class Lcom/tsuki/mai/tools/LuminarTools$14;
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

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$rescue:Z

.field final synthetic val$sens:F

.field final synthetic val$status:Landroid/widget/TextView;

.field final synthetic val$thresh:F


# direct methods
.method constructor <init>(Ljava/lang/String;FFIZZLandroid/widget/TextView;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 698
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$path:Ljava/lang/String;

    iput p2, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$sens:F

    iput p3, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$thresh:F

    iput p4, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$detectMode:I

    iput-boolean p5, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$rescue:Z

    iput-boolean p6, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$guard:Z

    iput-object p7, p0, Lcom/tsuki/mai/tools/LuminarTools$14;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 23

    .line 701
    move-object/from16 v1, p0

    .line 702
    nop

    .line 704
    :try_start_3
    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_8
    .catchall {:try_start_3 .. :try_end_8} :catchall_18d

    .line 705
    :try_start_8
    iget-object v0, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$path:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_8 .. :try_end_d} :catchall_18a

    .line 706
    nop

    .line 708
    const/16 v0, 0x9

    const-wide/16 v5, 0x0

    :try_start_12
    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    .line 709
    if-eqz v0, :cond_1d

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_1c
    .catchall {:try_start_12 .. :try_end_1c} :catchall_1f

    goto :goto_1e

    :cond_1d
    move-wide v7, v5

    .line 711
    :goto_1e
    goto :goto_21

    .line 710
    :catchall_1f
    move-exception v0

    move-wide v7, v5

    .line 712
    :goto_21
    cmp-long v0, v7, v5

    const-wide/16 v10, 0x3e8

    if-gtz v0, :cond_29

    move-wide v12, v10

    goto :goto_2a

    :cond_29
    move-wide v12, v7

    .line 713
    :goto_2a
    nop

    .line 714
    :try_start_2b
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 715
    nop

    .line 716
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_34
    const/4 v0, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x18

    if-ge v5, v9, :cond_96

    .line 717
    mul-long v16, v12, v10

    int-to-long v2, v5

    mul-long v16, v16, v2

    const/16 v2, 0x17

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-long v2, v2

    div-long v16, v16, v2
    :try_end_48
    .catchall {:try_start_2b .. :try_end_48} :catchall_18a

    .line 718
    nop

    .line 720
    :try_start_49
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4b
    .catchall {:try_start_49 .. :try_end_4b} :catchall_71

    const/16 v3, 0x1b

    if-lt v2, v3, :cond_62

    .line 721
    const/16 v8, 0x40

    const/16 v9, 0x40

    move v2, v7

    const/4 v7, 0x2

    move v3, v2

    move v2, v6

    move-wide/from16 v20, v16

    move/from16 v16, v5

    move-wide/from16 v5, v20

    :try_start_5d
    invoke-virtual/range {v4 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6e

    .line 723
    :cond_62
    move v2, v6

    move v3, v7

    move-wide/from16 v20, v16

    move/from16 v16, v5

    move-wide/from16 v5, v20

    invoke-virtual {v4, v5, v6, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_6e
    .catchall {:try_start_5d .. :try_end_6e} :catchall_6f

    .line 726
    :goto_6e
    goto :goto_77

    .line 725
    :catchall_6f
    move-exception v0

    goto :goto_76

    :catchall_71
    move-exception v0

    move/from16 v16, v5

    move v2, v6

    move v3, v7

    :goto_76
    const/4 v0, 0x0

    .line 727
    :goto_77
    if-eqz v0, :cond_91

    .line 728
    if-nez v2, :cond_84

    .line 729
    :try_start_7b
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    .line 730
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    goto :goto_86

    .line 728
    :cond_84
    move v6, v2

    move v7, v3

    .line 732
    :goto_86
    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->toRgb(Landroid/graphics/Bitmap;)[I
    invoke-static {v0}, Lcom/tsuki/mai/tools/LuminarTools;->access$700(Landroid/graphics/Bitmap;)[I

    move-result-object v2

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_93

    .line 727
    :cond_91
    move v6, v2

    move v7, v3

    .line 716
    :goto_93
    add-int/lit8 v5, v16, 0x1

    goto :goto_34

    .line 736
    :cond_96
    move v2, v6

    move v3, v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v0, :cond_a6

    .line 737
    const-string v0, "Could not decode frames from layer media"

    .line 738
    const v18, -0x9495

    move-object v2, v0

    goto/16 :goto_180

    .line 740
    :cond_a6
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    .line 741
    new-array v5, v0, [Z

    .line 742
    new-array v6, v0, [Z

    .line 743
    iget v7, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$sens:F

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v7

    const v7, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v7

    const v7, 0x3e4ccccd    # 0.2f

    add-float/2addr v9, v7

    .line 744
    iget v7, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$thresh:F

    const/high16 v10, 0x42c80000    # 100.0f

    div-float/2addr v7, v10

    const/high16 v10, 0x42700000    # 60.0f

    mul-float/2addr v7, v10

    .line 745
    nop

    .line 746
    move v10, v8

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_c7
    if-ge v10, v0, :cond_11e

    .line 747
    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    add-int/lit8 v15, v10, -0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v19, v8

    move-object/from16 v8, v17

    check-cast v8, [I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->mad([I[I)F
    invoke-static {v13, v8}, Lcom/tsuki/mai/tools/LuminarTools;->access$800([I[I)F

    move-result v8

    .line 748
    iget v13, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$detectMode:I

    if-eqz v13, :cond_10d

    cmpg-float v13, v8, v9

    if-gtz v13, :cond_10d

    .line 749
    nop

    .line 750
    iget-boolean v13, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$rescue:Z

    if-eqz v13, :cond_105

    invoke-interface {v14, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    # invokes: Lcom/tsuki/mai/tools/LuminarTools;->blockMad([I[III)F
    invoke-static {v13, v15, v2, v3}, Lcom/tsuki/mai/tools/LuminarTools;->access$900([I[III)F

    move-result v13

    const/high16 v15, 0x40200000    # 2.5f

    mul-float/2addr v15, v9

    cmpl-float v13, v13, v15

    if-lez v13, :cond_105

    const/4 v13, 0x0

    goto :goto_107

    .line 751
    :cond_105
    move/from16 v13, v19

    :goto_107
    if-eqz v13, :cond_10d

    .line 752
    aput-boolean v19, v5, v10

    .line 753
    add-int/lit8 v11, v11, 0x1

    .line 756
    :cond_10d
    iget-boolean v13, v1, Lcom/tsuki/mai/tools/LuminarTools$14;->val$guard:Z

    if-eqz v13, :cond_119

    cmpl-float v8, v8, v7

    if-lez v8, :cond_119

    .line 757
    aput-boolean v19, v6, v10

    .line 758
    add-int/lit8 v12, v12, 0x1

    .line 746
    :cond_119
    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v19

    goto :goto_c7

    .line 761
    :cond_11e
    move/from16 v19, v8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cadence: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " freeze frame"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2
    :try_end_135
    .catchall {:try_start_7b .. :try_end_135} :catchall_18a

    const-string v3, ""

    const-string v5, "s"

    move/from16 v6, v19

    if-ne v11, v6, :cond_13f

    move-object v6, v3

    goto :goto_140

    :cond_13f
    move-object v6, v5

    :goto_140
    :try_start_140
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " \u00b7 "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " scene cut"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 762
    const/4 v6, 0x1

    if-ne v12, v6, :cond_158

    goto :goto_159

    :cond_158
    move-object v3, v5

    :goto_159
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " (over "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " sampled frames)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_171
    .catchall {:try_start_140 .. :try_end_171} :catchall_18a

    .line 763
    if-gtz v11, :cond_17a

    if-lez v12, :cond_176

    goto :goto_17a

    :cond_176
    const v2, -0xa8265d

    goto :goto_17d

    :cond_17a
    :goto_17a
    const v2, -0x855d09

    :goto_17d
    move/from16 v18, v2

    move-object v2, v0

    .line 769
    :goto_180
    nop

    .line 771
    :try_start_181
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_184
    .catchall {:try_start_181 .. :try_end_184} :catchall_185

    .line 773
    :goto_184
    goto :goto_187

    .line 772
    :catchall_185
    move-exception v0

    goto :goto_184

    .line 776
    :goto_187
    move/from16 v0, v18

    goto :goto_1b6

    .line 765
    :catchall_18a
    move-exception v0

    move-object v3, v4

    goto :goto_18f

    :catchall_18d
    move-exception v0

    const/4 v3, 0x0

    .line 766
    :goto_18f
    :try_start_18f
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Cadence scan failed: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1aa
    .catchall {:try_start_18f .. :try_end_1aa} :catchall_1ca

    .line 767
    nop

    .line 769
    if-eqz v3, :cond_1b3

    .line 771
    :try_start_1ad
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1b0
    .catchall {:try_start_1ad .. :try_end_1b0} :catchall_1b1

    .line 773
    :goto_1b0
    goto :goto_1b3

    .line 772
    :catchall_1b1
    move-exception v0

    goto :goto_1b0

    .line 776
    :cond_1b3
    :goto_1b3
    const v0, -0x9495

    .line 777
    :goto_1b6
    nop

    .line 778
    nop

    .line 779
    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 780
    new-instance v4, Lcom/tsuki/mai/tools/LuminarTools$14$1;

    invoke-direct {v4, v1, v2, v0}, Lcom/tsuki/mai/tools/LuminarTools$14$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$14;Ljava/lang/String;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 790
    return-void

    .line 769
    :catchall_1ca
    move-exception v0

    move-object v2, v0

    if-eqz v3, :cond_1d3

    .line 771
    :try_start_1ce
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1d1
    .catchall {:try_start_1ce .. :try_end_1d1} :catchall_1d2

    .line 773
    goto :goto_1d3

    .line 772
    :catchall_1d2
    move-exception v0

    .line 775
    :cond_1d3
    :goto_1d3
    throw v2
.end method
