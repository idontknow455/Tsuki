.class public abstract LwmsTVEIc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    new-instance v0, LeFZJSEJ;

    new-instance v1, LjB7M7RyK;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v9, "layout"

    invoke-direct {v3, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v4, Lyluye;

    const-string v11, "count"

    invoke-direct {v4, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x42f00000    # 120.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v5, Lyluye;

    const-string v6, "stepX"

    invoke-direct {v5, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v6, Lyluye;

    const-string v14, "stepRotation"

    invoke-direct {v6, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f6b851f    # 0.92f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v15, "stepScale"

    invoke-direct {v8, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e4ccccd    # 0.2f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v16, v8

    new-instance v8, Lyluye;

    move-object/from16 v17, v12

    const-string v12, "endOpacity"

    invoke-direct {v8, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, v16

    filled-new-array/range {v3 .. v8}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "repeater"

    invoke-direct {v1, v4, v3}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "classic"

    const-string v5, "Classic"

    invoke-direct {v0, v3, v5, v1}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LeFZJSEJ;

    new-instance v3, LjB7M7RyK;

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x41100000    # 9.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    move-object/from16 v16, v0

    const-string v0, "columns"

    invoke-direct {v8, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v15

    new-instance v15, Lyluye;

    move-object/from16 v19, v14

    const-string v14, "rows"

    invoke-direct {v15, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v7

    new-instance v7, Lyluye;

    move-object/from16 v21, v12

    const-string v12, "stacking"

    invoke-direct {v7, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v15, v7}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    invoke-direct {v3, v4, v6}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LjB7M7RyK;

    const v7, 0x40333333    # 2.8f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v15, "scale"

    invoke-direct {v8, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x42100000    # 36.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v22, v12

    new-instance v12, Lyluye;

    move-object/from16 v23, v13

    const-string v13, "push"

    invoke-direct {v12, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x43870000    # 270.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, Lyluye;

    move-object/from16 v24, v15

    const-string v15, "radius"

    invoke-direct {v13, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v25, v15

    const-string v15, "tintOn"

    invoke-direct {v7, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v12, v13, v7}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "repeater_proximity"

    invoke-direct {v6, v8, v7}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v3, v6}, [LjB7M7RyK;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "magnet"

    const-string v7, "Magnet"

    invoke-direct {v1, v6, v7, v3}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, LeFZJSEJ;

    new-instance v6, LjB7M7RyK;

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v12, Lyluye;

    invoke-direct {v12, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x43960000    # 300.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    invoke-direct {v15, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v32, v1

    const-string v1, "orient"

    invoke-direct {v13, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v12

    new-instance v12, Lyluye;

    move-object/from16 v28, v13

    const-string v13, "rampBy"

    invoke-direct {v12, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3eb33333    # 0.35f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v29, v12

    new-instance v12, Lyluye;

    move-object/from16 v27, v15

    const-string v15, "startScale"

    invoke-direct {v12, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f933333    # 1.15f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    move-object/from16 v30, v12

    const-string v12, "endScale"

    invoke-direct {v15, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v15

    filled-new-array/range {v26 .. v31}, [Lyluye;

    move-result-object v13

    invoke-static {v13}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v13

    invoke-direct {v6, v4, v13}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v13, LjB7M7RyK;

    new-instance v15, Lyluye;

    move-object/from16 v33, v1

    const-string v1, "ease"

    invoke-direct {v15, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v26, 0x0

    move-object/from16 v27, v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v34, v1

    new-instance v1, Lyluye;

    move-object/from16 v35, v12

    const-string v12, "fromScale"

    invoke-direct {v1, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v1

    new-instance v1, Lyluye;

    move-object/from16 v36, v11

    const-string v11, "fromOpacity"

    invoke-direct {v1, v11, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v1

    new-instance v1, Lyluye;

    move-object/from16 v37, v11

    const-string v11, "order"

    invoke-direct {v1, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v29, 0x3fcccccd    # 1.6f

    move-object/from16 v30, v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v38, v12

    new-instance v12, Lyluye;

    move-object/from16 v39, v11

    const-string v11, "spread"

    invoke-direct {v12, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v29, v12

    new-instance v12, Lyluye;

    move-object/from16 v40, v11

    const-string v11, "duration"

    invoke-direct {v12, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v27

    move-object/from16 v27, v26

    move-object/from16 v26, v31

    move-object/from16 v31, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v31

    move-object/from16 v31, v12

    filled-new-array/range {v26 .. v31}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v12, "repeater_stagger"

    invoke-direct {v13, v12, v1}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LjB7M7RyK;

    move-object/from16 v26, v11

    new-instance v11, Lyluye;

    move-object/from16 v27, v12

    const-string v12, "source"

    invoke-direct {v11, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v41, v11

    const-string v11, "aR"

    invoke-direct {v12, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3f4ccccd    # 0.8f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v42, v12

    new-instance v12, Lyluye;

    move-object/from16 v28, v7

    const-string v7, "aG"

    invoke-direct {v12, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v43, v12

    const-string v12, "aB"

    invoke-direct {v7, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v44, v7

    const-string v7, "bR"

    invoke-direct {v12, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v45, v12

    new-instance v12, Lyluye;

    move-object/from16 v29, v11

    const-string v11, "bG"

    invoke-direct {v12, v11, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3ea8f5c3    # 0.33f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v11, Lyluye;

    move-object/from16 v46, v12

    const-string v12, "bB"

    invoke-direct {v11, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v11

    filled-new-array/range {v41 .. v47}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v11, "repeater_color"

    invoke-direct {v1, v11, v7}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v6, v13, v1}, [LjB7M7RyK;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v6, "sunflower"

    const-string v7, "Sunflower"

    invoke-direct {v3, v6, v7, v1}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v1, v3

    new-instance v3, LeFZJSEJ;

    new-instance v6, LjB7M7RyK;

    new-instance v7, Lyluye;

    invoke-direct {v7, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v4, v0}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LjB7M7RyK;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v12, Lyluye;

    const-string v13, "falloff"

    invoke-direct {v12, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v14, "face"

    invoke-direct {v13, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v30, v1

    move-object/from16 v1, v24

    invoke-direct {v14, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v13, v14}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v8, v1}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LjB7M7RyK;

    new-instance v8, Lyluye;

    const-string v12, "play"

    move-object/from16 v13, v28

    invoke-direct {v8, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x40a00000    # 5.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lyluye;

    move-object/from16 v41, v8

    move-object/from16 v8, v39

    invoke-direct {v14, v8, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v24, 0x3ecccccd    # 0.4f

    move-object/from16 v42, v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v24, v5

    new-instance v5, Lyluye;

    move-object/from16 v28, v12

    move-object/from16 v12, v38

    invoke-direct {v5, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v5

    new-instance v5, Lyluye;

    move-object/from16 v31, v14

    move-object/from16 v14, v37

    invoke-direct {v5, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v37, 0x3fc00000    # 1.5f

    move-object/from16 v44, v5

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v37, v10

    new-instance v10, Lyluye;

    const-string v8, "period"

    invoke-direct {v10, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v8, v40

    invoke-direct {v5, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v5

    move-object/from16 v45, v10

    filled-new-array/range {v41 .. v46}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v10, v27

    invoke-direct {v1, v10, v5}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v6, v0, v1}, [LjB7M7RyK;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "ripple"

    const-string v5, "Ripple"

    invoke-direct {v3, v1, v5, v0}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LeFZJSEJ;

    new-instance v0, LjB7M7RyK;

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v27, v3

    move-object/from16 v40, v6

    move-object/from16 v3, v23

    move-object/from16 v6, v36

    invoke-direct {v1, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v41, v1

    new-instance v1, Lyluye;

    move-object/from16 v23, v7

    move-object/from16 v7, v35

    invoke-direct {v1, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v7, v21

    invoke-direct {v3, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v42, v1

    move-object/from16 v1, v22

    invoke-direct {v7, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v43, v3

    move-object/from16 v3, v33

    invoke-direct {v1, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v1

    move-object/from16 v44, v7

    filled-new-array/range {v40 .. v45}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v4, v1}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LjB7M7RyK;

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-direct {v1, v11, v7}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v1}, [LjB7M7RyK;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "trail"

    const-string v7, "Trail"

    invoke-direct {v5, v1, v7, v0}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LeFZJSEJ;

    new-instance v1, LjB7M7RyK;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v21, v5

    invoke-static {v9, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v4, v5}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LjB7M7RyK;

    move-object/from16 v22, v7

    new-instance v7, Lyluye;

    move-object/from16 v3, v34

    invoke-direct {v7, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v7

    new-instance v7, Lyluye;

    move-object/from16 v34, v14

    move-object/from16 v14, v39

    invoke-direct {v7, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3fe66666    # 1.8f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v43, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v44, v7

    new-instance v7, Lyluye;

    move-object/from16 v35, v8

    move-object/from16 v8, v26

    invoke-direct {v7, v8, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v7

    filled-new-array/range {v40 .. v45}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    invoke-direct {v5, v10, v7}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LjB7M7RyK;

    new-instance v13, Lyluye;

    move-object/from16 v26, v10

    const-string v10, "mode"

    invoke-direct {v13, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v36, v8

    const-string v8, "cOn"

    invoke-direct {v10, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v14, "dOn"

    invoke-direct {v8, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v10, v8}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v7, v11, v8}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v1, v5, v7}, [LjB7M7RyK;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v5, "fillText"

    const-string v7, "Fill Text"

    invoke-direct {v0, v5, v7, v1}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LeFZJSEJ;

    new-instance v5, LjB7M7RyK;

    new-instance v7, Lyluye;

    invoke-direct {v7, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v10, v37

    invoke-direct {v8, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "stepY"

    invoke-direct {v10, v11, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v13, v19

    invoke-direct {v11, v13, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v14, v18

    invoke-direct {v13, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v18, v0

    const-string v0, "sourceMode"

    move-object/from16 v40, v7

    move-object/from16 v7, v23

    invoke-direct {v14, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    filled-new-array/range {v40 .. v45}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v5, v4, v0}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LjB7M7RyK;

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v14, v34

    invoke-direct {v10, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v14, v39

    invoke-direct {v11, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v13, v29

    move-object/from16 v14, v35

    invoke-direct {v12, v14, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v41, v3

    move-object/from16 v14, v31

    move-object/from16 v3, v36

    invoke-direct {v13, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v8

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    move-object/from16 v44, v12

    move-object/from16 v45, v13

    filled-new-array/range {v40 .. v45}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    move-object/from16 v10, v26

    invoke-direct {v0, v10, v3}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LjB7M7RyK;

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v12, v25

    invoke-direct {v10, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v14, v33

    invoke-direct {v13, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v11, v10, v13}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-direct {v3, v4, v8}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v5, v0, v3}, [LjB7M7RyK;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v3, "burst"

    const-string v5, "Burst"

    invoke-direct {v1, v3, v5, v0}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LeFZJSEJ;

    new-instance v3, LjB7M7RyK;

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v10, v28

    invoke-direct {v8, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x430c0000    # 140.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    const-string v13, "spacing"

    invoke-direct {v11, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v8, v11}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v3, v4, v5}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LjB7M7RyK;

    new-instance v8, Lyluye;

    const-string v10, "useRows"

    invoke-direct {v8, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "header"

    invoke-direct {v10, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v13, "m1Column"

    move-object/from16 v14, v24

    invoke-direct {v11, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v19, v1

    const-string v1, "m1Target"

    invoke-direct {v13, v1, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    move-object/from16 v33, v8

    const-string v8, "m1Min"

    invoke-direct {v14, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v8, "m1Max"

    invoke-direct {v1, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v38, v1

    const-string v1, "m1Auto"

    invoke-direct {v8, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "m2Column"

    invoke-direct {v1, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v7, "m2Target"

    move-object/from16 v40, v1

    move-object/from16 v1, v20

    invoke-direct {v2, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v2

    move-object/from16 v39, v8

    move-object/from16 v34, v10

    move-object/from16 v35, v11

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    filled-new-array/range {v33 .. v41}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "repeater_data"

    invoke-direct {v5, v7, v2}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v3, v5}, [LjB7M7RyK;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "barChart"

    const-string v5, "Bar Chart"

    invoke-direct {v0, v3, v5, v2}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, LeFZJSEJ;

    new-instance v2, LjB7M7RyK;

    new-instance v3, Lyluye;

    invoke-direct {v3, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v7, v22

    invoke-direct {v5, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    const-string v11, "timeOffset"

    invoke-direct {v10, v11, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5, v10}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v2, v4, v3}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "timeWave"

    const-string v5, "Time Wave"

    invoke-direct {v8, v3, v5, v2}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, LeFZJSEJ;

    new-instance v3, LjB7M7RyK;

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v7, v17

    invoke-direct {v1, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x43af0000    # 350.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v1, v7}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-direct {v3, v4, v1}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LjB7M7RyK;

    new-instance v4, Lyluye;

    const-string v5, "positionX"

    invoke-direct {v4, v5, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v6, "positionY"

    invoke-direct {v5, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x41700000    # 15.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v9, "rotation"

    invoke-direct {v7, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5, v7}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "repeater_randomize"

    invoke-direct {v1, v5, v4}, LjB7M7RyK;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v3, v1}, [LjB7M7RyK;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "iconPlanet"

    const-string v4, "Icon Planet"

    invoke-direct {v2, v3, v4, v1}, LeFZJSEJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v7, v0

    move-object v9, v2

    move-object/from16 v0, v16

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v21

    move-object/from16 v3, v27

    move-object/from16 v2, v30

    move-object/from16 v1, v32

    filled-new-array/range {v0 .. v9}, [LeFZJSEJ;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LwmsTVEIc;->f6rOkeW:Ljava/util/List;

    return-void
.end method
