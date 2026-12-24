.class public final Lcom/tsuki/mai/tools/LuminarCutFix;
.super Ljava/lang/Object;
.source "LuminarCutFix.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/tools/LuminarCutFix$Detector;
    }
.end annotation


# static fields
.field static final GRID:I = 0x8

.field static final SIDE:I = 0x60


# instance fields
.field private final bridge:Ljava/lang/Object;

.field private final cutThresh:F

.field private final detect:Z

.field private final guard:Z

.field private final inMs:J

.field private final layerId:Ljava/lang/String;

.field private final main:Landroid/os/Handler;

.field private final mediaId:Ljava/lang/String;

.field private final offsetMs:J

.field private final outMs:J

.field private final path:Ljava/lang/String;

.field private final rescue:Z

.field private final sens:F

.field private final status:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZFZZFLandroid/widget/TextView;)V
    .locals 3

    .prologue
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->main:Landroid/os/Handler;

    .line 33
    iput-object p1, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    iput-object p2, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->layerId:Ljava/lang/String;

    iput-object p3, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->mediaId:Ljava/lang/String;

    iput-object p4, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->path:Ljava/lang/String;

    .line 34
    iput-wide p5, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->inMs:J

    iput-wide p7, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->outMs:J

    iput-wide p9, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->offsetMs:J

    .line 35
    iput-boolean p11, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->detect:Z

    iput p12, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->sens:F

    move/from16 v0, p13

    iput-boolean v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->rescue:Z

    .line 36
    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->guard:Z

    move/from16 v0, p15

    iput v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->cutThresh:F

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->status:Landroid/widget/TextView;

    .line 37
    return-void
.end method

.method static synthetic access$000(Lcom/tsuki/mai/tools/LuminarCutFix;Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V
    .locals 0

    .prologue
    .line 20
    invoke-direct {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarCutFix;->apply(Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V

    return-void
.end method

.method static synthetic access$100(Lcom/tsuki/mai/tools/LuminarCutFix;)Landroid/widget/TextView;
    .locals 1

    .prologue
    .line 20
    iget-object v0, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->status:Landroid/widget/TextView;

    return-object v0
.end method

.method static synthetic access$200(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .prologue
    .line 20
    invoke-static {p0, p1}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method private apply(Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tsuki/mai/tools/LuminarCutFix$Detector;",
            "Ljava/util/List",
            "<[J>;)V"
        }
    .end annotation

    .prologue
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v0, p1

    iget v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->frames:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " frames checked \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, p1

    iget v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->duplicates:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " duplicate \u00b7 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    move-object/from16 v0, p1

    iget v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->cuts:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " scene cut"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    .line 88
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    .line 89
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->status:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    move-object/from16 v0, p0

    iget-boolean v6, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->detect:Z

    if-eqz v6, :cond_0

    move-object/from16 v0, p1

    iget v6, v0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->duplicates:I

    if-nez v6, :cond_0

    const-string v6, ". Lower Detection Sensitivity to catch more."

    :goto_0
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 117
    :goto_1
    return-void

    .line 89
    :cond_0
    const-string v6, ""

    goto :goto_0

    .line 92
    :cond_1
    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 93
    const-string v9, ""

    .line 95
    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "setSpeed"

    const/4 v12, 0x2

    new-array v12, v12, [Ljava/lang/Class;

    const/4 v13, 0x0

    const-class v14, Ljava/lang/String;

    aput-object v14, v12, v13

    const/4 v13, 0x1

    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    aput-object v14, v12, v13

    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v14

    .line 96
    const-string v6, "com.tsuki.mai.tools.LuminarTools"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const-string v7, "writeRemapCurve"

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Class;

    const/4 v13, 0x0

    const-class v15, Ljava/lang/Object;

    aput-object v15, v12, v13

    const/4 v13, 0x1

    const-class v15, Ljava/lang/String;

    aput-object v15, v12, v13

    const/4 v13, 0x2

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v15, v12, v13

    const/4 v13, 0x3

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v15, v12, v13

    const/4 v13, 0x4

    sget-object v15, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    aput-object v15, v12, v13

    const/4 v13, 0x5

    const-class v15, Ljava/util/ArrayList;

    aput-object v15, v12, v13

    invoke-virtual {v6, v7, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v15

    .line 98
    const/4 v6, 0x1

    invoke-virtual {v15, v6}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 99
    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->layerId:Ljava/lang/String;

    invoke-static {v6, v7}, Lcom/tsuki/mai/tools/LuminarCutFix;->expand(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 100
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    const-string v12, "getLayerInMs"

    invoke-static {v7, v12, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    const-string v12, "getLayerOutMs"

    invoke-static {v7, v12, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v20

    .line 101
    move-object/from16 v0, p2

    move-wide/from16 v1, v18

    move-wide/from16 v3, v20

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tsuki/mai/tools/LuminarCutFix;->clip(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v17

    .line 102
    const-wide/16 v12, 0x0

    .line 103
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_3
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [J

    const/16 v23, 0x1

    aget-wide v24, v7, v23

    const/16 v23, 0x0

    aget-wide v26, v7, v23

    sub-long v24, v24, v26

    add-long v12, v12, v24

    goto :goto_3

    .line 104
    :cond_3
    sub-long v18, v20, v18

    .line 105
    const-wide/16 v22, 0x0

    cmp-long v7, v12, v22

    if-lez v7, :cond_2

    sub-long v22, v18, v12

    const-wide/16 v24, 0x64

    cmp-long v7, v22, v24

    if-ltz v7, :cond_2

    .line 106
    add-int/lit8 v10, v10, 0x1

    .line 107
    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    const/16 v22, 0x2

    move/from16 v0, v22

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v22, v0

    const/16 v23, 0x0

    aput-object v6, v22, v23

    const/16 v23, 0x1

    move-wide/from16 v0, v18

    long-to-double v0, v0

    move-wide/from16 v24, v0

    sub-long v12, v18, v12

    long-to-double v12, v12

    div-double v12, v24, v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v22, v23

    move-object/from16 v0, v22

    invoke-virtual {v14, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 108
    const/4 v7, 0x0

    const/4 v12, 0x6

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    move-object/from16 v18, v0

    aput-object v18, v12, v13

    const/4 v13, 0x1

    aput-object v6, v12, v13

    const/4 v13, 0x2

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    move-object/from16 v18, v0

    const-string v19, "getLayerInMs"

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-static {v0, v1, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    aput-object v18, v12, v13

    const/4 v13, 0x3

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->bridge:Ljava/lang/Object;

    move-object/from16 v18, v0

    const-string v19, "getLayerOutMs"

    .line 109
    move-object/from16 v0, v18

    move-object/from16 v1, v19

    invoke-static {v0, v1, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v12, v13

    const/4 v6, 0x4

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v6

    const/4 v6, 0x5

    aput-object v17, v12, v6

    .line 108
    invoke-virtual {v15, v7, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    move-result v6

    if-eqz v6, :cond_7

    .line 109
    add-int/lit8 v6, v8, 0x1

    :goto_4
    move v8, v6

    .line 110
    goto/16 :goto_2

    :cond_4
    move-object v6, v9

    move v7, v10

    .line 114
    :goto_5
    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->status:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    if-lez v8, :cond_6

    if-ne v8, v7, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 115
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, " \u00b7 cut on "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " layer"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v6, 0x1

    if-ne v8, v6, :cond_5

    const-string v6, ""

    :goto_6
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 116
    :goto_7
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 114
    invoke-static {v9, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 111
    :catch_0
    move-exception v6

    move v7, v10

    .line 112
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, " ("

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v9, ")"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    .line 115
    :cond_5
    const-string v6, "s"

    goto :goto_6

    .line 116
    :cond_6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, " \u00b7 cut failed on "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v12, 0x1

    sub-int/2addr v7, v8

    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, " layer(s)"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ". Use Undo."

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_7

    :cond_7
    move v6, v8

    goto/16 :goto_4
.end method

.method static blockMad([I[I)F
    .locals 11

    .prologue
    const/16 v10, 0x8

    const/4 v3, 0x0

    .line 261
    const/16 v7, 0xc

    .line 262
    const/4 v0, 0x0

    move v6, v3

    .line 263
    :goto_0
    if-ge v6, v10, :cond_3

    move v4, v3

    move v5, v0

    .line 264
    :goto_1
    if-ge v4, v10, :cond_2

    .line 266
    mul-int v0, v6, v7

    move v2, v0

    move v1, v3

    :goto_2
    add-int/lit8 v0, v6, 0x1

    mul-int/2addr v0, v7

    if-ge v2, v0, :cond_1

    .line 267
    mul-int v0, v4, v7

    :goto_3
    add-int/lit8 v8, v4, 0x1

    mul-int/2addr v8, v7

    if-ge v0, v8, :cond_0

    mul-int/lit8 v8, v2, 0x60

    add-int/2addr v8, v0

    aget v8, p0, v8

    mul-int/lit8 v9, v2, 0x60

    add-int/2addr v9, v0

    aget v9, p1, v9

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    add-int/2addr v1, v8

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 266
    :cond_0
    add-int/lit8 v0, v2, 0x1

    move v2, v0

    goto :goto_2

    .line 268
    :cond_1
    int-to-float v0, v1

    const/16 v1, 0x90

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 264
    add-int/lit8 v0, v4, 0x1

    move v4, v0

    move v5, v1

    goto :goto_1

    .line 263
    :cond_2
    add-int/lit8 v1, v6, 0x1

    move v6, v1

    move v0, v5

    goto :goto_0

    .line 270
    :cond_3
    return v0
.end method

.method private static call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v4, 0x1

    const/4 v3, 0x0

    .line 282
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Class;

    const-class v2, Ljava/lang/String;

    aput-object v2, v1, v3

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v3

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static clip(Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List",
            "<[J>;JJ)",
            "Ljava/util/ArrayList",
            "<[J>;"
        }
    .end annotation

    .prologue
    const/4 v8, 0x1

    const/4 v3, 0x0

    .line 120
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    .line 122
    aget-wide v4, v0, v3

    const-wide/16 v6, 0x1

    add-long/2addr v6, p1

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    aget-wide v6, v0, v8

    invoke-static {v6, v7, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    .line 123
    cmp-long v0, v6, v4

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v0, v0, [J

    aput-wide v4, v0, v3

    aput-wide v6, v0, v8

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_1
    return-object v1
.end method

.method private decode(Lcom/tsuki/mai/tools/LuminarCutFix$Detector;)V
    .locals 26
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 129
    new-instance v13, Landroid/media/MediaExtractor;

    invoke-direct {v13}, Landroid/media/MediaExtractor;-><init>()V

    .line 130
    const/4 v6, 0x0

    .line 132
    :try_start_0
    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->path:Ljava/lang/String;

    invoke-virtual {v13, v4}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 133
    const/4 v5, 0x0

    .line 134
    const/4 v4, 0x0

    move v7, v4

    :goto_0
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    if-ge v7, v4, :cond_0

    .line 135
    invoke-virtual {v13, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v4

    .line 136
    const-string v8, "mime"

    invoke-virtual {v4, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "video/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v13, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-object v5, v4

    .line 138
    :cond_0
    if-nez v5, :cond_3

    new-instance v4, Ljava/lang/IllegalStateException;

    const-string v5, "no video track"

    invoke-direct {v4, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    :catchall_0
    move-exception v4

    move-object v5, v4

    :goto_1
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V

    .line 183
    :cond_1
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V

    .line 184
    throw v5

    .line 134
    :cond_2
    add-int/lit8 v4, v7, 0x1

    move v7, v4

    goto :goto_0

    .line 139
    :cond_3
    const-wide/16 v8, 0x0

    :try_start_1
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    .line 140
    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->offsetMs:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    add-long v16, v14, v8

    move-object/from16 v0, p0

    iget-wide v8, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->outMs:J

    move-object/from16 v0, p0

    iget-wide v10, v0, Lcom/tsuki/mai/tools/LuminarCutFix;->inMs:J

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    add-long v18, v16, v8

    .line 141
    const/4 v4, 0x0

    move-wide/from16 v0, v16

    invoke-virtual {v13, v0, v1, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 142
    const-string v4, "color-format"

    const v7, 0x7f420888

    invoke-virtual {v5, v4, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 143
    const-string v4, "mime"

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v4

    .line 144
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_2
    invoke-virtual {v4, v5, v6, v7, v8}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 145
    invoke-virtual {v4}, Landroid/media/MediaCodec;->start()V

    .line 146
    new-instance v20, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v20 .. v20}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v5, 0x0

    move v12, v5

    move v11, v6

    .line 150
    :goto_2
    if-nez v11, :cond_5

    .line 151
    const-wide/16 v6, 0x2710

    invoke-virtual {v4, v6, v7}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    .line 152
    if-ltz v5, :cond_5

    .line 153
    invoke-virtual {v4, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v13, v6, v7}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    .line 154
    if-gez v7, :cond_4

    .line 155
    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 156
    const/4 v5, 0x1

    move v6, v5

    .line 163
    :goto_3
    const-wide/16 v8, 0x2710

    move-object/from16 v0, v20

    invoke-virtual {v4, v0, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    .line 164
    if-gez v8, :cond_6

    .line 165
    add-int/lit8 v5, v12, 0x1

    const/16 v7, 0x1f4

    if-le v5, v7, :cond_e

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "decoder stalled"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 182
    :catchall_1
    move-exception v5

    move-object v6, v4

    goto/16 :goto_1

    .line 158
    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 159
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    :cond_5
    move v6, v11

    goto :goto_3

    .line 168
    :cond_6
    const/4 v7, 0x0

    .line 169
    move-object/from16 v0, v20

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 170
    move-object/from16 v0, v20

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_7

    const/4 v5, 0x1

    .line 171
    :goto_4
    move-object/from16 v0, v20

    iget v9, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v9, :cond_9

    cmp-long v9, v10, v16

    if-ltz v9, :cond_9

    cmp-long v9, v10, v18

    if-gez v9, :cond_9

    .line 172
    invoke-virtual {v4, v8}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v9

    .line 173
    if-nez v9, :cond_8

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "unsupported decoder output"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 170
    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    .line 174
    :cond_8
    sub-long v22, v10, v14

    const-wide/16 v24, 0x3e8

    div-long v22, v22, v24

    invoke-static {v9}, Lcom/tsuki/mai/tools/LuminarCutFix;->luma(Landroid/media/Image;)[I

    move-result-object v12

    move-object/from16 v0, p1

    move-wide/from16 v1, v22

    invoke-virtual {v0, v1, v2, v12}, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->add(J[I)V

    .line 175
    invoke-virtual {v9}, Landroid/media/Image;->close()V

    .line 177
    :cond_9
    const/4 v9, 0x0

    invoke-virtual {v4, v8, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 178
    if-nez v5, :cond_a

    cmp-long v5, v10, v18

    if-ltz v5, :cond_b

    .line 180
    :cond_a
    move-object/from16 v0, p1

    iget v5, v0, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->frames:I

    const/4 v6, 0x2

    if-ge v5, v6, :cond_c

    new-instance v5, Ljava/lang/IllegalStateException;

    const-string v6, "no frames decoded"

    invoke-direct {v5, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    move v12, v7

    move v11, v6

    .line 179
    goto/16 :goto_2

    .line 182
    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 183
    :cond_d
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->release()V

    .line 185
    return-void

    :cond_e
    move v12, v5

    move v11, v6

    goto/16 :goto_2
.end method

.method private static expand(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v4, 0x1

    .line 275
    const-string v0, "com.tsuki.mai.tools.LuminarTools"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "expandGroup"

    new-array v2, v6, [Ljava/lang/Class;

    const-class v3, Ljava/lang/Object;

    aput-object v3, v2, v5

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v4

    .line 276
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 277
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 278
    const/4 v1, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    aput-object p0, v2, v5

    aput-object p1, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private static luma(Landroid/media/Image;)[I
    .locals 15

    .prologue
    .line 189
    invoke-virtual {p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    .line 190
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    .line 191
    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v3

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    .line 192
    invoke-virtual {p0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v5

    .line 193
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    .line 194
    const/16 v0, 0x2400

    new-array v8, v0, [I

    const/16 v0, 0x2400

    new-array v9, v0, [I

    .line 195
    add-int/lit8 v0, v6, -0x1

    mul-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    new-array v10, v0, [B

    .line 196
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, v7, :cond_1

    .line 197
    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget v11, v5, Landroid/graphics/Rect;->left:I

    mul-int/2addr v11, v4

    add-int/2addr v0, v11

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 198
    invoke-virtual {v2, v10}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 199
    mul-int/lit8 v0, v1, 0x60

    div-int/2addr v0, v7

    mul-int/lit8 v11, v0, 0x60

    .line 200
    const/4 v0, 0x0

    :goto_1
    if-ge v0, v6, :cond_0

    .line 201
    mul-int/lit8 v12, v0, 0x60

    div-int/2addr v12, v6

    add-int/2addr v12, v11

    .line 202
    aget v13, v8, v12

    mul-int v14, v0, v4

    aget-byte v14, v10, v14

    and-int/lit16 v14, v14, 0xff

    add-int/2addr v13, v14

    aput v13, v8, v12

    .line 203
    aget v13, v9, v12

    add-int/lit8 v13, v13, 0x1

    aput v13, v9, v12

    .line 200
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    .line 196
    :cond_0
    add-int/lit8 v0, v1, 0x2

    move v1, v0

    goto :goto_0

    .line 206
    :cond_1
    const/4 v0, 0x0

    :goto_2
    array-length v1, v8

    if-ge v0, v1, :cond_3

    aget v1, v9, v0

    if-lez v1, :cond_2

    aget v1, v8, v0

    aget v2, v9, v0

    div-int/2addr v1, v2

    aput v1, v8, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 207
    :cond_3
    return-object v8
.end method

.method static mad([I[I)F
    .locals 6

    .prologue
    .line 255
    const-wide/16 v2, 0x0

    .line 256
    const/4 v0, 0x0

    :goto_0
    array-length v1, p0

    if-ge v0, v1, :cond_0

    aget v1, p0, v0

    aget v4, p1, v0

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 257
    :cond_0
    long-to-float v0, v2

    array-length v1, p0

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private static num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .prologue
    .line 286
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/tools/LuminarCutFix;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method private static show(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .prologue
    .line 290
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 292
    return-void
.end method

.method public static start(Ljava/lang/Object;Ljava/lang/String;IFZZFLandroid/widget/TextView;)V
    .locals 20

    .prologue
    .line 43
    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 44
    :try_start_0
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/tools/LuminarCutFix;->expand(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 45
    const-string v3, "getLayerMediaPath"

    move-object/from16 v0, p0

    invoke-static {v0, v3, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->call(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    if-eqz v3, :cond_0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_0

    move-object v7, v3

    move-object v6, v2

    .line 48
    :cond_1
    if-nez v7, :cond_2

    const-string v2, "Selected layer has no video media file"

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 68
    :goto_0
    return-void

    .line 50
    :cond_2
    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/tools/LuminarCutFix;->expand(Ljava/lang/Object;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 51
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "listKeyframes"

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Class;

    const/4 v9, 0x0

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v9

    const/4 v9, 0x1

    const-class v10, Ljava/lang/String;

    aput-object v10, v8, v9

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    .line 52
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v5, v8

    const/4 v2, 0x1

    const-string v8, "time:remap"

    aput-object v8, v5, v2

    move-object/from16 v0, p0

    invoke-virtual {v4, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    .line 53
    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 54
    const-string v2, "Layer already has a speed/time-remap curve. Undo or reset it first."

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 65
    :catch_0
    move-exception v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Could not read layer: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    goto :goto_0

    .line 58
    :cond_4
    :try_start_1
    const-string v2, "getLayerInMs"

    move-object/from16 v0, p0

    invoke-static {v0, v2, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    .line 59
    const-string v2, "getLayerOutMs"

    move-object/from16 v0, p0

    invoke-static {v0, v2, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v10

    .line 60
    const-wide/16 v2, 0x0

    const-string v4, "getLayerMediaOffsetMs"

    move-object/from16 v0, p0

    invoke-static {v0, v4, v6}, Lcom/tsuki/mai/tools/LuminarCutFix;->num(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 61
    sub-long v2, v10, v8

    const-wide/16 v4, 0x78

    cmp-long v2, v2, v4

    if-gez v2, :cond_5

    const-string v2, "Layer is too short to scan"

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 62
    :cond_5
    const-string v2, "Scanning every frame\u2026"

    move-object/from16 v0, p7

    invoke-static {v0, v2}, Lcom/tsuki/mai/tools/LuminarCutFix;->show(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 63
    new-instance v2, Ljava/lang/Thread;

    new-instance v3, Lcom/tsuki/mai/tools/LuminarCutFix;

    if-eqz p2, :cond_6

    const/4 v14, 0x1

    :goto_1
    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move/from16 v15, p3

    move/from16 v16, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move-object/from16 v19, p7

    invoke-direct/range {v3 .. v19}, Lcom/tsuki/mai/tools/LuminarCutFix;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZFZZFLandroid/widget/TextView;)V

    invoke-direct {v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 64
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    .line 63
    :cond_6
    const/4 v14, 0x0

    goto :goto_1
.end method


# virtual methods
.method public run()V
    .locals 8

    .prologue
    .line 73
    :try_start_0
    new-instance v1, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;

    iget-boolean v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->detect:Z

    iget v3, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->sens:F

    iget-boolean v4, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->rescue:Z

    iget-boolean v5, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->guard:Z

    iget v6, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->cutThresh:F

    invoke-direct/range {v1 .. v6}, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;-><init>(ZFZZF)V

    .line 74
    invoke-direct {p0, v1}, Lcom/tsuki/mai/tools/LuminarCutFix;->decode(Lcom/tsuki/mai/tools/LuminarCutFix$Detector;)V

    .line 75
    iget-wide v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->inMs:J

    iget-wide v4, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->outMs:J

    iget-wide v6, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->offsetMs:J

    invoke-virtual/range {v1 .. v7}, Lcom/tsuki/mai/tools/LuminarCutFix$Detector;->segments(JJJ)Ljava/util/List;

    move-result-object v2

    .line 76
    iget-object v3, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->main:Landroid/os/Handler;

    new-instance v4, Lcom/tsuki/mai/tools/LuminarCutFix$1;

    invoke-direct {v4, p0, v1, v2}, Lcom/tsuki/mai/tools/LuminarCutFix$1;-><init>(Lcom/tsuki/mai/tools/LuminarCutFix;Lcom/tsuki/mai/tools/LuminarCutFix$Detector;Ljava/util/List;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :goto_0
    return-void

    .line 79
    :catch_0
    move-exception v1

    .line 80
    iget-object v2, p0, Lcom/tsuki/mai/tools/LuminarCutFix;->main:Landroid/os/Handler;

    new-instance v3, Lcom/tsuki/mai/tools/LuminarCutFix$2;

    invoke-direct {v3, p0, v1}, Lcom/tsuki/mai/tools/LuminarCutFix$2;-><init>(Lcom/tsuki/mai/tools/LuminarCutFix;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
