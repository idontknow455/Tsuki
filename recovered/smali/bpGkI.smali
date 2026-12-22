.class public abstract LbpGkI;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 95

    const-string v0, "contour_gradient"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    sget-object v0, Lk3sBUv;->f6rOkeW:Ljava/util/List;

    invoke-static {}, Lk3sBUv;->l844Z()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x20

    const/high16 v1, 0x430c0000    # 140.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43200000    # 160.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ezDzCv6(FFFFLjava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "Off"

    const-string v2, "Mirror"

    const-string v3, "Repeat"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v4, "repeat"

    const-string v5, "Gradient"

    invoke-static {v2, v4, v3, v5, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v1

    const-string v3, "Linear"

    const-string v6, "Bands"

    const-string v7, "Smooth"

    filled-new-array {v7, v3, v6}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v6, "interpolation"

    const-string v7, "Interpolation"

    invoke-static {v2, v6, v7, v5, v3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v2

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f666666    # 0.9f

    invoke-static/range {v7 .. v12}, LbpGkI;->f6rOkeW(IFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v11, 0x3f59999a    # 0.85f

    const v12, 0x3e99999a    # 0.3f

    const/4 v7, 0x2

    const v9, 0x3f19999a    # 0.6f

    const v10, 0x3e19999a    # 0.15f

    invoke-static/range {v7 .. v12}, LbpGkI;->f6rOkeW(IFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v24, LuPO8W;

    sget-object v32, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v39, 0x0

    const/16 v40, 0x7f20

    const-string v25, "stop3On"

    const-string v26, "Stop 3"

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    move-object/from16 v31, v32

    const-string v32, "Gradient"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v24 .. v24}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v11, 0x3ee66666    # 0.45f

    const v12, 0x3f266666    # 0.65f

    const/4 v7, 0x3

    const v8, 0x3f59999a    # 0.85f

    const v9, 0x3e19999a    # 0.15f

    const v10, 0x3ecccccd    # 0.4f

    invoke-static/range {v7 .. v12}, LbpGkI;->f6rOkeW(IFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f20

    const-string v26, "stop4On"

    const-string v27, "Stop 4"

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v32, v31

    const/16 v31, 0x0

    const-string v33, "Gradient"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v25 .. v25}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v7, 0x4

    const v8, 0x3e99999a    # 0.3f

    const v9, 0x3d4ccccd    # 0.05f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static/range {v7 .. v12}, LbpGkI;->f6rOkeW(IFFFFF)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lk3sBUv;->f6rOkeW(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v7, Lka4UsLT1M;

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    const-string v8, "Stop 1"

    const-string v9, "stop1R"

    const-string v10, "stop1G"

    const-string v11, "stop1B"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const-string v9, "Stop 2"

    const-string v10, "stop2R"

    const-string v11, "stop2G"

    const-string v12, "stop2B"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v9, Lka4UsLT1M;

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    const-string v10, "Stop 3"

    const-string v11, "stop3R"

    const-string v12, "stop3G"

    const-string v13, "stop3B"

    const-string v14, "stop3On"

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v19}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v10, Lka4UsLT1M;

    const/16 v19, 0x0

    const/16 v20, 0x3e0

    const-string v11, "Stop 4"

    const-string v12, "stop4R"

    const-string v13, "stop4G"

    const-string v14, "stop4B"

    const-string v15, "stop4On"

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v20}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v7, v8, v9, v10}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "spacing"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    const-string v8, "maxDistance"

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lyluye;

    const-string v10, "stop1R"

    invoke-direct {v9, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v13, "stop1G"

    invoke-direct {v11, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    const-string v15, "stop1B"

    invoke-direct {v14, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "stop1Opacity"

    invoke-direct {v2, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    move-object/from16 v29, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v25, v7

    new-instance v7, Lyluye;

    move-object/from16 v26, v9

    const-string v9, "stop1Position"

    invoke-direct {v7, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3e99999a    # 0.3f

    move-object/from16 v30, v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v27, v11

    new-instance v11, Lyluye;

    move-object/from16 v17, v12

    const-string v12, "stop2R"

    invoke-direct {v11, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3f4ccccd    # 0.8f

    move-object/from16 v31, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v28, v14

    new-instance v14, Lyluye;

    move-object/from16 v18, v6

    const-string v6, "stop2G"

    invoke-direct {v14, v6, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v4

    const-string v4, "stop2B"

    invoke-direct {v14, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3f333333    # 0.7f

    move-object/from16 v33, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v20, v4

    new-instance v4, Lyluye;

    move-object/from16 v21, v6

    const-string v6, "stop2Opacity"

    invoke-direct {v4, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v34, v4

    const-string v4, "stop2Position"

    invoke-direct {v14, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v14

    new-instance v14, Lyluye;

    move-object/from16 v22, v4

    const-string v4, "stop3On"

    invoke-direct {v14, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x3dcccccd    # 0.1f

    move-object/from16 v37, v14

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v49, v4

    new-instance v4, Lyluye;

    move-object/from16 v50, v6

    const-string v6, "stop3R"

    invoke-direct {v4, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v4

    new-instance v4, Lyluye;

    move-object/from16 v51, v6

    const-string v6, "stop3G"

    invoke-direct {v4, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v4

    new-instance v4, Lyluye;

    move-object/from16 v52, v7

    const-string v7, "stop3B"

    invoke-direct {v4, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v39, 0x3e800000    # 0.25f

    move-object/from16 v40, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v53, v7

    new-instance v7, Lyluye;

    move-object/from16 v54, v6

    const-string v6, "stop3Opacity"

    invoke-direct {v7, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v39, 0x3f266666    # 0.65f

    move-object/from16 v41, v7

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v55, v6

    new-instance v6, Lyluye;

    move-object/from16 v56, v4

    const-string v4, "stop3Position"

    invoke-direct {v6, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v39, v6

    new-instance v6, Lyluye;

    move-object/from16 v57, v7

    const-string v7, "stop4On"

    invoke-direct {v6, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v42, 0x3d4ccccd    # 0.05f

    move-object/from16 v43, v6

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v58, v7

    new-instance v7, Lyluye;

    move-object/from16 v59, v4

    const-string v4, "stop4R"

    invoke-direct {v7, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v7

    new-instance v7, Lyluye;

    move-object/from16 v60, v4

    const-string v4, "stop4G"

    invoke-direct {v7, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v44, 0x3f19999a    # 0.6f

    move-object/from16 v45, v7

    invoke-static/range {v44 .. v44}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v61, v4

    new-instance v4, Lyluye;

    move-object/from16 v62, v6

    const-string v6, "stop4B"

    invoke-direct {v4, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v4

    new-instance v4, Lyluye;

    move-object/from16 v63, v6

    const-string v6, "stop4Opacity"

    invoke-direct {v4, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v4

    new-instance v4, Lyluye;

    move-object/from16 v64, v6

    const-string v6, "stop4Position"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v47, 0x40000000    # 2.0f

    move-object/from16 v48, v4

    invoke-static/range {v47 .. v47}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v65, v6

    new-instance v6, Lyluye;

    move-object/from16 v66, v14

    const-string v14, "composite"

    invoke-direct {v6, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v47

    move-object/from16 v47, v41

    move-object/from16 v41, v39

    move-object/from16 v39, v40

    move-object/from16 v40, v47

    move-object/from16 v47, v43

    move-object/from16 v43, v42

    move-object/from16 v42, v47

    move-object/from16 v47, v45

    move-object/from16 v45, v44

    move-object/from16 v44, v47

    move-object/from16 v47, v48

    move-object/from16 v48, v6

    filled-new-array/range {v24 .. v48}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v24, v4

    const-string v4, "glow_fade"

    move-object/from16 v25, v14

    const-string v14, "Glow Fade"

    invoke-direct {v0, v4, v14, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v6, 0x430c0000    # 140.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x43200000    # 160.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v67, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v68, v14

    new-instance v14, Lyluye;

    move-object/from16 v26, v0

    const-string v0, "smoothing"

    invoke-direct {v14, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v70, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v0

    new-instance v0, Lyluye;

    move-object/from16 v71, v6

    move-object/from16 v6, v21

    invoke-direct {v0, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v76, v0

    new-instance v0, Lyluye;

    move-object/from16 v73, v11

    move-object/from16 v69, v14

    move-object/from16 v14, v20

    move-object/from16 v11, v66

    invoke-direct {v0, v14, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3f666666    # 0.9f

    move-object/from16 v77, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v20, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v50

    invoke-direct {v14, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v78, v14

    new-instance v14, Lyluye;

    move-object/from16 v11, v22

    move-object/from16 v6, v56

    invoke-direct {v14, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v49

    invoke-direct {v14, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v51

    invoke-direct {v14, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v81, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v54

    invoke-direct {v14, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v82, v14

    new-instance v14, Lyluye;

    move-object/from16 v22, v0

    move-object/from16 v6, v53

    move-object/from16 v0, v62

    invoke-direct {v14, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v83, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v55

    invoke-direct {v14, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x3f0ccccd    # 0.55f

    move-object/from16 v84, v14

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v6, Lyluye;

    move-object/from16 v0, v59

    invoke-direct {v6, v0, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v85, v6

    move-object/from16 v6, v58

    invoke-direct {v14, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v86, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v52

    move-object/from16 v0, v60

    invoke-direct {v14, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v87, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v61

    invoke-direct {v14, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v88, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v63

    invoke-direct {v14, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v64

    invoke-direct {v14, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v65

    invoke-direct {v14, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v25

    invoke-direct {v14, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v14

    filled-new-array/range {v67 .. v92}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    const-string v0, "heat_aura"

    const-string v6, "Heat Aura"

    invoke-direct {v4, v0, v6, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v6, Lyluye;

    const-string v14, "source"

    invoke-direct {v6, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v67, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x44480000    # 800.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v68, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x3f733333    # 0.95f

    move-object/from16 v69, v6

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v70, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v72, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v73, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v74, v6

    new-instance v6, Lyluye;

    move-object/from16 v71, v14

    move-object/from16 v14, v66

    invoke-direct {v6, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v75, v6

    new-instance v6, Lyluye;

    move-object/from16 v27, v4

    move-object/from16 v4, v21

    invoke-direct {v6, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x3f400000    # 0.75f

    move-object/from16 v76, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v14, Lyluye;

    move-object/from16 v21, v4

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v77, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v6

    move-object/from16 v6, v50

    invoke-direct {v14, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v78, v14

    new-instance v14, Lyluye;

    move-object/from16 v6, v52

    invoke-direct {v14, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v79, v14

    new-instance v14, Lyluye;

    move-object/from16 v28, v11

    move-object/from16 v11, v49

    invoke-direct {v14, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v80, v14

    new-instance v14, Lyluye;

    move-object/from16 v29, v4

    move-object/from16 v4, v51

    move-object/from16 v11, v62

    invoke-direct {v14, v4, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v81, v14

    new-instance v14, Lyluye;

    move-object/from16 v30, v12

    move-object/from16 v12, v54

    move-object/from16 v4, v56

    invoke-direct {v14, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v82, v14

    new-instance v14, Lyluye;

    move-object/from16 v12, v53

    invoke-direct {v14, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v83, v14

    move-object/from16 v14, v55

    invoke-direct {v7, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v84, v7

    new-instance v7, Lyluye;

    move-object/from16 v14, v57

    move-object/from16 v12, v59

    invoke-direct {v7, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v85, v7

    move-object/from16 v7, v58

    invoke-direct {v14, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3ca3d70a    # 0.02f

    move-object/from16 v86, v14

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v7, Lyluye;

    move-object/from16 v12, v60

    invoke-direct {v7, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v87, v7

    move-object/from16 v7, v61

    invoke-direct {v14, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v88, v14

    move-object/from16 v14, v63

    invoke-direct {v11, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v89, v11

    new-instance v11, Lyluye;

    move-object/from16 v14, v64

    invoke-direct {v11, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v90, v11

    new-instance v11, Lyluye;

    move-object/from16 v14, v65

    invoke-direct {v11, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v91, v11

    new-instance v11, Lyluye;

    move-object/from16 v14, v25

    invoke-direct {v11, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v92, v11

    filled-new-array/range {v67 .. v92}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v14, "ocean_depth"

    const-string v7, "Ocean Depth"

    invoke-direct {v0, v14, v7, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v11, 0x42480000    # 50.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x437a0000    # 250.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v67, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v68, v14

    new-instance v14, Lyluye;

    move-object/from16 v31, v8

    const-string v8, "fade"

    invoke-direct {v14, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v69, v14

    move-object/from16 v14, v19

    invoke-direct {v8, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v70, v18

    move-object/from16 v18, v3

    move-object/from16 v3, v70

    move-object/from16 v70, v8

    move-object/from16 v8, v24

    invoke-direct {v14, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f59999a    # 0.85f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move/from16 v19, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v9, v30

    invoke-direct {v2, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v13, v21

    invoke-direct {v9, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v77, v2

    move-object/from16 v15, v22

    move-object/from16 v2, v29

    invoke-direct {v13, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v15, v50

    invoke-direct {v2, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v80, v2

    move-object/from16 v2, v28

    invoke-direct {v15, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v4, v49

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v82, v2

    new-instance v2, Lyluye;

    move-object/from16 v72, v3

    move-object/from16 v3, v51

    invoke-direct {v2, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    move-object/from16 v83, v2

    move-object/from16 v2, v54

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    move-object/from16 v84, v4

    move-object/from16 v4, v53

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v4, v55

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v86, v2

    move-object/from16 v2, v59

    invoke-direct {v4, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v85, v3

    move-object/from16 v3, v58

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v88, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v89, v2

    move-object/from16 v2, v61

    move-object/from16 v12, v66

    invoke-direct {v3, v2, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v12, v63

    invoke-direct {v2, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v12, v64

    invoke-direct {v11, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v91, v2

    move-object/from16 v90, v3

    move-object/from16 v2, v20

    move-object/from16 v3, v65

    invoke-direct {v12, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v3, v25

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v94, v2

    move-object/from16 v87, v4

    move-object/from16 v76, v5

    move-object/from16 v75, v6

    move-object/from16 v73, v8

    move-object/from16 v78, v9

    move-object/from16 v74, v10

    move-object/from16 v92, v11

    move-object/from16 v93, v12

    move-object/from16 v79, v13

    move-object/from16 v71, v14

    move-object/from16 v81, v15

    filled-new-array/range {v67 .. v94}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "sunset_rings"

    const-string v3, "Sunset Rings"

    invoke-direct {v7, v2, v3, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v26

    move-object/from16 v2, v27

    filled-new-array {v1, v2, v0, v7}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v0, 0x43820000    # 260.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    move-object/from16 v2, v18

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    move-object/from16 v3, v31

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lk3sBUv;->whjgU()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bf5a0

    const-string v2, "contour_gradient"

    const-string v3, "Contour Gradient"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LbpGkI;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(IFFFFF)Ljava/util/ArrayList;
    .locals 27

    move/from16 v0, p0

    sget-object v1, Lk3sBUv;->f6rOkeW:Ljava/util/List;

    const-string v1, "stop"

    invoke-static {v0, v1}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "Stop "

    invoke-static {v0, v8}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Gradient"

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v6, p3

    invoke-static/range {v2 .. v7}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v2

    new-instance v9, LuPO8W;

    const-string v3, "Opacity"

    invoke-static {v0, v1, v3}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v3, " Opacity"

    invoke-static {v0, v8, v3}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Gradient"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v12, p4

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const-string v3, "Position"

    invoke-static {v0, v1, v3}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v1, " Position"

    invoke-static {v0, v8, v1}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Gradient"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v13, p5

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v9, v10}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
