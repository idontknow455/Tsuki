.class public final Lcom/tsuki/mai/scripts/KfScriptApi;
.super Ljava/lang/Object;
.source "KfScriptApi.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;
    }
.end annotation


# static fields
.field private static final FEAT_CH:I = 0xc

.field private static final FEAT_CW:I = 0x10

.field private static final FEAT_H:I = 0x18

.field private static final FEAT_W:I = 0x20


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static analyzeClipFramesInternal(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;
    .locals 39
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/tsuki/mai/scripts/EditorBackend;",
            "Lcom/tsuki/mai/scripts/KfScriptRunner;",
            "Ljava/lang/String;",
            "Lorg/mozilla/javascript/Scriptable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 875
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 876
    nop

    .line 877
    nop

    .line 878
    nop

    .line 879
    nop

    .line 880
    nop

    .line 882
    const-string v6, "fps"

    const-string v7, "small_movement"

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    const/4 v10, 0x1

    const/4 v11, 0x0

    .line 914
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 882
    if-eqz v4, :cond_5

    .line 883
    const-string v13, "mode"

    invoke-interface {v4, v13, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 884
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    .line 885
    :cond_0
    const-string v13, "sensitivity"

    invoke-interface {v4, v13, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 886
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    .line 887
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v13

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    const-wide/16 v13, 0x0

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    .line 889
    :cond_1
    const-string v13, "removeBlank"

    invoke-interface {v4, v13, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 890
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_0

    :cond_2
    move v13, v10

    .line 891
    :goto_0
    const-string v14, "scanRawSource"

    invoke-interface {v4, v14, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v14

    .line 892
    invoke-static {v14}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v14}, Lorg/mozilla/javascript/Context;->toBoolean(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_1

    :cond_3
    move v14, v11

    .line 893
    :goto_1
    invoke-interface {v4, v6, v4}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v4

    .line 894
    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_4

    invoke-static {v4}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v15

    move-object v4, v7

    move-wide/from16 v17, v8

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-static {v11, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    move-wide/from16 v8, v17

    goto :goto_2

    :cond_4
    move-object v4, v7

    move-wide/from16 v17, v8

    move v7, v11

    goto :goto_2

    .line 882
    :cond_5
    move-object v4, v7

    move v13, v10

    move v7, v11

    move v14, v7

    .line 897
    :goto_2
    invoke-interface {v1, v3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 898
    invoke-interface {v1, v3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerInMs(Ljava/lang/String;)J

    move-result-wide v16

    .line 899
    move-object/from16 v19, v12

    invoke-interface {v1, v3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerOutMs(Ljava/lang/String;)J

    move-result-wide v11

    .line 900
    invoke-interface {v1, v3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaOffsetMs(Ljava/lang/String;)J

    move-result-wide v20

    .line 901
    invoke-interface {v1, v3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaDurationMs(Ljava/lang/String;)J

    move-result-wide v22

    .line 902
    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v1}, Lcom/tsuki/mai/scripts/EditorBackend;->getFps()I

    move-result v7

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 903
    :goto_3
    const-wide v24, 0x408f400000000000L    # 1000.0

    move-wide/from16 v26, v11

    int-to-double v10, v7

    div-double v24, v24, v10

    .line 905
    const-string v10, "layerId"

    invoke-interface {v5, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 906
    const-string v10, "inMs"

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 907
    const-string v10, "outMs"

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    const-string v6, "frameMs"

    invoke-static/range {v24 .. v25}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    const-string v6, "offsetMs"

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    const-string v6, "mediaDurationMs"

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v5, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    const-string v6, "deadRanges"

    const-string v7, "deadIndices"

    const-string v10, "keptSourceMs"

    const-string v11, "keptCount"

    const-string v12, "deadCount"

    move/from16 p4, v13

    const-string v13, "totalFrames"

    if-eqz v15, :cond_22

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v28

    if-nez v28, :cond_22

    cmp-long v28, v26, v16

    if-gtz v28, :cond_7

    move-object v14, v6

    move-object v1, v7

    move-object v0, v10

    move-object v6, v11

    move-object v4, v12

    move-object v2, v13

    goto/16 :goto_11

    .line 923
    :cond_7
    const/16 v19, 0x0

    if-eqz v14, :cond_8

    move-object/from16 v1, v19

    goto :goto_4

    :cond_8
    const-string v14, "time:remap"

    invoke-interface {v1, v3, v14}, Lcom/tsuki/mai/scripts/EditorBackend;->listKeyframes(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 924
    :goto_4
    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    const/4 v3, 0x1

    goto :goto_5

    :cond_9
    const/4 v3, 0x0

    .line 926
    :goto_5
    move-object v14, v6

    move-object/from16 v28, v7

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    move-object/from16 v29, v10

    move-object/from16 v30, v11

    sub-long v10, v26, v16

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    .line 927
    long-to-double v6, v6

    const-wide/high16 v10, 0x3fd0000000000000L    # 0.25

    mul-double v10, v10, v24

    add-double/2addr v6, v10

    div-double v6, v6, v24

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 929
    const/16 v7, 0x3a98

    if-le v6, v7, :cond_a

    move v6, v7

    .line 931
    :cond_a
    const-wide/16 v10, 0x0

    cmp-long v7, v22, v10

    if-lez v7, :cond_b

    goto :goto_6

    :cond_b
    const-wide v22, 0x1fffffffffffffffL

    .line 932
    :goto_6
    move-wide/from16 v31, v10

    new-array v10, v6, [J

    .line 933
    const/4 v11, 0x0

    :goto_7
    if-ge v11, v6, :cond_f

    .line 934
    move-object/from16 v33, v12

    move-object/from16 v34, v13

    int-to-double v12, v11

    mul-double v12, v12, v24

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v35

    move/from16 p1, v11

    move-wide/from16 v37, v12

    add-long v11, v16, v35

    .line 936
    if-eqz v3, :cond_c

    .line 937
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->round(D)J

    move-result-wide v35

    move-object/from16 p3, v14

    add-long v13, v20, v35

    invoke-static {v1, v11, v12, v13, v14}, Lcom/tsuki/mai/scripts/KfScriptApi;->evalRemapList(Ljava/util/List;JJ)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    goto :goto_8

    .line 939
    :cond_c
    move-object/from16 p3, v14

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    add-long v11, v20, v11

    .line 941
    :goto_8
    cmp-long v13, v11, v31

    if-gez v13, :cond_d

    move-wide/from16 v11, v31

    .line 942
    :cond_d
    if-lez v7, :cond_e

    cmp-long v13, v11, v22

    if-lez v13, :cond_e

    move-wide/from16 v11, v22

    .line 943
    :cond_e
    aput-wide v11, v10, p1

    .line 933
    add-int/lit8 v11, p1, 0x1

    move-object/from16 v14, p3

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    goto :goto_7

    .line 946
    :cond_f
    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 p3, v14

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Decoding video frames (0/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ")..."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v6, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 947
    invoke-static {v0, v2, v15, v10}, Lcom/tsuki/mai/scripts/KfScriptApi;->extractFeaturesBatch(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;[J)[Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    move-result-object v0

    .line 949
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 950
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 951
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 953
    nop

    .line 954
    nop

    .line 956
    move-object/from16 v14, v19

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    :goto_9
    if-ge v13, v6, :cond_1f

    .line 957
    invoke-virtual {v2}, Lcom/tsuki/mai/scripts/KfScriptRunner;->isCancelled()Z

    move-result v15

    if-nez v15, :cond_1e

    .line 960
    aget-object v15, v0, v13

    .line 961
    nop

    .line 962
    if-eqz v15, :cond_17

    .line 963
    if-eqz p4, :cond_10

    move-object/from16 v19, v0

    iget-boolean v0, v15, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->isBlank:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_a

    :cond_10
    move-object/from16 v19, v0

    :cond_11
    const/4 v0, 0x0

    .line 964
    :goto_a
    move/from16 v20, v0

    const-string v0, "blank"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "blank_only"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_c

    .line 966
    :cond_12
    if-nez v14, :cond_13

    .line 967
    goto :goto_d

    .line 969
    :cond_13
    if-nez v20, :cond_15

    invoke-static {v14, v15, v4, v8, v9}, Lcom/tsuki/mai/scripts/KfScriptApi;->isDeadPair(Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;Ljava/lang/String;D)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_b

    :cond_14
    const/4 v0, 0x0

    goto :goto_e

    :cond_15
    :goto_b
    const/4 v0, 0x1

    goto :goto_e

    .line 965
    :cond_16
    :goto_c
    nop

    .line 974
    :goto_d
    move/from16 v0, v20

    goto :goto_e

    .line 962
    :cond_17
    move-object/from16 v19, v0

    const/4 v0, 0x0

    .line 974
    :goto_e
    if-eqz v0, :cond_18

    move/from16 v20, v0

    add-int/lit8 v0, v6, -0x1

    if-ne v13, v0, :cond_19

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 975
    const/16 v20, 0x0

    goto :goto_f

    .line 974
    :cond_18
    move/from16 v20, v0

    .line 978
    :cond_19
    :goto_f
    move-wide/from16 v21, v8

    int-to-double v8, v13

    mul-double v8, v8, v24

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    add-long v8, v16, v8

    .line 979
    add-int/lit8 v0, v13, 0x1

    move/from16 v23, v13

    move-object/from16 v35, v14

    int-to-double v13, v0

    mul-double v13, v13, v24

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    .line 980
    if-eqz v20, :cond_1b

    .line 981
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 982
    cmp-long v13, v11, v31

    if-gez v13, :cond_1a

    move-wide v11, v8

    :cond_1a
    move-object/from16 v14, v35

    goto :goto_10

    .line 984
    :cond_1b
    cmp-long v13, v11, v31

    if-ltz v13, :cond_1c

    .line 985
    invoke-static {v11, v12, v8, v9}, Lcom/tsuki/mai/scripts/KfScriptApi;->makeRange(JJ)Ljava/util/Map;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 986
    const-wide/16 v11, -0x1

    .line 988
    :cond_1c
    aget-wide v8, v10, v23

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 989
    if-eqz v15, :cond_1d

    move-object v14, v15

    goto :goto_10

    :cond_1d
    move-object/from16 v14, v35

    .line 956
    :goto_10
    move v13, v0

    move-object/from16 v0, v19

    move-wide/from16 v8, v21

    goto/16 :goto_9

    .line 958
    :cond_1e
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string v1, "Script cancelled"

    const/4 v7, 0x1

    invoke-direct {v0, v1, v7}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw v0

    .line 992
    :cond_1f
    cmp-long v0, v11, v31

    if-ltz v0, :cond_20

    .line 993
    move-wide/from16 v8, v26

    invoke-static {v11, v12, v8, v9}, Lcom/tsuki/mai/scripts/KfScriptApi;->makeRange(JJ)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 997
    :cond_20
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 998
    const/4 v0, 0x0

    aget-wide v8, v10, v0

    long-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 999
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_21

    .line 1000
    invoke-interface {v3, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1004
    :cond_21
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 1006
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v2, v34

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1007
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, v33

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1008
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, v30

    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    move-object/from16 v0, v29

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    move-object/from16 v1, v28

    invoke-interface {v5, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    move-object/from16 v14, p3

    invoke-interface {v5, v14, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    return-object v5

    .line 913
    :cond_22
    move-object v14, v6

    move-object v1, v7

    move-object v0, v10

    move-object v6, v11

    move-object v4, v12

    move-object v2, v13

    .line 914
    :goto_11
    move-object/from16 v3, v19

    invoke-interface {v5, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 919
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    return-object v5
.end method

.method private static buildFrames(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 454
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 456
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda9;

    invoke-direct {p1, p3, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda9;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;)V

    const-string v0, "sampleLuma"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 491
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;

    invoke-direct {p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda10;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "compare"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 511
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;

    invoke-direct {p1, p3, p2, p4}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda11;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    const-string v0, "detectDeadFrames"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 585
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda12;

    invoke-direct {p1, p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda12;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    const-string v0, "analyzeClipFrames"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 592
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;

    invoke-direct {p1, p3, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda13;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;)V

    const-string v0, "estimateDepth"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 621
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda14;

    invoke-direct {p1, p3, p2, p4}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda14;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    const-string p2, "createDepthLayer"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 674
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 675
    return-object p0
.end method

.method private static buildFx(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 422
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 423
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda16;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda16;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "catalog"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 424
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda17;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda17;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "list"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 425
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda18;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda18;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "apply"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 431
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda19;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda19;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "remove"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 432
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda20;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda20;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "getParams"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 433
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda21;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda21;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setParams"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 439
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda22;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda22;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "setEnabled"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 443
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 444
    return-object p0
.end method

.method private static buildKeyframes(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 189
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 190
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda23;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda23;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "list"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 192
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda24;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda24;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "set"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 214
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda25;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda25;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setAll"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 249
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda26;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda26;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "remove"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 253
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda27;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda27;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "clear"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 256
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 257
    return-object p0
.end method

.method public static buildKf(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 8

    .line 36
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v0

    .line 38
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildProject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v1

    .line 39
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildLayers(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v2

    .line 40
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildKeyframes(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v3

    .line 41
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildTime(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v4

    .line 42
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildFx(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v5

    .line 43
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildFrames(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v6

    .line 44
    invoke-static {p0, p1, p3}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildText(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p3

    .line 45
    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildStorage(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object v7

    .line 46
    invoke-static {p0, p1, p2, p4}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildUi(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p2

    .line 47
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptApi;->buildUtil(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 49
    const-string p1, "project"

    const/4 p4, 0x5

    invoke-virtual {v0, p1, v1, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 50
    const-string p1, "layers"

    invoke-virtual {v0, p1, v2, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 51
    const-string p1, "keyframes"

    invoke-virtual {v0, p1, v3, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 52
    const-string p1, "time"

    invoke-virtual {v0, p1, v4, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 53
    const-string p1, "fx"

    invoke-virtual {v0, p1, v5, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 54
    const-string p1, "frames"

    invoke-virtual {v0, p1, v6, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 55
    const-string p1, "text"

    invoke-virtual {v0, p1, p3, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 56
    const-string p1, "storage"

    invoke-virtual {v0, p1, v7, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 57
    const-string p1, "ui"

    invoke-virtual {v0, p1, p2, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 58
    const-string p1, "util"

    invoke-virtual {v0, p1, p0, p4}, Lorg/mozilla/javascript/ScriptableObject;->defineProperty(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 59
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 60
    return-object v0
.end method

.method private static buildLayers(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 99
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 100
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda50;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda50;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "list"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 101
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda55;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda55;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "get"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 105
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda56;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda56;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "add"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 163
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda57;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda57;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setParent"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 170
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda58;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda58;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "duplicate"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 171
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda59;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda59;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "remove"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 172
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda60;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda60;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "split"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 173
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda61;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda61;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "reorder"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 174
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda62;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda62;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "rename"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 175
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda63;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda63;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setTiming"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 176
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda51;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda51;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setVisible"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 177
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda52;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda52;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setMotionBlur"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 178
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda53;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda53;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "getTransform"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 179
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda54;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda54;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "setTransform"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 184
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 185
    return-object p0
.end method

.method private static buildProject(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 64
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 65
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda39;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda39;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "fps"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 66
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda41;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda41;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "width"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 67
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda42;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda42;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "height"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 68
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda43;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda43;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "durationMs"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 69
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda44;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda44;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "playheadMs"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 70
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda45;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda45;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setPlayheadMs"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 74
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda46;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda46;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "seek"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 78
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda47;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda47;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "shutterAngle"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 79
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda48;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda48;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setShutterAngle"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 81
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda49;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda49;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "selection"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 90
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda40;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda40;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "selectLayer"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 94
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 95
    return-object p0
.end method

.method private static buildStorage(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 337
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 338
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda35;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda35;-><init>(Landroid/app/Activity;)V

    const-string v0, "get"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 349
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda36;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda36;-><init>(Landroid/app/Activity;)V

    const-string v0, "set"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 364
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda37;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda37;-><init>(Landroid/app/Activity;)V

    const-string v0, "remove"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 370
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda38;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda38;-><init>(Landroid/app/Activity;)V

    const-string p2, "keys"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 377
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 378
    return-object p0
.end method

.method private static buildText(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 288
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 289
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda4;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda4;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "get"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 291
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda5;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda5;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "getStyle"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 293
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda6;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda6;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "set"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 295
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda7;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda7;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setStyle"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 297
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda8;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda8;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "add"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 330
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 331
    return-object p0
.end method

.method private static buildTime(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lcom/tsuki/mai/scripts/EditorBackend;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 382
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 383
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda0;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setSpeed"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 385
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda1;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda1;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "getRemap"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 387
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda2;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string v0, "setRemap"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 413
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda3;-><init>(Lcom/tsuki/mai/scripts/EditorBackend;)V

    const-string p2, "freezeFrame"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 417
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 418
    return-object p0
.end method

.method private static buildUi(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 684
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 685
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda28;

    invoke-direct {p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda28;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    const-string v0, "panel"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 690
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda29;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda29;-><init>(Landroid/app/Activity;)V

    const-string v0, "alert"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 694
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda30;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda30;-><init>(Landroid/app/Activity;)V

    const-string v0, "confirm"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 696
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda31;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda31;-><init>(Landroid/app/Activity;)V

    const-string v0, "prompt"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 698
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda32;

    invoke-direct {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda32;-><init>(Landroid/app/Activity;)V

    const-string v0, "toast"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 702
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda33;

    invoke-direct {p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda33;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    const-string p2, "progress"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 707
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda34;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda34;-><init>()V

    const-string p2, "hideProgress"

    invoke-static {p0, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 711
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 712
    return-object p0
.end method

.method private static buildUtil(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;
    .locals 1

    .line 716
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->newNamespace(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    .line 717
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda64;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda64;-><init>()V

    const-string v0, "lerp"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 723
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda65;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda65;-><init>()V

    const-string v0, "clamp"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 729
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda66;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda66;-><init>()V

    const-string v0, "smoothstep"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 736
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda67;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda67;-><init>()V

    const-string v0, "ease"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 737
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda68;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda68;-><init>()V

    const-string v0, "noise"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 741
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda69;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda69;-><init>()V

    const-string v0, "uuid"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 742
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda70;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda70;-><init>()V

    const-string v0, "jsonParse"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 743
    new-instance p1, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda71;

    invoke-direct {p1}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda71;-><init>()V

    const-string v0, "jsonStringify"

    invoke-static {p0, v0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->defFn(Lorg/mozilla/javascript/ScriptableObject;Ljava/lang/String;Lcom/tsuki/mai/scripts/KfScriptHost$JsFn;)V

    .line 744
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->seal(Lorg/mozilla/javascript/ScriptableObject;)V

    .line 745
    return-object p0
.end method

.method private static decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;
    .locals 3

    .line 803
    invoke-interface {p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 804
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_3

    .line 805
    :cond_0
    invoke-interface {p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerInMs(Ljava/lang/String;)J

    move-result-wide v1

    .line 806
    invoke-interface {p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaOffsetMs(Ljava/lang/String;)J

    move-result-wide p1

    .line 807
    sub-long/2addr p3, v1

    add-long/2addr p3, p1

    const-wide/16 p1, 0x0

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide/16 p3, 0x3e8

    mul-long/2addr p1, p3

    .line 809
    invoke-static {p0, v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->openRetriever(Landroid/app/Activity;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object p0

    .line 810
    if-eqz p0, :cond_2

    .line 812
    :try_start_0
    invoke-static {p0, p1, p2, p5}, Lcom/tsuki/mai/scripts/KfScriptApi;->extractScaledFrame(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 813
    if-eqz p1, :cond_1

    .line 815
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 813
    :goto_0
    return-object p1

    .line 815
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 816
    goto :goto_2

    .line 815
    :catchall_2
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    .line 816
    :goto_1
    throw p1

    .line 818
    :cond_2
    :goto_2
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 804
    :cond_3
    :goto_3
    const/4 p0, 0x0

    return-object p0
.end method

.method private static decodeSequentialWithCodec(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;[J[Ljava/lang/Integer;[Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;)Z
    .locals 42

    .line 1194
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    .line 1195
    nop

    .line 1197
    const/4 v4, 0x0

    const/4 v5, 0x0

    :try_start_0
    new-instance v6, Landroid/media/MediaExtractor;

    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    .line 1198
    :try_start_1
    const-string v7, "content://"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7
    :try_end_1
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    if-nez v7, :cond_1

    :try_start_2
    const-string v7, "file://"

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    .line 1201
    :cond_0
    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V
    :try_end_2
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    .line 1332
    :catchall_0
    move-exception v0

    :goto_0
    move-object/from16 v24, v6

    goto/16 :goto_22

    .line 1330
    :catch_0
    move-exception v0

    :goto_1
    move-object/from16 v24, v6

    goto/16 :goto_26

    .line 1199
    :cond_1
    :goto_2
    :try_start_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v1, v0, v5}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 1203
    :goto_3
    nop

    .line 1204
    nop

    .line 1205
    move v0, v4

    :goto_4
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7
    :try_end_3
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const-string v8, "mime"

    if-ge v0, v7, :cond_3

    .line 1206
    :try_start_4
    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    .line 1207
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 1208
    if-eqz v10, :cond_2

    const-string v11, "video/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_4
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v10, :cond_2

    .line 1209
    nop

    .line 1210
    nop

    .line 1211
    goto :goto_5

    .line 1205
    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_3
    move-object v7, v5

    const/4 v0, -0x1

    .line 1214
    :goto_5
    if-ltz v0, :cond_20

    if-nez v7, :cond_4

    move-object/from16 v24, v6

    goto/16 :goto_20

    .line 1215
    :cond_4
    :try_start_5
    invoke-virtual {v6, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 1217
    aget-object v0, v3, v4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v10, p3, v0

    const-wide/16 v12, 0x3e8

    mul-long/2addr v10, v12

    const-wide/16 v14, 0x0

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 1218
    array-length v0, v3

    move-wide/from16 v16, v12

    const/4 v12, 0x1

    sub-int/2addr v0, v12

    aget-object v0, v3, v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v18, p3, v0
    :try_end_5
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    mul-long v18, v18, v16

    .line 1219
    const-wide/32 v20, 0x186a0

    cmp-long v0, v10, v20

    if-lez v0, :cond_5

    .line 1220
    move-wide/from16 v22, v14

    sub-long v14, v10, v20

    :try_start_6
    invoke-virtual {v6, v14, v15, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V
    :try_end_6
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_6

    .line 1219
    :cond_5
    move-wide/from16 v22, v14

    .line 1223
    :goto_6
    :try_start_7
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1224
    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_7
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    .line 1225
    :try_start_8
    invoke-virtual {v8, v7, v5, v5, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 1226
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 1228
    new-instance v7, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v7}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 1229
    nop

    .line 1230
    nop

    .line 1231
    nop

    .line 1232
    array-length v13, v3

    .line 1233
    nop

    .line 1234
    nop

    .line 1235
    nop

    .line 1236
    const-wide/high16 v14, -0x8000000000000000L

    move v0, v4

    move/from16 v20, v0

    move/from16 v32, v20

    move/from16 v33, v32

    move-object/from16 v31, v5

    move/from16 v5, v33

    .line 1238
    :goto_7
    if-nez v20, :cond_1c

    if-ge v0, v13, :cond_1c

    const/16 v12, 0x190

    if-ge v5, v12, :cond_1b

    .line 1239
    invoke-virtual {v2}, Lcom/tsuki/mai/scripts/KfScriptRunner;->isCancelled()Z

    move-result v12

    if-nez v12, :cond_1a

    .line 1243
    const-wide/32 v34, 0x7a120

    move-wide/from16 v36, v10

    const-wide/16 v9, 0x2710

    if-nez v33, :cond_8

    .line 1244
    invoke-virtual {v8, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    .line 1245
    if-ltz v11, :cond_8

    .line 1246
    invoke-virtual {v8, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    .line 1247
    if-eqz v12, :cond_6

    invoke-virtual {v6, v12, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v12
    :try_end_8
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    move/from16 v27, v12

    goto :goto_8

    :cond_6
    const/16 v27, -0x1

    .line 1248
    :goto_8
    if-gez v27, :cond_7

    .line 1249
    const-wide/16 v28, 0x0

    const/16 v30, 0x4

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v8

    move/from16 v25, v11

    :try_start_9
    invoke-virtual/range {v24 .. v30}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_9
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1250
    move-object/from16 v8, v24

    const/16 v33, 0x1

    goto :goto_9

    .line 1332
    :catchall_1
    move-exception v0

    move-object/from16 v5, v24

    goto/16 :goto_0

    .line 1330
    :catch_1
    move-exception v0

    move-object/from16 v5, v24

    goto/16 :goto_1

    .line 1252
    :cond_7
    move-object/from16 v24, v8

    move/from16 v25, v11

    :try_start_a
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v28

    .line 1253
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v30

    .line 1254
    const/16 v26, 0x0

    invoke-virtual/range {v24 .. v30}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_a
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v8, v24

    .line 1255
    :try_start_b
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->advance()Z

    .line 1256
    add-long v11, v18, v34

    cmp-long v11, v28, v11

    if-lez v11, :cond_8

    if-lt v0, v13, :cond_8

    .line 1257
    const/16 v33, 0x1

    goto :goto_9

    .line 1332
    :catchall_2
    move-exception v0

    move-object/from16 v8, v24

    goto/16 :goto_1c

    .line 1330
    :catch_2
    move-exception v0

    move-object/from16 v8, v24

    goto/16 :goto_1e

    .line 1263
    :cond_8
    :goto_9
    invoke-virtual {v8, v7, v9, v10}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v9

    .line 1264
    if-ltz v9, :cond_18

    .line 1265
    nop

    .line 1266
    iget v5, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_9

    const/4 v5, 0x1

    goto :goto_a

    :cond_9
    move v5, v4

    .line 1267
    :goto_a
    iget-wide v10, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 1269
    iget v12, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v12, :cond_15

    const-wide/32 v24, 0x30d40

    sub-long v24, v36, v24

    cmp-long v12, v10, v24

    if-ltz v12, :cond_15

    .line 1270
    aget-object v12, v3, v0

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-wide v24, p3, v12
    :try_end_b
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    mul-long v24, v24, v16

    move v12, v0

    .line 1272
    :goto_b
    const-string v4, ")..."

    const-string v3, "/"

    move/from16 v27, v5

    const-string v5, "Analyzing frames ("

    const-wide/16 v28, 0xfa0

    if-ge v12, v13, :cond_c

    :try_start_c
    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v38, p3, v0

    mul-long v38, v38, v16

    sub-long v40, v10, v28

    cmp-long v0, v38, v40

    if-gez v0, :cond_c

    if-eqz v31, :cond_c

    .line 1273
    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput-object v31, p5, v0

    .line 1274
    add-int/lit8 v12, v12, 0x1

    .line 1275
    rem-int/lit8 v0, v12, 0xa

    if-eqz v0, :cond_a

    if-ne v12, v13, :cond_b

    .line 1276
    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v12, v13, v0, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V
    :try_end_c
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 1272
    :cond_b
    move-object/from16 v3, p4

    move/from16 v5, v27

    const/4 v4, 0x0

    goto :goto_b

    .line 1280
    :cond_c
    if-ge v12, v13, :cond_14

    .line 1281
    nop

    .line 1283
    :try_start_d
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 1284
    goto :goto_c

    :catchall_3
    move-exception v0

    const/4 v0, 0x0

    .line 1285
    :goto_c
    if-eqz v0, :cond_13

    .line 1286
    :try_start_e
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->featureFromYuvImage(Landroid/media/Image;)Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    move-result-object v14

    .line 1287
    invoke-virtual {v0}, Landroid/media/Image;->close()V

    .line 1288
    add-int/lit8 v32, v32, 0x1

    .line 1290
    if-nez v31, :cond_d

    sub-long v24, v24, v28

    cmp-long v0, v10, v24

    if-ltz v0, :cond_d

    .line 1291
    :goto_d
    if-ge v12, v13, :cond_10

    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v24, p3, v0

    mul-long v24, v24, v16

    add-long v30, v10, v28

    cmp-long v0, v24, v30

    if-gtz v0, :cond_10

    .line 1292
    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput-object v14, p5, v0

    .line 1293
    add-int/lit8 v12, v12, 0x1

    goto :goto_d

    .line 1296
    :cond_d
    :goto_e
    if-ge v12, v13, :cond_10

    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v24, p3, v0

    mul-long v24, v24, v16

    add-long v38, v10, v28

    cmp-long v0, v24, v38

    if-gtz v0, :cond_10

    .line 1297
    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-wide v24, p3, v0

    mul-long v24, v24, v16

    .line 1298
    aget-object v0, p4, v12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-long v24, v10, v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->abs(J)J

    move-result-wide v24

    cmp-long v15, v24, v28

    if-lez v15, :cond_f

    if-nez v31, :cond_e

    goto :goto_f

    :cond_e
    move-object/from16 v15, v31

    goto :goto_10

    :cond_f
    :goto_f
    move-object v15, v14

    :goto_10
    aput-object v15, p5, v0

    .line 1299
    add-int/lit8 v12, v12, 0x1

    .line 1300
    goto :goto_e

    .line 1302
    :cond_10
    rem-int/lit8 v0, v12, 0xa

    if-eqz v0, :cond_12

    if-ne v12, v13, :cond_11

    goto :goto_11

    :cond_11
    move-object/from16 v24, v6

    goto :goto_12

    .line 1303
    :cond_12
    :goto_11
    add-int/lit8 v0, v12, 0x1

    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 1304
    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v15
    :try_end_e
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    move-object/from16 v24, v6

    :try_start_f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1303
    invoke-static {v1, v0, v13, v3, v2}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 1306
    :goto_12
    nop

    .line 1307
    move v0, v12

    move-object/from16 v31, v14

    move-wide v14, v10

    goto :goto_14

    .line 1285
    :cond_13
    move-object/from16 v24, v6

    goto :goto_13

    .line 1280
    :cond_14
    move-object/from16 v24, v6

    .line 1311
    :goto_13
    move v0, v12

    goto :goto_14

    .line 1269
    :cond_15
    move/from16 v27, v5

    move-object/from16 v24, v6

    .line 1311
    :goto_14
    const/4 v3, 0x0

    invoke-virtual {v8, v9, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 1312
    if-nez v27, :cond_16

    add-long v34, v18, v34

    cmp-long v3, v10, v34

    if-lez v3, :cond_17

    .line 1313
    :cond_16
    const/16 v20, 0x1

    .line 1315
    :cond_17
    const/4 v5, 0x0

    const/4 v12, -0x1

    goto :goto_15

    :cond_18
    move-object/from16 v24, v6

    const/4 v12, -0x1

    if-ne v9, v12, :cond_19

    .line 1316
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    .line 1318
    :cond_19
    const/4 v5, 0x0

    .line 1320
    :goto_15
    move-object/from16 v3, p4

    move-object/from16 v6, v24

    move-wide/from16 v10, v36

    const/4 v4, 0x0

    const/4 v12, 0x1

    goto/16 :goto_7

    .line 1240
    :cond_1a
    move-object/from16 v24, v6

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string v1, "Script cancelled"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw v0

    .line 1238
    :cond_1b
    move-object/from16 v24, v6

    const/4 v2, 0x1

    goto :goto_16

    :cond_1c
    move-object/from16 v24, v6

    move v2, v12

    .line 1323
    :goto_16
    if-eqz v31, :cond_1d

    cmp-long v1, v14, v22

    if-ltz v1, :cond_1d

    .line 1324
    :goto_17
    if-ge v0, v13, :cond_1d

    .line 1325
    aget-object v1, p4, v0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput-object v31, p5, v1
    :try_end_f
    .catch Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1326
    add-int/lit8 v0, v0, 0x1

    goto :goto_17

    .line 1332
    :catchall_4
    move-exception v0

    goto :goto_1d

    .line 1330
    :catch_3
    move-exception v0

    goto :goto_1f

    .line 1329
    :cond_1d
    if-lez v32, :cond_1e

    move v4, v2

    goto :goto_18

    :cond_1e
    const/4 v4, 0x0

    .line 1335
    :goto_18
    if-eqz v8, :cond_1f

    .line 1336
    :try_start_10
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    goto :goto_19

    :catchall_5
    move-exception v0

    .line 1337
    :goto_19
    :try_start_11
    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    goto :goto_1a

    :catchall_6
    move-exception v0

    .line 1339
    :cond_1f
    :goto_1a
    nop

    .line 1340
    :try_start_12
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception v0

    .line 1329
    :goto_1b
    return v4

    .line 1332
    :catchall_8
    move-exception v0

    :goto_1c
    move-object/from16 v24, v6

    :goto_1d
    move-object v5, v8

    goto :goto_22

    .line 1330
    :catch_4
    move-exception v0

    :goto_1e
    move-object/from16 v24, v6

    :goto_1f
    move-object v5, v8

    goto :goto_26

    .line 1214
    :cond_20
    move-object/from16 v24, v6

    .line 1335
    :goto_20
    nop

    .line 1339
    nop

    .line 1340
    :try_start_13
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    goto :goto_21

    :catchall_9
    move-exception v0

    .line 1214
    :goto_21
    const/16 v26, 0x0

    return v26

    .line 1332
    :catchall_a
    move-exception v0

    move-object/from16 v24, v6

    const/4 v5, 0x0

    goto :goto_22

    .line 1330
    :catch_5
    move-exception v0

    move-object/from16 v24, v6

    const/4 v5, 0x0

    goto :goto_26

    .line 1332
    :catchall_b
    move-exception v0

    const/4 v5, 0x0

    const/16 v24, 0x0

    .line 1333
    :goto_22
    nop

    .line 1335
    if-eqz v5, :cond_21

    .line 1336
    :try_start_14
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    goto :goto_23

    :catchall_c
    move-exception v0

    .line 1337
    :goto_23
    :try_start_15
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_d

    goto :goto_24

    :catchall_d
    move-exception v0

    .line 1339
    :cond_21
    :goto_24
    if-eqz v24, :cond_22

    .line 1340
    :try_start_16
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    goto :goto_25

    :catchall_e
    move-exception v0

    .line 1333
    :cond_22
    :goto_25
    const/16 v26, 0x0

    return v26

    .line 1330
    :catch_6
    move-exception v0

    const/4 v5, 0x0

    const/16 v24, 0x0

    .line 1331
    :goto_26
    :try_start_17
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 1335
    :catchall_f
    move-exception v0

    move-object v1, v0

    if-eqz v5, :cond_23

    .line 1336
    :try_start_18
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    goto :goto_27

    :catchall_10
    move-exception v0

    .line 1337
    :goto_27
    :try_start_19
    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_11

    goto :goto_28

    :catchall_11
    move-exception v0

    .line 1339
    :cond_23
    :goto_28
    if-eqz v24, :cond_24

    .line 1340
    :try_start_1a
    invoke-virtual/range {v24 .. v24}, Landroid/media/MediaExtractor;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    goto :goto_29

    :catchall_12
    move-exception v0

    .line 1342
    :cond_24
    :goto_29
    throw v1
.end method

.method private static diffBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Ljava/util/Map;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Landroid/graphics/Bitmap;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1445
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 1446
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 1447
    mul-int v0, v5, v9

    new-array v3, v0, [I

    .line 1448
    new-array v1, v0, [I

    .line 1449
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, v5

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1450
    move-object p0, v3

    move-object v2, p1

    move-object v3, v1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1451
    nop

    .line 1452
    nop

    .line 1453
    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    move-wide v4, v1

    :goto_0
    if-ge p1, v0, :cond_1

    .line 1454
    aget v6, p0, p1

    aget v7, v3, p1

    .line 1455
    shr-int/lit8 v8, v6, 0x10

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v9, v7, 0x10

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    shr-int/lit8 v9, v6, 0x8

    and-int/lit16 v9, v9, 0xff

    shr-int/lit8 v10, v7, 0x8

    and-int/lit16 v10, v10, 0xff

    sub-int/2addr v9, v10

    .line 1456
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    add-int/2addr v8, v9

    and-int/lit16 v6, v6, 0xff

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    .line 1457
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v8, v6

    int-to-double v6, v8

    const-wide v8, 0x4087e80000000000L    # 765.0

    div-double/2addr v6, v8

    .line 1458
    add-double/2addr v1, v6

    .line 1459
    cmpl-double v8, v6, v4

    if-lez v8, :cond_0

    move-wide v4, v6

    .line 1453
    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    .line 1461
    :cond_1
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1462
    const/4 p1, 0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-double v6, p1

    div-double/2addr v1, v6

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const-string v0, "diff"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1463
    const-string p1, "maxDiff"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    return-object p0
.end method

.method private static evalEase(Ljava/lang/String;D)D
    .locals 9

    .line 749
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    .line 750
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    .line 751
    const-string v2, "easein"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    const-string v2, "quadin"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_4

    .line 752
    :cond_0
    const-string v2, "easeout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    if-nez v2, :cond_9

    const-string v2, "quadout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    .line 753
    :cond_1
    const-string v2, "easeinout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-wide/high16 v5, 0x4010000000000000L    # 4.0

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    if-nez v2, :cond_7

    const-string v2, "quadinout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 756
    :cond_2
    const-string v2, "cubicin"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    mul-double v0, p1, p1

    mul-double/2addr v0, p1

    return-wide v0

    .line 757
    :cond_3
    const-string v2, "cubicout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 758
    sub-double/2addr p1, v0

    .line 759
    mul-double v2, p1, p1

    mul-double/2addr v2, p1

    add-double/2addr v2, v0

    return-wide v2

    .line 761
    :cond_4
    const-string v2, "cubicinout"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    .line 762
    cmpg-double p0, p1, v7

    if-gez p0, :cond_5

    mul-double/2addr v5, p1

    mul-double/2addr v5, p1

    mul-double/2addr v5, p1

    goto :goto_0

    :cond_5
    sub-double v5, p1, v0

    mul-double/2addr p1, v3

    sub-double/2addr p1, v3

    mul-double/2addr v5, p1

    mul-double/2addr v5, p1

    add-double/2addr v5, v0

    :goto_0
    return-wide v5

    .line 764
    :cond_6
    return-wide p1

    .line 754
    :cond_7
    :goto_1
    cmpg-double p0, p1, v7

    mul-double/2addr v3, p1

    if-gez p0, :cond_8

    mul-double/2addr v3, p1

    goto :goto_2

    :cond_8
    sub-double/2addr v5, v3

    mul-double/2addr v5, p1

    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    add-double v3, v5, p0

    :goto_2
    return-wide v3

    .line 752
    :cond_9
    :goto_3
    sub-double/2addr v3, p1

    mul-double/2addr p1, v3

    return-wide p1

    .line 751
    :cond_a
    :goto_4
    mul-double/2addr p1, p1

    return-wide p1
.end method

.method private static evalRemapList(Ljava/util/List;JJ)D
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;JJ)D"
        }
    .end annotation

    .line 1016
    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1017
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p3

    .line 1018
    const/4 p4, 0x0

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1019
    const-string v1, "timeMs"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 1020
    const-string v4, "value"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 1021
    cmp-long v0, p1, v2

    if-lez v0, :cond_6

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    goto/16 :goto_0

    .line 1022
    :cond_1
    sub-int/2addr p3, v0

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1023
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    .line 1024
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    .line 1025
    cmp-long v0, p1, v2

    if-ltz v0, :cond_2

    return-wide v5

    .line 1027
    :cond_2
    if-ge p4, p3, :cond_5

    .line 1028
    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    .line 1029
    add-int/lit8 p4, p4, 0x1

    invoke-interface {p0, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    .line 1030
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 1031
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    .line 1032
    cmp-long v3, p1, v7

    if-ltz v3, :cond_2

    cmp-long v3, p1, v9

    if-gtz v3, :cond_2

    .line 1033
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    .line 1034
    cmp-long p0, v9, v7

    if-gtz p0, :cond_3

    return-wide p3

    .line 1035
    :cond_3
    const-string p0, "easing"

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 1036
    const-string v0, "HOLD"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-wide p3

    .line 1037
    :cond_4
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    .line 1038
    sub-long/2addr p1, v7

    long-to-double p0, p1

    sub-long/2addr v9, v7

    long-to-double v2, v9

    div-double/2addr p0, v2

    .line 1039
    sub-double/2addr v0, p3

    mul-double/2addr v0, p0

    add-double/2addr p3, v0

    return-wide p3

    .line 1042
    :cond_5
    return-wide v5

    .line 1021
    :cond_6
    :goto_0
    return-wide v5

    .line 1016
    :cond_7
    :goto_1
    long-to-double p0, p3

    return-wide p0
.end method

.method private static extractFeaturesBatch(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;[J)[Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;
    .locals 16

    .line 1124
    move-object/from16 v3, p3

    array-length v6, v3

    .line 1125
    new-array v5, v6, [Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    .line 1126
    if-nez v6, :cond_0

    return-object v5

    .line 1129
    :cond_0
    new-array v4, v6, [Ljava/lang/Integer;

    .line 1130
    const/4 v7, 0x0

    move v0, v7

    :goto_0
    if-ge v0, v6, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1131
    :cond_1
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda15;

    invoke-direct {v0, v3}, Lcom/tsuki/mai/scripts/KfScriptApi$$ExternalSyntheticLambda15;-><init>([J)V

    invoke-static {v4, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 1133
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeSequentialWithCodec(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;[J[Ljava/lang/Integer;[Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;)Z

    move-result v8

    .line 1136
    nop

    .line 1137
    xor-int/lit8 v1, v8, 0x1

    if-eqz v8, :cond_3

    .line 1138
    move v3, v7

    :goto_1
    if-ge v3, v6, :cond_3

    .line 1139
    aget-object v8, v5, v3

    if-nez v8, :cond_2

    .line 1140
    nop

    .line 1141
    const/4 v1, 0x1

    goto :goto_2

    .line 1138
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1145
    :cond_3
    :goto_2
    if-eqz v1, :cond_b

    .line 1146
    move-object/from16 v1, p2

    invoke-static {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptApi;->openRetriever(Landroid/app/Activity;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    .line 1147
    if-eqz v1, :cond_b

    .line 1149
    nop

    .line 1150
    nop

    .line 1151
    const-wide/high16 v8, -0x8000000000000000L

    const/4 v3, 0x0

    :goto_3
    if-ge v7, v6, :cond_a

    .line 1152
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/tsuki/mai/scripts/KfScriptRunner;->isCancelled()Z

    move-result v10

    if-nez v10, :cond_9

    .line 1155
    aget-object v10, v4, v7

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    .line 1156
    aget-object v11, v5, v10

    if-eqz v11, :cond_4

    move-object/from16 v15, p1

    goto :goto_6

    .line 1157
    :cond_4
    aget-wide v11, p3, v10

    .line 1158
    cmp-long v13, v11, v8

    if-nez v13, :cond_5

    if-eqz v3, :cond_5

    .line 1159
    aput-object v3, v5, v10

    .line 1160
    move-object/from16 v15, p1

    goto :goto_6

    .line 1162
    :cond_5
    if-eqz v7, :cond_7

    rem-int/lit8 v13, v7, 0x5

    if-eqz v13, :cond_7

    add-int/lit8 v13, v6, -0x1

    if-ne v7, v13, :cond_6

    goto :goto_4

    :cond_6
    move-object/from16 v15, p1

    goto :goto_5

    .line 1163
    :cond_7
    :goto_4
    add-int/lit8 v13, v7, 0x1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "Analyzing frames ("

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "/"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ")..."

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p1

    invoke-static {v0, v13, v6, v14, v15}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 1166
    :goto_5
    const-wide/16 v13, 0x3e8

    mul-long/2addr v13, v11

    const/16 v2, 0x40

    invoke-static {v1, v13, v14, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->extractScaledFrame(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 1167
    if-eqz v2, :cond_8

    .line 1169
    :try_start_1
    invoke-static {v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->featureFromBitmap(Landroid/graphics/Bitmap;)Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    move-result-object v3

    .line 1170
    aput-object v3, v5, v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1171
    nop

    .line 1172
    nop

    .line 1174
    :try_start_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1175
    move-wide v8, v11

    goto :goto_6

    .line 1174
    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 1175
    throw v0

    .line 1151
    :cond_8
    :goto_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 1153
    :cond_9
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string v2, "Script cancelled"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1179
    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    .line 1180
    :goto_7
    throw v2

    .line 1179
    :cond_a
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 1180
    nop

    .line 1183
    :cond_b
    :goto_8
    return-object v5
.end method

.method private static extractScaledFrame(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;
    .locals 2

    .line 838
    const/4 v0, 0x3

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 839
    if-nez v0, :cond_0

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 840
    :cond_0
    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 841
    :cond_1
    if-nez v0, :cond_2

    return-object v1

    .line 842
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    .line 843
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    .line 844
    if-gt p0, p3, :cond_3

    if-gt p1, p3, :cond_3

    return-object v0

    .line 845
    :cond_3
    int-to-float p2, p3

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 846
    int-to-float p0, p0

    mul-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p3, 0x1

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 847
    int-to-float p1, p1

    mul-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 848
    invoke-static {v0, p0, p1, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 849
    if-eq p0, v0, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 850
    :cond_4
    return-object p0

    .line 851
    :catchall_0
    move-exception p0

    .line 852
    return-object v1
.end method

.method private static fade(D)D
    .locals 6

    .line 792
    mul-double v0, p0, p0

    mul-double/2addr v0, p0

    const-wide/high16 v2, 0x4018000000000000L    # 6.0

    mul-double/2addr v2, p0

    const-wide/high16 v4, 0x402e000000000000L    # 15.0

    sub-double/2addr v2, v4

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    add-double/2addr p0, v2

    mul-double/2addr v0, p0

    return-wide v0
.end method

.method private static featureFromBitmap(Landroid/graphics/Bitmap;)Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;
    .locals 24

    .line 1404
    move-object/from16 v1, p0

    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;-><init>(Lcom/tsuki/mai/scripts/KfScriptApi-IA;)V

    .line 1405
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    const/16 v3, 0x18

    const/4 v4, 0x1

    const/16 v5, 0x20

    if-ne v2, v5, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-ne v2, v3, :cond_0

    .line 1406
    move-object v6, v1

    goto :goto_0

    .line 1407
    :cond_0
    invoke-static {v1, v5, v3, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    move-object v6, v2

    :goto_0
    nop

    .line 1409
    const/16 v2, 0x300

    :try_start_0
    new-array v7, v2, [I

    .line 1410
    const/16 v12, 0x20

    const/16 v13, 0x18

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 1411
    nop

    .line 1412
    nop

    .line 1413
    const/16 v8, 0xff

    move v11, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    if-ge v9, v2, :cond_3

    .line 1414
    aget v12, v7, v9

    .line 1415
    shr-int/lit8 v13, v12, 0x10

    and-int/2addr v13, v8

    .line 1416
    shr-int/lit8 v14, v12, 0x8

    and-int/2addr v14, v8

    .line 1417
    and-int/2addr v12, v8

    .line 1418
    const-wide v15, 0x3fd322d0e5604189L    # 0.299

    move/from16 v17, v5

    int-to-double v4, v13

    mul-double/2addr v4, v15

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    int-to-double v13, v14

    mul-double/2addr v13, v15

    add-double/2addr v4, v13

    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v13, v12

    mul-double/2addr v13, v15

    add-double/2addr v4, v13

    double-to-int v4, v4

    .line 1419
    iget-object v5, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    int-to-byte v12, v4

    aput-byte v12, v5, v9

    .line 1420
    if-ge v4, v11, :cond_1

    move v11, v4

    .line 1421
    :cond_1
    if-le v4, v10, :cond_2

    move v10, v4

    .line 1413
    :cond_2
    add-int/lit8 v9, v9, 0x1

    move/from16 v5, v17

    const/4 v4, 0x1

    goto :goto_1

    .line 1423
    :cond_3
    move/from16 v17, v5

    const/16 v2, 0xc

    if-le v10, v2, :cond_5

    sub-int/2addr v10, v11

    const/16 v4, 0x8

    if-gt v10, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v4, 0x1

    :goto_3
    iput-boolean v4, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->isBlank:Z

    .line 1424
    nop

    .line 1425
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v4, v2, :cond_7

    .line 1426
    const/4 v9, 0x0

    :goto_5
    const/16 v10, 0x10

    if-ge v9, v10, :cond_6

    .line 1427
    mul-int/lit8 v10, v4, 0x2

    mul-int/lit8 v10, v10, 0x20

    mul-int/lit8 v11, v9, 0x2

    add-int/2addr v10, v11

    aget v10, v7, v10

    .line 1428
    shr-int/lit8 v11, v10, 0x10

    and-int/2addr v11, v8

    .line 1429
    shr-int/lit8 v12, v10, 0x8

    and-int/2addr v12, v8

    .line 1430
    and-int/2addr v10, v8

    .line 1431
    int-to-double v13, v11

    const-wide v15, -0x403a5e353f7ced91L    # -0.169

    mul-double/2addr v15, v13

    int-to-double v11, v12

    const-wide v18, 0x3fd52f1a9fbe76c9L    # 0.331

    mul-double v18, v18, v11

    sub-double v15, v15, v18

    int-to-double v2, v10

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v21, v2, v19

    add-double v15, v15, v21

    const-wide/high16 v21, 0x4060000000000000L    # 128.0

    move/from16 v23, v9

    add-double v8, v15, v21

    double-to-int v8, v8

    .line 1432
    mul-double v13, v13, v19

    const-wide v15, 0x3fdad0e560418937L    # 0.419

    mul-double/2addr v11, v15

    sub-double/2addr v13, v11

    const-wide v11, 0x3fb4bc6a7ef9db23L    # 0.081

    mul-double/2addr v2, v11

    sub-double/2addr v13, v2

    add-double v13, v13, v21

    double-to-int v2, v13

    .line 1433
    iget-object v3, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    const/16 v10, 0xff

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v3, v5

    .line 1434
    iget-object v3, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->v:[B

    const/16 v10, 0xff

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v3, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1435
    add-int/lit8 v5, v5, 0x1

    .line 1426
    add-int/lit8 v2, v23, 0x1

    move v9, v2

    move v8, v10

    const/16 v2, 0xc

    goto :goto_5

    .line 1425
    :cond_6
    move v10, v8

    const/4 v9, 0x0

    add-int/lit8 v4, v4, 0x1

    const/16 v2, 0xc

    goto :goto_4

    .line 1438
    :cond_7
    nop

    .line 1440
    if-eq v6, v1, :cond_8

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1438
    :cond_8
    return-object v0

    .line 1440
    :catchall_0
    move-exception v0

    if-eq v6, v1, :cond_9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 1441
    :cond_9
    throw v0
.end method

.method private static featureFromYuvImage(Landroid/media/Image;)Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;
    .locals 19

    .line 1346
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;-><init>(Lcom/tsuki/mai/scripts/KfScriptApi-IA;)V

    .line 1347
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getWidth()I

    move-result v1

    .line 1348
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getHeight()I

    move-result v2

    .line 1349
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    .line 1350
    const/4 v4, 0x0

    aget-object v5, v3, v4

    .line 1351
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 1352
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    .line 1353
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 1355
    nop

    .line 1356
    nop

    .line 1357
    nop

    .line 1358
    nop

    .line 1359
    const/16 v8, 0xff

    move v9, v4

    move v10, v9

    move v12, v10

    move v11, v8

    :goto_0
    const/16 v13, 0x18

    if-ge v9, v13, :cond_4

    .line 1360
    add-int/lit8 v14, v2, -0x1

    mul-int v15, v9, v2

    div-int/2addr v15, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 1361
    mul-int/2addr v13, v7

    .line 1362
    move v14, v4

    :goto_1
    const/16 v15, 0x20

    if-ge v14, v15, :cond_3

    .line 1363
    add-int/lit8 v4, v1, -0x1

    mul-int v16, v14, v1

    div-int/lit8 v15, v16, 0x20

    invoke-static {v4, v15}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 1364
    mul-int/2addr v4, v5

    add-int/2addr v4, v13

    .line 1365
    if-ltz v4, :cond_0

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v15

    if-ge v4, v15, :cond_0

    invoke-virtual {v6, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    and-int/2addr v4, v8

    goto :goto_2

    :cond_0
    const/4 v4, 0x0

    .line 1366
    :goto_2
    iget-object v15, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    add-int/lit8 v16, v12, 0x1

    int-to-byte v8, v4

    aput-byte v8, v15, v12

    .line 1367
    if-ge v4, v11, :cond_1

    move v11, v4

    .line 1368
    :cond_1
    if-le v4, v10, :cond_2

    move v10, v4

    .line 1369
    :cond_2
    nop

    .line 1362
    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v16

    const/4 v4, 0x0

    const/16 v8, 0xff

    goto :goto_1

    .line 1359
    :cond_3
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    const/16 v8, 0xff

    goto :goto_0

    .line 1372
    :cond_4
    const/16 v4, 0x16

    const/4 v5, 0x1

    if-le v10, v4, :cond_6

    sub-int/2addr v10, v11

    const/16 v4, 0xa

    if-gt v10, v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v5

    :goto_4
    iput-boolean v4, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->isBlank:Z

    .line 1374
    array-length v4, v3

    const/4 v6, 0x3

    if-lt v4, v6, :cond_b

    .line 1375
    const/4 v4, 0x2

    div-int/2addr v1, v4

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 1376
    div-int/2addr v2, v4

    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 1377
    aget-object v5, v3, v5

    .line 1378
    aget-object v3, v3, v4

    .line 1379
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v4

    .line 1380
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    .line 1381
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v7

    .line 1382
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v5

    .line 1383
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    .line 1384
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    .line 1385
    nop

    .line 1386
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_5
    const/16 v11, 0xc

    if-ge v9, v11, :cond_b

    .line 1387
    add-int/lit8 v12, v2, -0x1

    mul-int v13, v9, v2

    div-int/2addr v13, v11

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 1388
    mul-int v12, v11, v7

    .line 1389
    mul-int/2addr v11, v8

    .line 1390
    const/4 v13, 0x0

    :goto_6
    const/16 v14, 0x10

    if-ge v13, v14, :cond_a

    .line 1391
    add-int/lit8 v15, v1, -0x1

    mul-int v16, v13, v1

    div-int/lit8 v14, v16, 0x10

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    .line 1392
    mul-int v15, v14, v5

    add-int/2addr v15, v12

    .line 1393
    mul-int/2addr v14, v3

    add-int/2addr v14, v11

    .line 1394
    move/from16 v16, v1

    iget-object v1, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    const/16 v17, -0x80

    if-ltz v15, :cond_7

    move-object/from16 v18, v1

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->limit()I

    move-result v1

    if-ge v15, v1, :cond_8

    invoke-virtual {v4, v15}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    goto :goto_7

    :cond_7
    move-object/from16 v18, v1

    :cond_8
    move/from16 v1, v17

    :goto_7
    aput-byte v1, v18, v10

    .line 1395
    iget-object v1, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->v:[B

    if-ltz v14, :cond_9

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->limit()I

    move-result v15

    if-ge v14, v15, :cond_9

    invoke-virtual {v6, v14}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v17

    :cond_9
    aput-byte v17, v1, v10

    .line 1396
    add-int/lit8 v10, v10, 0x1

    .line 1390
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v16

    goto :goto_6

    .line 1386
    :cond_a
    move/from16 v16, v1

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    .line 1400
    :cond_b
    return-object v0
.end method

.method private static hash01(III)D
    .locals 2

    .line 796
    const v0, 0x165667b1

    mul-int/2addr p0, v0

    const v0, 0x27d4eb2f

    mul-int/2addr p1, v0

    add-int/2addr p0, p1

    const p1, 0x7fffffff

    mul-int/2addr p2, p1

    add-int/2addr p0, p2

    .line 797
    ushr-int/lit8 p2, p0, 0xd

    xor-int/2addr p0, p2

    const p2, 0x4bf19f61    # 3.1669954E7f

    mul-int/2addr p0, p2

    .line 798
    ushr-int/lit8 p2, p0, 0x10

    xor-int/2addr p0, p2

    .line 799
    and-int/2addr p0, p1

    int-to-double p0, p0

    const-wide v0, 0x41dfffffffc00000L    # 2.147483647E9

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private static isDeadPair(Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;Ljava/lang/String;D)Z
    .locals 26

    .line 1046
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    array-length v3, v3

    .line 1047
    nop

    .line 1049
    const/16 v4, 0x10

    new-array v5, v4, [D

    .line 1050
    const/16 v6, 0x100

    new-array v7, v6, [I

    .line 1052
    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    const/16 v14, 0x18

    if-ge v11, v14, :cond_1

    .line 1053
    div-int/lit8 v14, v11, 0x6

    .line 1054
    mul-int/lit8 v16, v11, 0x20

    .line 1055
    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x20

    if-ge v8, v9, :cond_0

    .line 1056
    add-int v9, v16, v8

    .line 1057
    iget-object v10, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    aget-byte v10, v10, v9

    and-int/lit16 v10, v10, 0xff

    const/16 v19, 0x1

    iget-object v15, v1, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->y:[B

    aget-byte v9, v15, v9

    and-int/lit16 v9, v9, 0xff

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 1058
    move-object v15, v7

    int-to-double v6, v9

    add-double/2addr v12, v6

    .line 1059
    aget v20, v15, v9

    add-int/lit8 v20, v20, 0x1

    aput v20, v15, v9

    .line 1060
    div-int/lit8 v9, v8, 0x8

    .line 1061
    mul-int/lit8 v20, v14, 0x4

    add-int v20, v20, v9

    aget-wide v21, v5, v20

    add-double v21, v21, v6

    aput-wide v21, v5, v20

    .line 1055
    add-int/lit8 v8, v8, 0x1

    move-object v7, v15

    const/16 v6, 0x100

    goto :goto_1

    .line 1052
    :cond_0
    move-object v15, v7

    add-int/lit8 v11, v11, 0x1

    const/16 v6, 0x100

    goto :goto_0

    .line 1065
    :cond_1
    move-object v15, v7

    const/16 v19, 0x1

    int-to-double v6, v3

    const-wide v8, 0x406fe00000000000L    # 255.0

    mul-double v20, v6, v8

    div-double v12, v12, v20

    .line 1066
    nop

    .line 1067
    const/4 v3, 0x0

    const-wide/16 v20, 0x0

    :goto_2
    if-ge v3, v4, :cond_3

    .line 1068
    aget-wide v22, v5, v3

    const-wide v24, 0x40c7e80000000000L    # 12240.0

    div-double v22, v22, v24

    .line 1069
    cmpl-double v11, v22, v20

    if-lez v11, :cond_2

    move-wide/from16 v20, v22

    .line 1067
    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 1073
    :cond_3
    const-wide v3, 0x3fee666666666666L    # 0.95

    mul-double/2addr v6, v3

    double-to-int v3, v6

    .line 1074
    nop

    .line 1075
    nop

    .line 1076
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3
    const/16 v10, 0x100

    if-ge v4, v10, :cond_5

    .line 1077
    aget v6, v15, v4

    add-int/2addr v5, v6

    .line 1078
    if-lt v5, v3, :cond_4

    .line 1079
    nop

    .line 1080
    goto :goto_4

    .line 1076
    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    .line 1083
    :goto_4
    int-to-double v3, v4

    div-double/2addr v3, v8

    .line 1086
    nop

    .line 1087
    const/4 v5, 0x0

    const-wide/16 v17, 0x0

    :goto_5
    iget-object v6, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    array-length v6, v6

    if-ge v5, v6, :cond_6

    .line 1088
    iget-object v6, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    iget-object v7, v1, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    aget-byte v7, v7, v5

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v6, v6

    add-double v17, v17, v6

    .line 1089
    iget-object v6, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->v:[B

    aget-byte v6, v6, v5

    and-int/lit16 v6, v6, 0xff

    iget-object v7, v1, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->v:[B

    aget-byte v7, v7, v5

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    int-to-double v6, v6

    add-double v17, v17, v6

    .line 1087
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    .line 1091
    :cond_6
    iget-object v0, v0, Lcom/tsuki/mai/scripts/KfScriptApi$FrameFeature;->u:[B

    array-length v0, v0

    int-to-double v0, v0

    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v5

    mul-double/2addr v0, v8

    div-double v17, v17, v0

    .line 1092
    const-wide v0, 0x3feb333333333333L    # 0.85

    mul-double/2addr v12, v0

    const-wide v0, 0x3fc3333333333333L    # 0.15

    mul-double v17, v17, v0

    add-double v12, v12, v17

    .line 1094
    const-string v0, "small_movement"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v5, 0x3f96872b020c49baL    # 0.022

    const-wide v7, 0x3f847ae147ae147bL    # 0.01

    if-nez v0, :cond_e

    const-string v0, "detect_small_movements"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_a

    .line 1101
    :cond_7
    const-string v0, "ignore_jitter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "jitter"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_8

    .line 1107
    :cond_8
    const-string v0, "aggressive"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 1108
    const-wide v0, 0x3fa70a3d70a3d70aL    # 0.045

    mul-double v0, v0, p3

    add-double/2addr v0, v7

    .line 1109
    const-wide v2, 0x3fb70a3d70a3d70aL    # 0.09

    mul-double v2, v2, p3

    const-wide v4, 0x3fa374bc6a7ef9dbL    # 0.038

    add-double/2addr v2, v4

    .line 1110
    cmpg-double v0, v12, v0

    if-gtz v0, :cond_9

    cmpg-double v0, v20, v2

    if-gtz v0, :cond_9

    move/from16 v10, v19

    goto :goto_6

    :cond_9
    const/4 v10, 0x0

    :goto_6
    return v10

    .line 1113
    :cond_a
    const-wide v0, 0x3f926e978d4fdf3bL    # 0.018

    mul-double v0, v0, p3

    const-wide v7, 0x3f70624dd2f1a9fcL    # 0.004

    add-double/2addr v0, v7

    .line 1114
    const-wide v7, 0x3fa999999999999aL    # 0.05

    mul-double v7, v7, p3

    add-double/2addr v7, v5

    .line 1115
    cmpg-double v0, v12, v0

    if-gtz v0, :cond_b

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_b

    move/from16 v10, v19

    goto :goto_7

    :cond_b
    const/4 v10, 0x0

    :goto_7
    return v10

    .line 1103
    :cond_c
    :goto_8
    const-wide v0, 0x3f9a9fbe76c8b439L    # 0.026

    mul-double v0, v0, p3

    const-wide v2, 0x3f789374bc6a7efaL    # 0.006

    add-double/2addr v0, v2

    .line 1104
    const-wide v2, 0x3faeb851eb851eb8L    # 0.06

    mul-double v2, v2, p3

    const-wide v4, 0x3f989374bc6a7efaL    # 0.024

    add-double/2addr v2, v4

    .line 1105
    cmpg-double v0, v12, v0

    if-gtz v0, :cond_d

    cmpg-double v0, v20, v2

    if-gtz v0, :cond_d

    move/from16 v10, v19

    goto :goto_9

    :cond_d
    const/4 v10, 0x0

    :goto_9
    return v10

    .line 1096
    :cond_e
    :goto_a
    const-wide v0, 0x3f86872b020c49baL    # 0.011

    mul-double v0, v0, p3

    const-wide v9, 0x3f647ae147ae147bL    # 0.0025

    add-double/2addr v0, v9

    .line 1097
    mul-double v5, v5, p3

    add-double/2addr v5, v7

    .line 1098
    const-wide v7, 0x3fa0624dd2f1a9fcL    # 0.032

    mul-double v7, v7, p3

    const-wide v9, 0x3f90624dd2f1a9fcL    # 0.016

    add-double/2addr v7, v9

    .line 1099
    cmpg-double v0, v12, v0

    if-gtz v0, :cond_f

    cmpg-double v0, v20, v5

    if-gtz v0, :cond_f

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_f

    move/from16 v10, v19

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    :goto_b
    return v10
.end method

.method private static isSolidBlank([I)Z
    .locals 17

    .line 1468
    move-object/from16 v0, p0

    .line 1469
    nop

    .line 1470
    nop

    .line 1471
    array-length v1, v0

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    move-wide v7, v4

    move v9, v6

    move-wide v4, v2

    :goto_0
    if-ge v9, v1, :cond_2

    aget v10, v0, v9

    .line 1472
    shr-int/lit8 v11, v10, 0x10

    and-int/lit16 v11, v11, 0xff

    int-to-double v11, v11

    const-wide v13, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v11, v13

    shr-int/lit8 v13, v10, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-double v13, v13

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v13, v15

    add-double/2addr v11, v13

    and-int/lit16 v10, v10, 0xff

    int-to-double v13, v10

    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v13, v15

    add-double/2addr v11, v13

    const-wide v13, 0x406fe00000000000L    # 255.0

    div-double/2addr v11, v13

    .line 1473
    add-double/2addr v2, v11

    .line 1474
    cmpg-double v10, v11, v7

    if-gez v10, :cond_0

    move-wide v7, v11

    .line 1475
    :cond_0
    cmpl-double v10, v11, v4

    if-lez v10, :cond_1

    move-wide v4, v11

    .line 1471
    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    .line 1477
    :cond_2
    array-length v0, v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v9, v0

    div-double/2addr v2, v9

    .line 1478
    const-wide v9, 0x3f8eb851eb851eb8L    # 0.015

    cmpg-double v0, v2, v9

    if-ltz v0, :cond_3

    sub-double/2addr v4, v7

    cmpg-double v0, v4, v9

    if-gez v0, :cond_4

    :cond_3
    move v6, v1

    :cond_4
    return v6
.end method

.method static synthetic lambda$buildFrames$50(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 457
    move-object/from16 v0, p4

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 458
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v3

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v6

    .line 459
    const/4 v3, 0x2

    const/16 v4, 0x40

    invoke-static {v0, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result v0

    const/16 v3, 0x100

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v3, 0x10

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 460
    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 461
    if-nez v9, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 463
    :cond_0
    :try_start_0
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    .line 464
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v16

    .line 465
    mul-int v0, v12, v16

    new-array v10, v0, [I

    .line 466
    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    move v15, v12

    invoke-virtual/range {v9 .. v16}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 467
    nop

    .line 468
    nop

    .line 469
    nop

    .line 470
    const-wide/16 v3, 0x0

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move v11, v2

    move-wide v7, v5

    move-wide v5, v3

    :goto_0
    if-ge v11, v0, :cond_3

    aget v12, v10, v11

    .line 471
    shr-int/lit8 v13, v12, 0x10

    and-int/lit16 v13, v13, 0xff

    .line 472
    shr-int/lit8 v14, v12, 0x8

    and-int/lit16 v14, v14, 0xff

    .line 473
    and-int/lit16 v12, v12, 0xff

    .line 474
    const-wide v15, 0x3fd322d0e5604189L    # 0.299

    move-wide/from16 p0, v3

    int-to-double v2, v13

    mul-double/2addr v2, v15

    const-wide v15, 0x3fe2c8b439581062L    # 0.587

    int-to-double v13, v14

    mul-double/2addr v13, v15

    add-double/2addr v2, v13

    const-wide v15, 0x3fbd2f1a9fbe76c9L    # 0.114

    int-to-double v13, v12

    mul-double/2addr v13, v15

    add-double/2addr v2, v13

    const-wide v12, 0x406fe00000000000L    # 255.0

    div-double/2addr v2, v12

    .line 475
    add-double v12, p0, v2

    .line 476
    cmpg-double v4, v2, v7

    if-gez v4, :cond_1

    move-wide v7, v2

    .line 477
    :cond_1
    cmpl-double v4, v2, v5

    if-lez v4, :cond_2

    move-wide v5, v2

    .line 470
    :cond_2
    add-int/lit8 v11, v11, 0x1

    move-wide v3, v12

    const/4 v2, 0x0

    goto :goto_0

    .line 479
    :cond_3
    move-wide/from16 p0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    div-double v3, p0, v2

    .line 480
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 481
    const-string v2, "mean"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    const-string v2, "min"

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    const-string v2, "max"

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-interface {v0, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    const-string v2, "isBlank"

    const-wide v10, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v3, v3, v10

    if-ltz v3, :cond_5

    sub-double/2addr v5, v7

    cmpg-double v3, v5, v10

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-static {v1, v2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 487
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 485
    return-object v0

    .line 487
    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 488
    throw v0
.end method

.method static synthetic lambda$buildFrames$51(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 492
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p4, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 493
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-static {p4, v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v5

    .line 494
    const/4 v0, 0x2

    const-wide/16 v1, 0x21

    invoke-static {p4, v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v0

    .line 495
    const/4 v2, 0x3

    const/16 v3, 0x40

    invoke-static {p4, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p4

    const/16 v2, 0x100

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    const/16 v2, 0x10

    invoke-static {v2, p4}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 496
    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 497
    move-wide v5, v0

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 498
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 504
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptApi;->diffBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Ljava/util/Map;

    move-result-object p4

    invoke-static {p2, p3, p4}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 506
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 507
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 504
    return-object p2

    .line 506
    :catchall_0
    move-exception v0

    move-object p2, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 507
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 508
    throw p2

    .line 499
    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 500
    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 501
    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildFrames$52(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 512
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 513
    const-wide/16 v7, 0x42

    const/4 v9, 0x1

    invoke-static {v4, v9, v7, v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v7

    const-wide/16 v10, 0x10

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    .line 514
    const/4 v10, 0x2

    const-wide v11, 0x3f889374bc6a7efaL    # 0.012

    invoke-static {v4, v10, v11, v12}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v10

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    .line 515
    const-wide/16 v12, 0x2

    mul-long/2addr v12, v7

    const/4 v14, 0x3

    invoke-static {v4, v14, v12, v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v12

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    .line 517
    invoke-interface {v0, v5}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 518
    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_0

    goto/16 :goto_9

    .line 520
    :cond_0
    invoke-interface {v0, v5}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerInMs(Ljava/lang/String;)J

    move-result-wide v14

    .line 521
    move-wide/from16 v17, v7

    invoke-interface {v0, v5}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerOutMs(Ljava/lang/String;)J

    move-result-wide v6

    .line 522
    invoke-interface {v0, v5}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerMediaOffsetMs(Ljava/lang/String;)J

    move-result-wide v19

    .line 523
    cmp-long v0, v6, v14

    if-gtz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 525
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 526
    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptApi;->openRetriever(Landroid/app/Activity;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;

    move-result-object v4

    .line 527
    if-nez v4, :cond_2

    invoke-static {v2, v3, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 529
    :cond_2
    nop

    .line 530
    nop

    .line 531
    nop

    .line 532
    nop

    .line 533
    sub-long v21, v6, v14

    move v0, v9

    move-wide/from16 v23, v10

    div-long v9, v21, v17

    move/from16 p0, v0

    const-wide/16 v0, 0x1

    invoke-static {v0, v1, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    .line 534
    nop

    .line 537
    const/4 v0, 0x0

    move-object v10, v0

    move-wide/from16 v25, v12

    move-wide v8, v14

    const/4 v0, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, -0x1

    const/16 v16, 0x0

    :goto_0
    cmp-long v27, v8, v6

    if-gtz v27, :cond_c

    .line 538
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/tsuki/mai/scripts/KfScriptRunner;->isCancelled()Z

    move-result v27

    if-nez v27, :cond_b

    .line 541
    add-int/lit8 v2, v16, 0x1

    .line 542
    move/from16 v3, p0

    if-eq v2, v3, :cond_4

    move v3, v0

    rem-int/lit8 v16, v2, 0x5

    if-eqz v16, :cond_5

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-wide/from16 v29, v6

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    goto :goto_2

    :cond_4
    move v3, v0

    .line 543
    :cond_5
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v29, v6

    const-string v6, "Analyzing frames ("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, "/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, ")..."

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v6, v2, v1, v0, v7}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 546
    :goto_2
    sub-long v31, v8, v14

    move/from16 v16, v1

    add-long v0, v31, v19

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v6, 0x3e8

    mul-long/2addr v0, v6

    .line 547
    const/16 v6, 0x40

    invoke-static {v4, v0, v1, v6}, Lcom/tsuki/mai/scripts/KfScriptApi;->extractScaledFrame(Landroid/media/MediaMetadataRetriever;JI)Landroid/graphics/Bitmap;

    move-result-object v31
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 548
    if-nez v31, :cond_6

    move v0, v3

    goto :goto_4

    .line 550
    :cond_6
    :try_start_1
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v34

    .line 551
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v38

    .line 552
    mul-int v0, v34, v38

    new-array v0, v0, [I

    .line 553
    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v33, 0x0

    move/from16 v37, v34

    move-object/from16 v32, v0

    invoke-virtual/range {v31 .. v38}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    move-object/from16 v6, v32

    move/from16 v0, v34

    move/from16 v1, v38

    .line 555
    invoke-static {v6}, Lcom/tsuki/mai/scripts/KfScriptApi;->isSolidBlank([I)Z

    move-result v7

    .line 556
    if-nez v7, :cond_7

    if-eqz v10, :cond_7

    if-ne v0, v11, :cond_7

    if-ne v1, v3, :cond_7

    .line 557
    invoke-static {v10, v6}, Lcom/tsuki/mai/scripts/KfScriptApi;->meanRgbDiff([I[I)D

    move-result-wide v10

    .line 558
    cmpg-double v3, v10, v23

    if-gtz v3, :cond_7

    const/4 v7, 0x1

    .line 560
    :cond_7
    if-eqz v7, :cond_8

    .line 561
    const-wide/16 v27, 0x0

    cmp-long v3, v12, v27

    if-gez v3, :cond_a

    sub-long v10, v8, v17

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    move-wide v12, v10

    goto :goto_3

    .line 562
    :cond_8
    const-wide/16 v27, 0x0

    cmp-long v3, v12, v27

    if-ltz v3, :cond_a

    .line 563
    nop

    .line 564
    sub-long v10, v8, v12

    cmp-long v3, v10, v25

    if-ltz v3, :cond_9

    .line 565
    invoke-static {v12, v13, v8, v9}, Lcom/tsuki/mai/scripts/KfScriptApi;->makeRange(JJ)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 567
    :cond_9
    const-wide/16 v12, -0x1

    .line 569
    :cond_a
    :goto_3
    nop

    .line 570
    nop

    .line 571
    nop

    .line 573
    :try_start_2
    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->recycle()V

    .line 574
    move v11, v0

    move v0, v1

    move-object v10, v6

    .line 537
    :goto_4
    add-long v8, v8, v17

    move-object/from16 v3, p4

    move/from16 v1, v16

    move-wide/from16 v6, v29

    const/16 p0, 0x1

    move/from16 v16, v2

    move-object/from16 v2, p3

    goto/16 :goto_0

    .line 573
    :catchall_0
    move-exception v0

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->recycle()V

    .line 574
    throw v0

    .line 539
    :cond_b
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;

    const-string v1, "Script cancelled"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lcom/tsuki/mai/scripts/KfScriptHost$ScriptAbortException;-><init>(Ljava/lang/String;Z)V

    throw v0

    .line 580
    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_5

    .line 576
    :cond_c
    move-wide/from16 v29, v6

    const-wide/16 v27, 0x0

    cmp-long v0, v12, v27

    if-ltz v0, :cond_d

    sub-long v6, v29, v12

    cmp-long v0, v6, v25

    if-ltz v0, :cond_d

    .line 577
    move-wide/from16 v0, v29

    invoke-static {v12, v13, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptApi;->makeRange(JJ)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    .line 580
    :goto_5
    :try_start_3
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_6

    :catchall_2
    move-exception v0

    .line 581
    :goto_6
    throw v1

    .line 580
    :cond_d
    :goto_7
    :try_start_4
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    .line 581
    nop

    .line 582
    :goto_8
    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-static {v2, v3, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 518
    :cond_e
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$buildFrames$53(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 586
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p5, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 587
    const/4 v1, 0x1

    invoke-static {p5, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p5

    .line 588
    invoke-static {p0, p1, p2, v0, p5}, Lcom/tsuki/mai/scripts/KfScriptApi;->analyzeClipFramesInternal(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p0

    .line 589
    invoke-static {p3, p4, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFrames$54(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 593
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p4, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 594
    const/4 v0, 0x1

    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v2

    invoke-static {p4, v0, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v5

    .line 595
    const/4 v0, 0x2

    invoke-static {p4, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p4

    .line 596
    const/16 v0, 0x206

    const/16 v8, 0x100

    if-eqz p4, :cond_0

    move v7, v0

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    move-object v3, p0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 597
    const/4 p1, 0x0

    if-nez p0, :cond_1

    return-object p1

    .line 599
    :cond_1
    :try_start_0
    invoke-interface {v3, p0, p4}, Lcom/tsuki/mai/scripts/EditorBackend;->runDepthModel(Landroid/graphics/Bitmap;Z)[F

    move-result-object v2

    .line 600
    if-eqz v2, :cond_8

    array-length v3, v2

    if-nez v3, :cond_2

    goto :goto_4

    .line 601
    :cond_2
    nop

    .line 602
    nop

    .line 603
    nop

    .line 604
    array-length p1, v2

    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v4, -0x800000    # Float.NEGATIVE_INFINITY

    const-wide/16 v5, 0x0

    :goto_1
    if-ge v1, p1, :cond_5

    aget v7, v2, v1

    .line 605
    cmpg-float v9, v7, v3

    if-gez v9, :cond_3

    move v3, v7

    .line 606
    :cond_3
    cmpl-float v9, v7, v4

    if-lez v9, :cond_4

    move v4, v7

    .line 607
    :cond_4
    float-to-double v9, v7

    add-double/2addr v5, v9

    .line 604
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 609
    :cond_5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 610
    const-string v1, "width"

    if-eqz p4, :cond_6

    const/16 v7, 0x2ae

    goto :goto_2

    :cond_6
    move v7, v8

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p1, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    const-string v1, "height"

    if-eqz p4, :cond_7

    goto :goto_3

    :cond_7
    move v0, v8

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p1, v1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    const-string p4, "min"

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    const-string p4, "max"

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    const-string p4, "mean"

    array-length v0, v2

    int-to-double v0, v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, p4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 615
    invoke-static {p2, p3, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 617
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 615
    return-object p1

    .line 617
    :cond_8
    :goto_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 600
    return-object p1

    .line 617
    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 618
    throw p1
.end method

.method static synthetic lambda$buildFrames$55(Lcom/tsuki/mai/scripts/EditorBackend;Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 622
    move-object/from16 v6, p2

    move-object/from16 v0, p5

    const-string v1, ""

    const/4 v7, 0x0

    invoke-static {v0, v7, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 623
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v3

    const/4 v8, 0x1

    invoke-static {v0, v8, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v3

    .line 624
    const/4 v9, 0x2

    invoke-static {v0, v9, v7}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result v10

    .line 625
    const-string v1, "Depth Map"

    const/4 v11, 0x3

    invoke-static {v0, v11, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 627
    const/16 v13, 0x206

    const/16 v14, 0x100

    if-eqz v10, :cond_0

    move v5, v13

    goto :goto_0

    :cond_0
    move v5, v14

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/scripts/KfScriptApi;->decodeLayerBitmap(Landroid/app/Activity;Lcom/tsuki/mai/scripts/EditorBackend;Ljava/lang/String;JI)Landroid/graphics/Bitmap;

    move-result-object v15

    .line 628
    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    const/4 v5, 0x0

    if-nez v15, :cond_1

    return-object v5

    .line 629
    :cond_1
    if-eqz v10, :cond_2

    const/16 v16, 0x2ae

    move-object/from16 p3, v5

    move/from16 v5, v16

    goto :goto_1

    :cond_2
    move-object/from16 p3, v5

    move v5, v14

    .line 630
    :goto_1
    if-eqz v10, :cond_3

    goto :goto_2

    :cond_3
    move v13, v14

    .line 632
    :goto_2
    :try_start_0
    const-string v14, "Running depth inference..."

    invoke-static {v1, v8, v11, v14, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 633
    invoke-interface {v0, v15, v10}, Lcom/tsuki/mai/scripts/EditorBackend;->runDepthModel(Landroid/graphics/Bitmap;Z)[F

    move-result-object v8

    .line 634
    if-eqz v8, :cond_a

    array-length v10, v8

    mul-int v14, v5, v13

    if-ge v10, v14, :cond_4

    goto/16 :goto_7

    .line 636
    :cond_4
    nop

    .line 637
    nop

    .line 638
    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const/high16 v16, -0x800000    # Float.NEGATIVE_INFINITY

    move v9, v7

    :goto_3
    if-ge v9, v14, :cond_7

    .line 639
    aget v17, v8, v9

    .line 640
    cmpg-float v18, v17, v10

    if-gez v18, :cond_5

    move/from16 v10, v17

    .line 641
    :cond_5
    cmpl-float v18, v17, v16

    if-lez v18, :cond_6

    move/from16 v16, v17

    .line 638
    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 643
    :cond_7
    const v9, 0x358637bd    # 1.0E-6f

    sub-float v11, v16, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->max(FF)F

    move-result v9

    .line 644
    new-array v11, v14, [I

    .line 645
    nop

    :goto_4
    if-ge v7, v14, :cond_8

    .line 646
    aget v18, v8, v7

    sub-float v18, v18, v10

    div-float v18, v18, v9

    const/high16 v19, 0x437f0000    # 255.0f

    mul-float v18, v18, v19

    move-wide/from16 v19, v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v4, 0xff

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 647
    shl-int/lit8 v16, v3, 0x10

    const/high16 v18, -0x1000000

    or-int v16, v16, v18

    shl-int/lit8 v18, v3, 0x8

    or-int v16, v16, v18

    or-int v3, v16, v3

    aput v3, v11, v7

    .line 645
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 v3, v19

    goto :goto_4

    .line 650
    :cond_8
    move-wide/from16 v19, v3

    const-string v3, "Saving depth map image..."

    const/4 v4, 0x2

    const/4 v7, 0x3

    invoke-static {v1, v4, v7, v3, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 651
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v11, v5, v13, v3}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 652
    new-instance v4, Ljava/io/File;

    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptManager;->getOutputsDir(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "depth_"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ".png"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v4, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 654
    :try_start_1
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 655
    :try_start_2
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x64

    invoke-virtual {v3, v8, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 656
    :try_start_3
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 658
    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 659
    nop

    .line 661
    const-string v3, "Adding depth layer..."

    const/4 v7, 0x3

    invoke-static {v1, v7, v7, v3, v6}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 662
    invoke-interface {v0, v2}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerInMs(Ljava/lang/String;)J

    move-result-wide v6

    .line 663
    invoke-interface {v0, v2}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayerOutMs(Ljava/lang/String;)J

    move-result-wide v1

    .line 664
    cmp-long v3, v1, v6

    if-gtz v3, :cond_9

    .line 665
    nop

    .line 666
    const-wide/16 v1, 0xbb8

    add-long v1, v19, v1

    move-object v6, v4

    move-wide/from16 v3, v19

    goto :goto_5

    .line 664
    :cond_9
    move-wide/from16 v21, v6

    move-object v6, v4

    move-wide/from16 v3, v21

    .line 668
    :goto_5
    move v8, v5

    move-wide/from16 v21, v1

    move-object v2, v6

    move-wide/from16 v5, v21

    const-string v1, "image"

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v10, 0x0

    move-object v2, v12

    move v9, v13

    invoke-interface/range {v0 .. v11}, Lcom/tsuki/mai/scripts/EditorBackend;->addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJ)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 670
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 668
    return-object v0

    .line 654
    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 658
    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 659
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 670
    :cond_a
    :goto_7
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 634
    return-object p3

    .line 670
    :catchall_3
    move-exception v0

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    .line 671
    throw v0
.end method

.method static synthetic lambda$buildFx$43(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 423
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->listEffectCatalog()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$44(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 424
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->listLayerEffects(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$45(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 426
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 427
    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 428
    const/4 v0, 0x2

    invoke-static {p3, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p3

    invoke-static {p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->toFloatMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p3

    .line 429
    invoke-interface {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->applyEffect(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$46(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 431
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->removeEffect(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$47(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 432
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {p3, v2, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, v0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->getEffectParams(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$48(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 434
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 435
    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 436
    const/4 v0, 0x2

    invoke-static {p3, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p3

    invoke-static {p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->toFloatMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p3

    .line 437
    invoke-interface {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->setEffectParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildFx$49(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 439
    nop

    .line 440
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 441
    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 442
    const/4 v1, 0x2

    invoke-static {p3, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p3

    .line 439
    invoke-interface {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->setEffectEnabled(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildKeyframes$25(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 191
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "opacity"

    invoke-static {p3, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, v0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->listKeyframes(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildKeyframes$26(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 193
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 194
    const/4 p1, 0x1

    const-string p2, "opacity"

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 195
    const/4 p1, 0x2

    const-wide/16 v3, 0x0

    invoke-static {p3, p1, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v3

    .line 196
    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asFloat([Ljava/lang/Object;IF)F

    move-result v5

    .line 197
    const/4 p1, 0x4

    invoke-static {p3, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    .line 198
    nop

    .line 199
    nop

    .line 200
    instance-of p2, p1, Lorg/mozilla/javascript/Scriptable;

    const-string p3, "LINEAR"

    if-eqz p2, :cond_2

    .line 201
    check-cast p1, Lorg/mozilla/javascript/Scriptable;

    .line 202
    const-string p2, "easing"

    invoke-interface {p1, p2, p1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p2

    .line 203
    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "i"

    invoke-interface {p1, p2, p1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p2

    .line 204
    :cond_0
    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    move-object p3, p2

    .line 205
    :cond_1
    const-string p2, "eox"

    invoke-static {p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p2

    .line 206
    const-string v0, "eoy"

    invoke-static {p1, v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    .line 207
    const-string v6, "eix"

    invoke-static {p1, v6}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v6

    .line 208
    const-string v7, "eiy"

    invoke-static {p1, v7}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    .line 209
    move-object v10, p1

    move-object v7, p2

    move-object v8, v0

    move-object v9, v6

    move-object v6, p3

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_3

    .line 210
    invoke-static {p1}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    move-object v6, p3

    move-object v7, v0

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    goto :goto_0

    .line 209
    :cond_3
    move-object v6, p3

    move-object v7, v0

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    .line 212
    :goto_0
    move-object v0, p0

    invoke-interface/range {v0 .. v10}, Lcom/tsuki/mai/scripts/EditorBackend;->setKeyframe(Ljava/lang/String;Ljava/lang/String;JFLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildKeyframes$27(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 215
    move-object/from16 v1, p3

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 216
    const/4 v4, 0x1

    const-string v5, "opacity"

    invoke-static {v1, v4, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 217
    const/4 v5, 0x2

    invoke-static {v1, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 218
    if-nez v1, :cond_0

    invoke-interface {p0, v2, v4}, Lcom/tsuki/mai/scripts/EditorBackend;->clearKeyframes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 219
    :cond_0
    const-string v5, "length"

    invoke-interface {v1, v5, v1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    .line 220
    invoke-static {v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_0

    :cond_1
    move v5, v3

    .line 221
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 222
    nop

    :goto_1
    if-ge v3, v5, :cond_d

    .line 223
    invoke-interface {v1, v3, v1}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v7

    .line 224
    instance-of v8, v7, Lorg/mozilla/javascript/Scriptable;

    if-nez v8, :cond_2

    move-object/from16 p1, v1

    goto/16 :goto_3

    .line 225
    :cond_2
    check-cast v7, Lorg/mozilla/javascript/Scriptable;

    .line 226
    const-string v8, "timeMs"

    invoke-interface {v7, v8, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v9

    .line 227
    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3

    const-string v9, "t"

    invoke-interface {v7, v9, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v9

    .line 228
    :cond_3
    const-string v10, "value"

    invoke-interface {v7, v10, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v11

    .line 229
    invoke-static {v11}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const-string v11, "v"

    invoke-interface {v7, v11, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v11

    .line 230
    :cond_4
    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    invoke-static {v11}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    move-object/from16 p1, v1

    goto/16 :goto_3

    .line 231
    :cond_5
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 232
    invoke-static {v9}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    move-object/from16 p1, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v12, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-static {v11}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v12, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    const-string v0, "easing"

    invoke-interface {v7, v0, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    .line 235
    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v1, "i"

    invoke-interface {v7, v1, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v1

    .line 236
    :cond_6
    invoke-static {v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-static {v1}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_7
    const-string v1, "LINEAR"

    :goto_2
    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string v0, "eox"

    invoke-static {v7, v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    .line 238
    const-string v8, "eoy"

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v9

    .line 239
    const-string v10, "eix"

    invoke-static {v7, v10}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v11

    .line 240
    const-string v13, "eiy"

    invoke-static {v7, v13}, Lcom/tsuki/mai/scripts/KfScriptApi;->optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v7

    .line 241
    if-eqz v1, :cond_8

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v12, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    :cond_9
    if-eqz v11, :cond_a

    invoke-interface {v12, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    :cond_a
    if-eqz v7, :cond_b

    invoke-interface {v12, v13, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    :cond_b
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 230
    :cond_c
    move-object/from16 p1, v1

    .line 222
    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, p1

    goto/16 :goto_1

    .line 247
    :cond_d
    invoke-interface {p0, v2, v4, v6}, Lcom/tsuki/mai/scripts/EditorBackend;->setKeyframes(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$buildKeyframes$28(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 249
    nop

    .line 250
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 251
    const/4 p2, 0x1

    const-string v0, "opacity"

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 252
    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    invoke-static {p3, v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v0

    .line 249
    invoke-interface {p0, p1, p2, v0, v1}, Lcom/tsuki/mai/scripts/EditorBackend;->removeKeyframe(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildKeyframes$29(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 253
    nop

    .line 254
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 255
    const/4 p2, 0x1

    const-string v0, "opacity"

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 253
    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->clearKeyframes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$11(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 100
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->listLayers()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$12(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 102
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 103
    invoke-interface {p0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayer(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$13(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 106
    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    .line 107
    nop

    .line 108
    nop

    .line 109
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v1

    .line 110
    const-wide/16 v3, 0xbb8

    add-long/2addr v3, v1

    .line 111
    nop

    .line 112
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getWidth()I

    move-result v5

    .line 113
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getHeight()I

    move-result v6

    .line 114
    nop

    .line 115
    nop

    .line 116
    nop

    .line 117
    nop

    .line 118
    nop

    .line 119
    const-string v7, "null"

    const-string v8, "Script Layer"

    const-string v9, ""

    const-wide v10, 0xff000000L

    if-eqz v0, :cond_d

    .line 120
    const-string v13, "type"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 121
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_0

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 122
    :cond_0
    const-string v13, "name"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 123
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_1

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 124
    :cond_1
    const-string v13, "inMs"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 125
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_2

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 126
    :cond_2
    const-string v13, "outMs"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 127
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    .line 128
    :cond_3
    const-string v13, "mediaPath"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 129
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_4

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 130
    :cond_4
    const-string v13, "text"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v14

    .line 131
    invoke-virtual {v13, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-static {v14}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    .line 132
    invoke-static {v14}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 134
    :cond_5
    const-string v13, "width"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 135
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_6

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v5, v13

    .line 136
    :cond_6
    const-string v13, "height"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 137
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_7

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v6, v13

    .line 138
    :cond_7
    const-string v13, "color"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 139
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v10

    .line 140
    :cond_8
    const-string v13, "parentId"

    invoke-interface {v0, v13, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v13

    .line 141
    invoke-static {v13}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_9

    .line 142
    invoke-static {v13}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    .line 143
    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_0

    .line 145
    :cond_9
    const/4 v13, 0x0

    :goto_0
    const-string v14, "aboveId"

    invoke-interface {v0, v14, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v14

    .line 146
    invoke-static {v14}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_a

    .line 147
    invoke-static {v14}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    .line 148
    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_a

    goto :goto_1

    .line 150
    :cond_a
    const/4 v14, 0x0

    :goto_1
    const-string v15, "belowId"

    invoke-interface {v0, v15, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v15

    .line 151
    invoke-static {v15}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_b

    .line 152
    invoke-static {v15}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    .line 153
    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_2

    .line 155
    :cond_b
    const/4 v15, 0x0

    :goto_2
    const-string v12, "position"

    invoke-interface {v0, v12, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    .line 156
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_c

    .line 157
    invoke-static {v0}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 158
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_c

    move-object/from16 v31, v0

    move-wide/from16 v19, v1

    move-wide/from16 v21, v3

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-wide/from16 v26, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    goto :goto_3

    .line 161
    :cond_c
    move-wide/from16 v19, v1

    move-wide/from16 v21, v3

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-wide/from16 v26, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    const/16 v31, 0x0

    goto :goto_3

    .line 119
    :cond_d
    move-wide/from16 v19, v1

    move-wide/from16 v21, v3

    move/from16 v24, v5

    move/from16 v25, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    move-wide/from16 v26, v10

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    .line 161
    :goto_3
    move-object/from16 v16, p0

    invoke-interface/range {v16 .. v31}, Lcom/tsuki/mai/scripts/EditorBackend;->addLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$buildLayers$14(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 164
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 165
    const/4 p2, 0x1

    invoke-static {p3, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    .line 166
    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 167
    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    .line 168
    :cond_1
    move-object v0, p2

    :goto_1
    invoke-interface {p0, p1, v0}, Lcom/tsuki/mai/scripts/EditorBackend;->setLayerParent(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$15(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 170
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/tsuki/mai/scripts/EditorBackend;->duplicateLayer(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$16(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 171
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/tsuki/mai/scripts/EditorBackend;->removeLayer(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$17(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v0

    invoke-static {p3, p2, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->splitLayer(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$18(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 173
    const-string p1, ""

    const/4 p2, 0x0

    invoke-static {p3, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->reorderLayer(Ljava/lang/String;I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$19(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 174
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string v0, "Layer"

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->renameLayer(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$20(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 175
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 p1, 0x1

    const-wide/16 v2, 0x0

    invoke-static {p3, p1, v2, v3}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v2

    const/4 p1, 0x2

    const-wide/16 v4, 0x3e8

    invoke-static {p3, p1, v4, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v4

    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/tsuki/mai/scripts/EditorBackend;->setLayerTiming(Ljava/lang/String;JJ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$21(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 176
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p3, p2, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setLayerVisible(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$22(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 177
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p3, p2, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asBool([Ljava/lang/Object;IZ)Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setLayerMotionBlur(Ljava/lang/String;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$23(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 178
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->getTransform(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildLayers$24(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 180
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 181
    const/4 p2, 0x1

    invoke-static {p3, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->toFloatMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p2

    .line 182
    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setTransform(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$0(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 65
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getFps()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$1(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 66
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getWidth()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$10(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 91
    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/tsuki/mai/scripts/EditorBackend;->selectLayer(Ljava/lang/String;)V

    .line 92
    return-object p2
.end method

.method static synthetic lambda$buildProject$2(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$3(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getDurationMs()J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$4(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 69
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide p0

    long-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$5(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p3, p1, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setPlayheadMs(J)V

    .line 72
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildProject$6(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 75
    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p3, p1, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide p1

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setPlayheadMs(J)V

    .line 76
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildProject$7(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 78
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getShutterAngle()F

    move-result p0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$8(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 80
    const/4 p1, 0x0

    const/high16 p2, 0x43340000    # 180.0f

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asFloat([Ljava/lang/Object;IF)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/tsuki/mai/scripts/EditorBackend;->setShutterAngle(F)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildProject$9(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 82
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getSelectedLayerIds()Ljava/util/List;

    move-result-object p3

    .line 83
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 85
    invoke-interface {p0, v1}, Lcom/tsuki/mai/scripts/EditorBackend;->getLayer(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 86
    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    :cond_0
    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p1, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildStorage$35(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 339
    const-string v0, ""

    const/4 v1, 0x0

    invoke-static {p3, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 340
    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 341
    :cond_0
    const-string v2, "tsuki_script_storage"

    invoke-virtual {p0, v2, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0, p3, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 342
    if-nez p0, :cond_1

    return-object v0

    .line 344
    :cond_1
    :try_start_0
    invoke-static {p1, p2, p0, v0}, Lorg/mozilla/javascript/NativeJSON;->parse(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Callable;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 345
    :catchall_0
    move-exception p1

    .line 346
    return-object p0

    .line 340
    :cond_2
    :goto_0
    return-object v0
.end method

.method static synthetic lambda$buildStorage$36(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 350
    const-string v0, ""

    const/4 v1, 0x0

    .line 351
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 350
    invoke-static {p3, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 351
    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 352
    :cond_0
    const/4 v3, 0x1

    invoke-static {p3, v3}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    .line 353
    invoke-static {p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "tsuki_script_storage"

    if-eqz v4, :cond_1

    .line 354
    invoke-virtual {p0, v5, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 355
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 357
    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, p2, p3, v4, v4}, Lorg/mozilla/javascript/NativeJSON;->stringify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 358
    invoke-static {p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-object v2

    .line 359
    :cond_2
    invoke-static {p1}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 360
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/high16 p3, 0x40000

    if-le p2, p3, :cond_3

    return-object v2

    .line 361
    :cond_3
    invoke-virtual {p0, v5, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 362
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 351
    :cond_4
    :goto_0
    return-object v2
.end method

.method static synthetic lambda$buildStorage$37(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 365
    const-string p1, ""

    const/4 p2, 0x0

    invoke-static {p3, p2, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 366
    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_0

    .line 367
    :cond_0
    const-string p3, "tsuki_script_storage"

    invoke-virtual {p0, p3, p2}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 368
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 366
    :cond_1
    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildStorage$38(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 371
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 372
    if-eqz p0, :cond_0

    .line 373
    const-string v0, "tsuki_script_storage"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 375
    :cond_0
    invoke-static {p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildText$30(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 290
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->getTextStyle(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildText$31(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 292
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->getTextStyle(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildText$32(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 294
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p3, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->scriptableToStyleMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setTextStyle(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildText$33(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 296
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p3, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object p2

    invoke-static {p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->scriptableToStyleMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lcom/tsuki/mai/scripts/EditorBackend;->setTextStyle(Ljava/lang/String;Ljava/util/Map;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildText$34(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 298
    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    .line 299
    nop

    .line 300
    nop

    .line 301
    invoke-interface/range {p0 .. p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide v1

    .line 302
    const-wide/16 v3, 0xbb8

    add-long/2addr v3, v1

    .line 303
    nop

    .line 304
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 305
    const-string v5, "Text"

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    .line 306
    const-string v7, "text"

    invoke-interface {v0, v7, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v7

    .line 307
    invoke-static {v7}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {v7}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 308
    :cond_0
    const-string v7, "name"

    invoke-interface {v0, v7, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v7

    .line 309
    invoke-static {v7}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-static {v7}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    move-object v7, v5

    .line 310
    :goto_0
    const-string v8, "inMs"

    invoke-interface {v0, v8, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v8

    .line 311
    invoke-static {v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    .line 312
    :cond_2
    const-string v8, "outMs"

    invoke-interface {v0, v8, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v8

    .line 313
    invoke-static {v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    .line 314
    :cond_3
    const-string v8, "parentId"

    invoke-interface {v0, v8, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v8

    .line 315
    invoke-static {v8}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v8}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v6

    .line 316
    :goto_1
    const-string v9, "aboveId"

    invoke-interface {v0, v9, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v9

    .line 317
    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_5

    invoke-static {v9}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_5
    move-object v9, v6

    .line 318
    :goto_2
    const-string v10, "belowId"

    invoke-interface {v0, v10, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v10

    .line 319
    invoke-static {v10}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    invoke-static {v10}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_6
    move-object v10, v6

    .line 320
    :goto_3
    const-string v11, "position"

    invoke-interface {v0, v11, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v11

    .line 321
    invoke-static {v11}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    invoke-static {v11}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 322
    :cond_7
    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->scriptableToStyleMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object v11

    invoke-interface {v12, v11}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 323
    const-string v11, "style"

    invoke-interface {v0, v11, v0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    .line 324
    instance-of v11, v0, Lorg/mozilla/javascript/Scriptable;

    if-eqz v11, :cond_8

    .line 325
    check-cast v0, Lorg/mozilla/javascript/Scriptable;

    invoke-static {v0}, Lcom/tsuki/mai/scripts/KfScriptApi;->scriptableToStyleMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 328
    :cond_8
    move-object/from16 v16, v6

    move-object v6, v7

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move-object v7, v5

    move-wide v8, v1

    move-wide v10, v3

    goto :goto_4

    .line 305
    :cond_9
    move-object v7, v5

    move-object v13, v6

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v16, v15

    move-object v6, v7

    move-wide v8, v1

    move-wide v10, v3

    .line 328
    :goto_4
    move-object/from16 v5, p0

    invoke-interface/range {v5 .. v16}, Lcom/tsuki/mai/scripts/EditorBackend;->addTextLayer(Ljava/lang/String;Ljava/lang/String;JJLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$buildTime$39(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 384
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {p3, p2, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/EditorBackend;->setSpeed(Ljava/lang/String;D)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildTime$40(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 386
    const/4 v0, 0x0

    const-string v1, ""

    invoke-static {p3, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, "time:remap"

    invoke-interface {p0, p3, v0}, Lcom/tsuki/mai/scripts/EditorBackend;->listKeyframes(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p2, p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->toJsValue(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildTime$41(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 388
    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, ""

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 389
    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asScriptable([Ljava/lang/Object;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v1

    .line 390
    const-string v4, "time:remap"

    if-nez v1, :cond_0

    .line 391
    invoke-interface {v0, v2, v4}, Lcom/tsuki/mai/scripts/EditorBackend;->clearKeyframes(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    .line 393
    :cond_0
    const-string v5, "length"

    invoke-interface {v1, v5, v1}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v5

    .line 394
    invoke-static {v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v5

    double-to-int v5, v5

    goto :goto_0

    :cond_1
    move v5, v3

    .line 395
    :goto_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 396
    nop

    :goto_1
    if-ge v3, v5, :cond_5

    .line 397
    invoke-interface {v1, v3, v1}, Lorg/mozilla/javascript/Scriptable;->get(ILorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v7

    .line 398
    instance-of v8, v7, Lorg/mozilla/javascript/Scriptable;

    if-nez v8, :cond_2

    move-object/from16 p1, v1

    goto :goto_3

    .line 399
    :cond_2
    check-cast v7, Lorg/mozilla/javascript/Scriptable;

    .line 400
    const-string v8, "timeMs"

    invoke-interface {v7, v8, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v9

    .line 401
    const-string v10, "value"

    invoke-interface {v7, v10, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v11

    .line 402
    const-string v12, "easing"

    invoke-interface {v7, v12, v7}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v7

    .line 403
    invoke-static {v9}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    invoke-static {v11}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_4

    .line 404
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 405
    invoke-static {v9}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v14

    move-object/from16 p1, v1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v14, v15}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    invoke-static {v11}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide v0

    double-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v13, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    invoke-static {v7}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v7}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "LINEAR"

    :goto_2
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 403
    :cond_4
    move-object/from16 p1, v1

    .line 396
    :goto_3
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto :goto_1

    .line 411
    :cond_5
    move-object/from16 v0, p0

    invoke-interface {v0, v2, v4, v6}, Lcom/tsuki/mai/scripts/EditorBackend;->setKeyframes(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method static synthetic lambda$buildTime$42(Lcom/tsuki/mai/scripts/EditorBackend;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 413
    nop

    .line 414
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 415
    invoke-interface {p0}, Lcom/tsuki/mai/scripts/EditorBackend;->getPlayheadMs()J

    move-result-wide p1

    const/4 v0, 0x1

    invoke-static {p3, v0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v2

    .line 416
    const/4 p1, 0x2

    const-wide/16 v4, 0x3e8

    invoke-static {p3, p1, v4, v5}, Lcom/tsuki/mai/scripts/KfScriptHost;->asLong([Ljava/lang/Object;IJ)J

    move-result-wide v4

    .line 413
    move-object v0, p0

    invoke-interface/range {v0 .. v5}, Lcom/tsuki/mai/scripts/EditorBackend;->freezeFrame(Ljava/lang/String;JJ)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUi$56(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 686
    new-instance v0, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;

    .line 687
    const/4 v1, 0x0

    const-string v2, "Script Panel"

    invoke-static {p4, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-direct {v0, p0, p1, p4}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;-><init>(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Ljava/lang/String;)V

    .line 688
    invoke-virtual {v0, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi$ScriptPanelSession;->toJsPanel(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUi$57(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 691
    const/4 p1, 0x1

    const-string p2, "Script Alert"

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, ""

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->alertBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildUi$58(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 695
    const/4 p1, 0x1

    const-string p2, "Confirm"

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, ""

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptUi;->confirmBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUi$59(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 697
    const/4 p1, 0x2

    const-string p2, "Input"

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const-string v0, ""

    invoke-static {p3, p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p3, v1, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/tsuki/mai/scripts/KfScriptUi;->promptBlocking(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUi$60(Landroid/app/Activity;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 699
    const/4 p1, 0x0

    const-string p2, ""

    invoke-static {p3, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->toast(Landroid/content/Context;Ljava/lang/String;)V

    .line 700
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildUi$61(Landroid/app/Activity;Lcom/tsuki/mai/scripts/KfScriptRunner;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 703
    const/4 p2, 0x0

    invoke-static {p4, p2, p2}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p2

    const/4 p3, 0x1

    const/16 v0, 0x64

    invoke-static {p4, p3, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->asInt([Ljava/lang/Object;II)I

    move-result p3

    .line 704
    const/4 v0, 0x2

    const-string v1, "Processing..."

    invoke-static {p4, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 703
    invoke-static {p0, p2, p3, p4, p1}, Lcom/tsuki/mai/scripts/KfScriptUi;->showProgress(Landroid/app/Activity;IILjava/lang/String;Lcom/tsuki/mai/scripts/KfScriptRunner;)V

    .line 705
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildUi$62(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 708
    invoke-static {}, Lcom/tsuki/mai/scripts/KfScriptUi;->hideProgress()V

    .line 709
    const/4 p0, 0x0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$63(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 718
    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    .line 719
    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, v2, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v2

    .line 720
    const/4 v4, 0x2

    invoke-static {p2, v4, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v0

    .line 721
    sub-double/2addr v2, p0

    mul-double/2addr v2, v0

    add-double/2addr p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$64(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 724
    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    .line 725
    const/4 v2, 0x1

    invoke-static {p2, v2, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v0

    .line 726
    const/4 v2, 0x2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, v2, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v2

    .line 727
    invoke-static {v2, v3, p0, p1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$65(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 730
    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p0

    .line 731
    const/4 v2, 0x1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {p2, v2, v3, v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v5

    .line 732
    const/4 v2, 0x2

    invoke-static {p2, v2, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v7

    .line 733
    sub-double/2addr v7, p0

    const-wide v9, 0x3e112e0be826d695L    # 1.0E-9

    sub-double/2addr v5, p0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    div-double/2addr v7, p0

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    .line 734
    mul-double v0, p0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr p0, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    sub-double/2addr v2, p0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$66(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 736
    const/4 p0, 0x0

    const-string p1, "easeInOut"

    invoke-static {p2, p0, p1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    const-wide/16 v0, 0x0

    invoke-static {p2, p1, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/tsuki/mai/scripts/KfScriptApi;->evalEase(Ljava/lang/String;D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$67(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 737
    nop

    .line 738
    const/4 p0, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v2

    .line 739
    const/4 p0, 0x1

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v4

    .line 740
    const/4 p0, 0x2

    invoke-static {p2, p0, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asDouble([Ljava/lang/Object;ID)D

    move-result-wide v6

    .line 737
    invoke-static/range {v2 .. v7}, Lcom/tsuki/mai/scripts/KfScriptApi;->valueNoise(DDD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$68(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 741
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$69(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 742
    const/4 v0, 0x0

    const-string v1, "null"

    invoke-static {p2, v0, v1}, Lcom/tsuki/mai/scripts/KfScriptHost;->asString([Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lorg/mozilla/javascript/NativeJSON;->parse(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;Lorg/mozilla/javascript/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$buildUtil$70(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 743
    const/4 v0, 0x0

    invoke-static {p2, v0}, Lcom/tsuki/mai/scripts/KfScriptHost;->arg([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0, v0}, Lorg/mozilla/javascript/NativeJSON;->stringify(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$extractFeaturesBatch$71([JLjava/lang/Integer;Ljava/lang/Integer;)I
    .locals 2

    .line 1131
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide v0, p0, p1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    aget-wide p1, p0, p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method

.method private static makeRange(JJ)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1493
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1494
    const-string v1, "startMs"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1495
    const-string v1, "endMs"

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1496
    const-wide/16 v1, 0x0

    sub-long/2addr p2, p0

    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string p1, "durationMs"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1497
    return-object v0
.end method

.method private static meanRgbDiff([I[I)D
    .locals 8

    .line 1482
    nop

    .line 1483
    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_0

    .line 1484
    aget v3, p0, v2

    aget v4, p1, v2

    .line 1485
    shr-int/lit8 v5, v3, 0x10

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v6, v4, 0x10

    and-int/lit16 v6, v6, 0xff

    sub-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    shr-int/lit8 v6, v3, 0x8

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v7, v4, 0x8

    and-int/lit16 v7, v7, 0xff

    sub-int/2addr v6, v7

    .line 1486
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    add-int/2addr v5, v6

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 v4, v4, 0xff

    sub-int/2addr v3, v4

    .line 1487
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    add-int/2addr v5, v3

    int-to-double v3, v5

    const-wide v5, 0x4087e80000000000L    # 765.0

    div-double/2addr v3, v5

    add-double/2addr v0, v3

    .line 1483
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1489
    :cond_0
    array-length p0, p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-double p0, p0

    div-double/2addr v0, p0

    return-wide v0
.end method

.method private static openRetriever(Landroid/app/Activity;Ljava/lang/String;)Landroid/media/MediaMetadataRetriever;
    .locals 2

    .line 822
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 824
    :try_start_0
    const-string v1, "content://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "file://"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 827
    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1

    .line 825
    :cond_1
    :goto_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 829
    :goto_1
    return-object v0

    .line 830
    :catchall_0
    move-exception p0

    .line 831
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    .line 832
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static optFloatProp(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Float;
    .locals 2

    .line 261
    invoke-interface {p0, p1, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object p0

    .line 262
    invoke-static {p0}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return-object v0

    .line 263
    :cond_0
    invoke-static {p0}, Lorg/mozilla/javascript/Context;->toNumber(Ljava/lang/Object;)D

    move-result-wide p0

    .line 264
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    double-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private static scriptableToStyleMap(Lorg/mozilla/javascript/Scriptable;)Ljava/util/Map;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/mozilla/javascript/Scriptable;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 268
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 269
    if-nez p0, :cond_0

    return-object v0

    .line 270
    :cond_0
    const-string v13, "boxWidth"

    const-string v14, "boxHeight"

    const-string v1, "text"

    const-string v2, "fontSize"

    const-string v3, "color"

    const-string v4, "strokeColor"

    const-string v5, "strokeWidth"

    const-string v6, "fontWeight"

    const-string v7, "fontWeightValue"

    const-string v8, "textAlign"

    const-string v9, "fontStyle"

    const-string v10, "fontFamily"

    const-string v11, "lineHeight"

    const-string v12, "letterSpacing"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v1

    .line 275
    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0xe

    if-ge v2, v3, :cond_3

    aget-object v3, v1, v2

    .line 276
    invoke-interface {p0, v3, p0}, Lorg/mozilla/javascript/Scriptable;->get(Ljava/lang/String;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v4

    .line 277
    invoke-static {v4}, Lcom/tsuki/mai/scripts/KfScriptHost;->isUndefinedOrNull(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    .line 278
    :cond_1
    instance-of v5, v4, Ljava/lang/Number;

    if-eqz v5, :cond_2

    .line 279
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 281
    :cond_2
    invoke-static {v4}, Lorg/mozilla/javascript/Context;->toString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 284
    :cond_3
    return-object v0
.end method

.method private static valueNoise(DDD)D
    .locals 25

    .line 768
    invoke-static/range {p0 .. p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 769
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    .line 770
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    .line 771
    int-to-double v3, v0

    sub-double v3, p0, v3

    invoke-static {v3, v4}, Lcom/tsuki/mai/scripts/KfScriptApi;->fade(D)D

    move-result-wide v3

    .line 772
    int-to-double v5, v1

    sub-double v5, p2, v5

    invoke-static {v5, v6}, Lcom/tsuki/mai/scripts/KfScriptApi;->fade(D)D

    move-result-wide v5

    .line 773
    int-to-double v7, v2

    sub-double v7, p4, v7

    invoke-static {v7, v8}, Lcom/tsuki/mai/scripts/KfScriptApi;->fade(D)D

    move-result-wide v7

    .line 774
    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v9

    .line 775
    add-int/lit8 v11, v0, 0x1

    invoke-static {v11, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v12

    .line 776
    add-int/lit8 v14, v1, 0x1

    invoke-static {v0, v14, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v15

    .line 777
    invoke-static {v11, v14, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v17

    .line 778
    add-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v19

    .line 779
    invoke-static {v11, v1, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v21

    .line 780
    invoke-static {v0, v14, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v0

    .line 781
    invoke-static {v11, v14, v2}, Lcom/tsuki/mai/scripts/KfScriptApi;->hash01(III)D

    move-result-wide v23

    .line 782
    sub-double/2addr v12, v9

    mul-double/2addr v12, v3

    add-double/2addr v9, v12

    .line 783
    sub-double v17, v17, v15

    mul-double v17, v17, v3

    add-double v15, v15, v17

    .line 784
    sub-double v21, v21, v19

    mul-double v21, v21, v3

    add-double v19, v19, v21

    .line 785
    sub-double v23, v23, v0

    mul-double v23, v23, v3

    add-double v0, v0, v23

    .line 786
    sub-double/2addr v15, v9

    mul-double/2addr v15, v5

    add-double/2addr v9, v15

    .line 787
    sub-double v0, v0, v19

    mul-double/2addr v0, v5

    add-double v19, v19, v0

    .line 788
    sub-double v19, v19, v9

    mul-double v19, v19, v7

    add-double v9, v9, v19

    return-wide v9
.end method
