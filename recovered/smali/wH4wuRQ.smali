.class public abstract LwH4wuRQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    const-string v4, "Luminance"

    const-string v5, "Off"

    const-string v0, "Red"

    const-string v1, "Green"

    const-string v2, "Blue"

    const-string v3, "Alpha"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LkGSD9xLP;

    sget-object v5, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v6, 0x30

    const-string v2, "mapLayer"

    const-string v3, "Map Layer"

    const-string v4, "Map"

    invoke-direct/range {v1 .. v6}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/4 v1, 0x4

    const-string v2, "useForRadial"

    const-string v3, "Use For Radial"

    const-string v4, "Map"

    invoke-static {v1, v2, v3, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v18

    const-string v1, "Use For Angle"

    const/4 v3, 0x5

    const-string v5, "useForAngle"

    invoke-static {v3, v5, v1, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v19

    const-string v0, "Fit"

    const-string v1, "Tile"

    const-string v3, "Stretch"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "Map"

    const/16 v11, 0x8

    const-string v6, "mapBehaviour"

    const-string v7, "Map Behaviour"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v20

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7f60

    const-string v22, "mapOffsetX"

    const-string v23, "Map Offset X"

    const/16 v24, 0x0

    const/high16 v25, -0x3b060000    # -2000.0f

    const/high16 v26, 0x44fa0000    # 2000.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "Map"

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7f60

    const-string v23, "mapOffsetY"

    const-string v24, "Map Offset Y"

    const/16 v25, 0x0

    const/high16 v26, -0x3b060000    # -2000.0f

    const/high16 v27, 0x44fa0000    # 2000.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v30, "Map"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7d40

    const-string v24, "neutralValue"

    const-string v25, "Neutral Value"

    const/high16 v26, 0x3f000000    # 0.5f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x447a0000    # 1000.0f

    const/16 v30, 0x0

    const-string v31, "Map"

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7d40

    const-string v25, "radialAmount"

    const-string v26, "Radial Amount"

    const/high16 v27, 0x42200000    # 40.0f

    const/high16 v28, -0x3b860000    # -1000.0f

    const/high16 v30, 0x41200000    # 10.0f

    const/16 v31, 0x0

    const-string v32, "Polar"

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x6f60

    const-string v26, "angleAmount"

    const-string v27, "Angle Amount"

    const/high16 v28, 0x41f00000    # 30.0f

    const/high16 v29, -0x3a9f0000    # -3600.0f

    const/high16 v30, 0x45610000    # 3600.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v33, "Polar"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7d40

    const-string v27, "centerX"

    const-string v28, "Center X"

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v30, -0x40800000    # -1.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x447a0000    # 1000.0f

    const/16 v33, 0x0

    const-string v34, "Polar"

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7d40

    const-string v28, "centerY"

    const-string v29, "Center Y"

    const/high16 v30, 0x3f000000    # 0.5f

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v33, 0x447a0000    # 1000.0f

    const/16 v34, 0x0

    const-string v35, "Polar"

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "ringAmount"

    const-string v30, "Ring Amount"

    const/16 v31, 0x0

    const/high16 v32, -0x3cb80000    # -200.0f

    const/high16 v33, 0x43480000    # 200.0f

    const/high16 v34, 0x41200000    # 10.0f

    const/16 v35, 0x0

    const-string v36, "Rings"

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f60

    const-string v30, "ringWavelength"

    const-string v31, "Ring Wavelength"

    const/high16 v32, 0x42a00000    # 80.0f

    const/high16 v33, 0x40000000    # 2.0f

    const/high16 v34, 0x44fa0000    # 2000.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-string v37, "Rings"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x6f60

    const-string v31, "ringPhase"

    const-string v32, "Ring Phase"

    const/16 v33, 0x0

    const v34, -0x38f36000    # -36000.0f

    const v35, 0x470ca000    # 36000.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-string v38, "Rings"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x1

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Wrap Around"

    const-string v1, "Mirror"

    const-string v3, "Transparent"

    const-string v4, "Repeat Edge"

    filled-new-array {v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "Output"

    const-string v6, "edgeBehaviour"

    const-string v7, "Edge Behaviour"

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v31

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7d40

    const-string v33, "blendWithOriginal"

    const-string v34, "Blend With Original"

    const/16 v35, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x447a0000    # 1000.0f

    const-string v40, "Output"

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v18 .. v32}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v0, LX9vc8t;

    const-string v1, "centerY"

    const/4 v3, 0x0

    const-string v4, "Center"

    const-string v7, "centerX"

    invoke-direct {v0, v4, v7, v1, v3}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, -0x3ce00000    # -160.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v9, Lyluye;

    const-string v10, "radialAmount"

    invoke-direct {v9, v10, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v11, Lyluye;

    const-string v12, "edgeBehaviour"

    invoke-direct {v11, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v7, v9, v11}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v7, "implode"

    const-string v8, "Implode"

    invoke-direct {v0, v7, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x43200000    # 160.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v8, v11}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "explode"

    const-string v10, "Explode"

    invoke-direct {v3, v8, v10, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lyluye;

    const-string v13, "angleAmount"

    invoke-direct {v11, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v11, v13}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v10, "twirl_by_map"

    const-string v11, "Twirl By Map"

    invoke-direct {v7, v10, v11, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v11, "ringAmount"

    invoke-direct {v5, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v13, Lyluye;

    const-string v14, "ringWavelength"

    invoke-direct {v13, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v2, v5, v13, v4}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "ripple_rings"

    const-string v5, "Ripple Rings"

    invoke-direct {v8, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v3, v7, v8}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    sget-object v10, LbS5Un;->SPLIT:LbS5Un;

    new-instance v21, LRq51cP;

    const/16 v29, 0x0

    const/16 v30, 0x1fe

    const-string v22, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform sampler2D uMap;\nuniform float uMapOn;\nuniform vec4 uMapRect;\nuniform vec2 uSrcTexelSize;\nuniform vec2 uTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uUseForRadial;      // 0 R, 1 G, 2 B, 3 A, 4 Luminance, 5 Off\nuniform float uUseForAngle;\nuniform float uRadialAmount;      // px at a 1080-pixel composition height; + = outward\nuniform float uAngleAmount;       // degrees; + = clockwise\nuniform float uCenterX;           // fraction of the layer\nuniform float uCenterY;\nuniform float uMapBehaviour;      // 0 Stretch, 1 Fit, 2 Tile\nuniform float uMapOffsetX;        // px at 1080\nuniform float uMapOffsetY;\nuniform float uNeutralValue;\nuniform float uRingAmount;        // px at 1080\nuniform float uRingWavelength;    // px at 1080\nuniform float uRingPhase;         // degrees\nuniform float uEdgeBehaviour;     // 0 Transparent, 1 Repeat Edge, 2 Wrap Around, 3 Mirror\nuniform float uBlendWithOriginal;\n\nfloat polarIn(vec2 p) {\n    return step(0.0, p.x) * step(p.x, 1.0) * step(0.0, p.y) * step(p.y, 1.0);\n}\nvec2 polarMirror(vec2 p) { return 1.0 - abs(mod(p, 2.0) - 1.0); }\nvec2 polarProject(vec3 q) { return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001); }\n\n// Displacement Map\'s channel read, plus Off.\nfloat polarChannel(vec4 c, float mode) {\n    if (mode > 4.5) return uNeutralValue;\n    if (mode > 2.5 && mode < 3.5) return c.a;\n    // Transparent RGB means no displacement, not an invisible black map.\n    if (c.a < 0.0001) return uNeutralValue;\n    vec3 rgb = clamp(c.rgb / c.a, 0.0, 1.0);\n    if (mode < 0.5) return rgb.r;\n    if (mode < 1.5) return rgb.g;\n    if (mode < 2.5) return rgb.b;\n    return dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n}\n\nvoid main() {\n    vec4 original = texture2D(uTexture, vTex);\n    float blend = clamp(uBlendWithOriginal, 0.0, 1.0);\n    bool mapUsed = uMapOn > 0.5 && (uUseForRadial < 4.5 || uUseForAngle < 4.5);\n    if (blend >= 1.0 || (!mapUsed && uRingAmount == 0.0)) {\n        gl_FragColor = original;\n        return;\n    }\n    // Everything per pixel below is SELECTED at the end, never returned early: a 2x2 quad whose\n    // neighbours returned early corrupts the taps of the pixels that stay (seen on SwiftShader).\n    vec3 l = uLayerToLocal * vec3(vTex, 1.0);\n    vec2 p = polarProject(l);\n    float live = step(0.001, abs(l.z)) * polarIn(p);       // outside the layer: untouched\n    // The layer\'s axes through the homography, in frame heights (Displacement Map\'s measure).\n    vec3 o = uLocalToUv * vec3(0.0, 0.0, 1.0);\n    vec3 x = uLocalToUv * vec3(1.0, 0.0, 1.0);\n    vec3 y = uLocalToUv * vec3(0.0, 1.0, 1.0);\n    live *= step(0.001, abs(o.z)) * step(0.001, abs(x.z)) * step(0.001, abs(y.z));\n    vec2 aspect = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 size = vec2(length((polarProject(x) - polarProject(o)) * aspect),\n                     length((polarProject(y) - polarProject(o)) * aspect));\n    live *= step(0.0001, min(size.x, size.y));\n    size = max(size, vec2(0.0001));\n\n    // The map, exactly as Displacement Map reads it.\n    vec2 mapSize = (uMapRect.zw - uMapRect.xy) * aspect;\n    float mapOk = mapUsed ? step(0.0001, min(mapSize.x, mapSize.y)) : 0.0;\n    mapSize = max(mapSize, vec2(0.0001));\n    vec2 m = p - vec2(uMapOffsetX, uMapOffsetY) / (1080.0 * size);\n    if (uMapBehaviour > 1.5) m = fract(m * size / mapSize);\n    else if (uMapBehaviour > 0.5) {\n        float fit = min(size.x / mapSize.x, size.y / mapSize.y);\n        m = (m - 0.5) * size / (mapSize * fit) + 0.5;\n    }\n    vec2 mapUv = mix(uMapRect.xy, uMapRect.zw, vec2(m.x, 1.0 - m.y));\n    vec4 mc = texture2D(uMap, mapUv);\n    mapOk *= polarIn(m) * polarIn(mapUv);\n    float dRad = mapOk * (polarChannel(mc, uUseForRadial) - uNeutralValue);\n    float dAng = mapOk * (polarChannel(mc, uUseForAngle) - uNeutralValue);\n\n    // The polar push, in frame heights along the layer\'s own axes.\n    vec2 pp = (p - 0.5) * size;\n    vec2 c = (vec2(uCenterX, uCenterY) - 0.5) * size;\n    vec2 d = pp - c;\n    float r = length(d);\n    float ring = uRingAmount * sin(6.2831853 * r * 1080.0 / max(uRingWavelength, 1.0) - radians(uRingPhase));\n    float push = (dRad * uRadialAmount + ring) / 1080.0;\n    vec2 v = d * ((r - push) / max(r, 1e-6));\n    // Sampling turned counterclockwise turns the visible picture clockwise.\n    float a = -radians(dAng * uAngleAmount);\n    float ca = cos(a);\n    float sa = sin(a);\n    vec2 src = c + vec2(ca * v.x - sa * v.y, sa * v.x + ca * v.y);\n\n    vec2 sl = src / size + 0.5;\n    float edge = floor(uEdgeBehaviour + 0.5);\n    float keep = 1.0;\n    if (edge < 0.5) keep = polarIn(sl);\n    else if (edge < 1.5) sl = clamp(sl, 0.0, 1.0);\n    else if (edge < 2.5) sl = fract(sl);\n    else sl = polarMirror(sl);\n    vec3 sq = uLocalToUv * vec3(sl, 1.0);\n    live *= step(0.001, abs(sq.z));\n    vec2 uv = polarProject(sq);\n    // Past the captured frame is transparent: GL_CLAMP must not smear the border in.\n    vec4 displaced = texture2D(uTexture, clamp(uv, 0.5 * uSrcTexelSize, 1.0 - 0.5 * uSrcTexelSize))\n        * (polarIn(uv) * keep);\n    gl_FragColor = live > 0.5 ? mix(displaced, original, blend) : original;\n}\n"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v21 .. v30}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v21 .. v21}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x7fb5f20

    const-string v3, "polar_displacement_map"

    const-string v4, "Polar Displacement Map"

    const-string v5, "Distorsi"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LwH4wuRQ;->f6rOkeW:LObpsH;

    return-void
.end method
