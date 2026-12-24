.class Lcom/tsuki/mai/tools/LuminarTools$16;
.super Ljava/lang/Object;
.source "LuminarTools.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tsuki/mai/tools/LuminarTools;->runIfnetPreview(Landroid/app/Activity;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$a:Landroid/app/Activity;

.field final synthetic val$path:Ljava/lang/String;

.field final synthetic val$status:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/widget/TextView;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1072
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$path:Ljava/lang/String;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$a:Landroid/app/Activity;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$status:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 14

    .line 1075
    nop

    .line 1076
    nop

    .line 1077
    nop

    .line 1079
    const v1, -0x9495

    const/4 v2, 0x0

    :try_start_7
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_10e

    .line 1080
    :try_start_c
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$path:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_c .. :try_end_11} :catchall_109

    .line 1081
    nop

    .line 1083
    const/16 v0, 0x9

    const-wide/16 v4, 0x3e8

    :try_start_16
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    .line 1084
    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-lez v6, :cond_2a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_2a
    .catchall {:try_start_16 .. :try_end_2a} :catchall_2b

    .line 1086
    :cond_2a
    goto :goto_2c

    .line 1085
    :catchall_2b
    move-exception v0

    .line 1087
    :goto_2c
    long-to-float v0, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v4

    const/high16 v4, 0x3e800000    # 0.25f

    mul-float/2addr v4, v0

    float-to-long v4, v4

    .line 1088
    const/high16 v6, 0x3f400000    # 0.75f

    mul-float/2addr v0, v6

    float-to-long v9, v0

    .line 1089
    nop

    .line 1091
    :try_start_39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1b

    if-lt v0, v6, :cond_53

    .line 1092
    const/16 v7, 0x60

    const/16 v8, 0x60

    const/4 v6, 0x2

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_48
    .catchall {:try_start_39 .. :try_end_48} :catchall_60

    .line 1093
    const/16 v7, 0x60

    const/16 v8, 0x60

    const/4 v6, 0x2

    move-wide v4, v9

    :try_start_4e
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_52
    .catchall {:try_start_4e .. :try_end_52} :catchall_5e

    goto :goto_5d

    .line 1095
    :cond_53
    move-wide v6, v9

    const/4 v0, 0x2

    :try_start_55
    invoke-virtual {v3, v4, v5, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_59
    .catchall {:try_start_55 .. :try_end_59} :catchall_60

    .line 1096
    :try_start_59
    invoke-virtual {v3, v6, v7, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_5e

    .line 1099
    :goto_5d
    goto :goto_63

    .line 1098
    :catchall_5e
    move-exception v0

    goto :goto_62

    :catchall_60
    move-exception v0

    move-object v11, v2

    :goto_62
    move-object v0, v2

    .line 1100
    :goto_63
    if-eqz v11, :cond_fd

    if-nez v0, :cond_69

    goto/16 :goto_fd

    .line 1105
    :cond_69
    :try_start_69
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    const/4 v5, 0x4

    div-int/2addr v4, v5

    mul-int/2addr v4, v5

    const/16 v6, 0x60

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1106
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    div-int/2addr v7, v5

    mul-int/2addr v7, v5

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 1107
    const/4 v6, 0x1

    invoke-static {v11, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 1108
    invoke-static {v0, v4, v5, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 1109
    # getter for: Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->access$1200()Lcom/tsuki/mai/tools/LuminarEngine;

    move-result-object v6

    if-eqz v6, :cond_a1

    # getter for: Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->access$1200()Lcom/tsuki/mai/tools/LuminarEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/tsuki/mai/tools/LuminarEngine;->isAlive()Z

    move-result v6

    if-nez v6, :cond_aa

    :cond_a1
    iget-object v6, p0, Lcom/tsuki/mai/tools/LuminarTools$16;->val$a:Landroid/app/Activity;

    invoke-static {v6}, Lcom/tsuki/mai/tools/LuminarEngine;->create(Landroid/content/Context;)Lcom/tsuki/mai/tools/LuminarEngine;

    move-result-object v6

    # setter for: Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;
    invoke-static {v6}, Lcom/tsuki/mai/tools/LuminarTools;->access$1202(Lcom/tsuki/mai/tools/LuminarEngine;)Lcom/tsuki/mai/tools/LuminarEngine;

    .line 1110
    :cond_aa
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    .line 1111
    # getter for: Lcom/tsuki/mai/tools/LuminarTools;->ifnet:Lcom/tsuki/mai/tools/LuminarEngine;
    invoke-static {}, Lcom/tsuki/mai/tools/LuminarTools;->access$1200()Lcom/tsuki/mai/tools/LuminarEngine;

    move-result-object v6

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual {v6, v7, v0, v10}, Lcom/tsuki/mai/tools/LuminarEngine;->interpolate(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 1112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    sub-long/2addr v6, v8

    const-wide/32 v8, 0xf4240

    div-long/2addr v6, v8

    .line 1113
    if-nez v2, :cond_c9

    .line 1114
    const-string v0, "IFNet returned no frame"

    .line 1115
    move-object v4, v2

    move v2, v1

    move-object v1, v0

    goto :goto_102

    .line 1117
    :cond_c9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "IFNet preview "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "x"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " \u00b7 t=0.50 \u00b7 "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " ms"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1118
    const v1, -0xa8265d

    move-object v4, v2

    move v2, v1

    move-object v1, v0

    goto :goto_102

    .line 1101
    :cond_fd
    :goto_fd
    const-string v0, "Could not decode two frames from layer media"
    :try_end_ff
    .catchall {:try_start_69 .. :try_end_ff} :catchall_109

    .line 1102
    move-object v4, v2

    move v2, v1

    move-object v1, v0

    .line 1125
    :goto_102
    nop

    .line 1127
    :try_start_103
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_106
    .catchall {:try_start_103 .. :try_end_106} :catchall_107

    .line 1129
    :goto_106
    goto :goto_161

    .line 1128
    :catchall_107
    move-exception v0

    goto :goto_106

    .line 1121
    :catchall_109
    move-exception v0

    move-object v12, v3

    move-object v3, v2

    move-object v2, v12

    goto :goto_110

    :catchall_10e
    move-exception v0

    move-object v3, v2

    .line 1122
    :goto_110
    :try_start_110
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "IFNet preview failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_14b

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, " ("

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ")"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_14d

    :cond_14b
    const-string v0, ""

    :goto_14d
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_155
    .catchall {:try_start_110 .. :try_end_155} :catchall_176

    .line 1123
    nop

    .line 1125
    if-eqz v2, :cond_15e

    .line 1127
    :try_start_158
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_15b
    .catchall {:try_start_158 .. :try_end_15b} :catchall_15c

    .line 1129
    :goto_15b
    goto :goto_15e

    .line 1128
    :catchall_15c
    move-exception v0

    goto :goto_15b

    .line 1132
    :cond_15e
    :goto_15e
    move v2, v1

    move-object v1, v4

    move-object v4, v3

    :goto_161
    nop

    .line 1133
    nop

    .line 1134
    nop

    .line 1135
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, Lcom/tsuki/mai/tools/LuminarTools$16$1;

    invoke-direct {v3, p0, v1, v2, v4}, Lcom/tsuki/mai/tools/LuminarTools$16$1;-><init>(Lcom/tsuki/mai/tools/LuminarTools$16;Ljava/lang/String;ILandroid/graphics/Bitmap;)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1157
    return-void

    .line 1125
    :catchall_176
    move-exception v0

    move-object v1, v0

    if-eqz v2, :cond_17f

    .line 1127
    :try_start_17a
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_17d
    .catchall {:try_start_17a .. :try_end_17d} :catchall_17e

    .line 1129
    goto :goto_17f

    .line 1128
    :catchall_17e
    move-exception v0

    .line 1131
    :cond_17f
    :goto_17f
    throw v1
.end method
