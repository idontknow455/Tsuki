.class public abstract LcC5lh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 51

    const-string v0, "Hexagon"

    const-string v1, "Triangle"

    const-string v2, "Round"

    const-string v3, "Square"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Transparent"

    const-string v2, "Far Light"

    const-string v3, "Black"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "tunnel"

    invoke-static {v2}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v25

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const-string v3, "centerX"

    const-string v4, "Center X"

    const/high16 v5, 0x3f000000    # 0.5f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Tunnel"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "centerY"

    const-string v5, "Center Y"

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Tunnel"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v4, "Tunnel"

    const/4 v5, 0x0

    const-string v6, "shape"

    const-string v7, "Shape"

    invoke-static {v5, v6, v7, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v4

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "radius"

    const-string v9, "Mouth Size"

    const v10, 0x3e99999a    # 0.3f

    const v11, 0x3ca3d70a    # 0.02f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Tunnel"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "depthScale"

    const-string v10, "Depth Scale"

    const/high16 v11, 0x3f800000    # 1.0f

    const v12, 0x3dcccccd    # 0.1f

    const/high16 v13, 0x41200000    # 10.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Tunnel"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7b60

    const-string v27, "segments"

    const-string v28, "Segments"

    const/high16 v29, 0x40c00000    # 6.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x41c00000    # 24.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-string v34, "Tunnel"

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f40

    const-string v28, "twist"

    const-string v29, "Twist"

    const/16 v30, 0x0

    const/high16 v31, -0x3f800000    # -4.0f

    const/high16 v32, 0x40800000    # 4.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const-string v35, "Tunnel"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "travel"

    const-string v30, "Travel"

    const/16 v31, 0x0

    const/high16 v32, -0x3b860000    # -1000.0f

    const/high16 v33, 0x447a0000    # 1000.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const-string v36, "Motion"

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const-string v29, "autoSpeed"

    const-string v30, "Auto Speed"

    const/high16 v31, 0x3f000000    # 0.5f

    const/high16 v32, -0x3e600000    # -20.0f

    const/high16 v33, 0x41a00000    # 20.0f

    const-string v36, "Motion"

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v44, 0x6f60

    const-string v29, "rotation"

    const-string v30, "Rotation"

    const/16 v31, 0x0

    const/high16 v32, -0x3a9f0000    # -3600.0f

    const/high16 v33, 0x45610000    # 3600.0f

    const/16 v34, 0x0

    const-string v36, "Motion"

    const/16 v38, 0x0

    const/16 v41, 0x1

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v44, 0x7f40

    const-string v29, "fog"

    const-string v30, "Fog"

    const v31, 0x3ecccccd    # 0.4f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const-string v36, "Look"

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f40

    const-string v30, "fogR"

    const-string v31, "Fog R"

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x437f0000    # 255.0f

    const/16 v36, 0x0

    const-string v37, "Look"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7f40

    const-string v31, "fogG"

    const-string v32, "Fog G"

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x437f0000    # 255.0f

    const/16 v37, 0x0

    const-string v38, "Look"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v31, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7f40

    const-string v32, "fogB"

    const-string v33, "Fog B"

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v37, 0x437f0000    # 255.0f

    const/16 v38, 0x0

    const-string v39, "Look"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Center Hole"

    const-string v12, "Look"

    const-string v13, "centerHole"

    invoke-static {v5, v13, v0, v12, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v16

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const-string v33, "holeSize"

    const-string v34, "Hole Size"

    const v35, 0x3dcccccd    # 0.1f

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Look"

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    sget-object v40, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v48, 0x0

    const/16 v49, 0x7f20

    const-string v34, "mirrorTiles"

    const-string v35, "Mirror Tiles"

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const-string v41, "Look"

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7d40

    const-string v35, "blendWithOriginal"

    const-string v36, "Blend With Original"

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x447a0000    # 1000.0f

    const/16 v41, 0x0

    const-string v42, "Look"

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move/from16 v20, v5

    move-object v0, v6

    move-object v5, v7

    move-object v6, v8

    move-object v1, v13

    move-object/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v17, v32

    move-object/from16 v18, v33

    move-object/from16 v19, v34

    filled-new-array/range {v2 .. v19}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const-string v9, "Fog Color"

    const-string v10, "fogR"

    const-string v11, "fogG"

    const-string v12, "fogB"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v2, LX9vc8t;

    const-string v3, "centerY"

    const/4 v4, 0x0

    const-string v5, "Center"

    const-string v6, "centerX"

    invoke-direct {v2, v5, v6, v3, v4}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v2, LuhcXuDzt0;

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "segments"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    const-string v8, "depthScale"

    invoke-direct {v6, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "autoSpeed"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3f19999a    # 0.6f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lyluye;

    const-string v15, "fog"

    invoke-direct {v13, v15, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3dcccccd    # 0.1f

    move-object/from16 v26, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v27, v6

    new-instance v6, Lyluye;

    move-object/from16 v17, v7

    const-string v7, "fogR"

    invoke-direct {v6, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3e99999a    # 0.3f

    move-object/from16 v30, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v28, v10

    new-instance v10, Lyluye;

    move-object/from16 v29, v13

    const-string v13, "fogG"

    invoke-direct {v10, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x3f800000    # 1.0f

    move-object/from16 v31, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v18, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v4

    const-string v4, "fogB"

    invoke-direct {v14, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3df5c28f    # 0.12f

    move-object/from16 v33, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v21, v12

    new-instance v12, Lyluye;

    move-object/from16 v22, v8

    const-string v8, "holeSize"

    invoke-direct {v12, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v12

    filled-new-array/range {v26 .. v34}, [Lyluye;

    move-result-object v12

    invoke-static {v12}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    const-string v14, "warp_tunnel"

    move-object/from16 v23, v1

    const-string v1, "Warp Tunnel"

    invoke-direct {v2, v14, v1, v12}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    new-instance v12, Lyluye;

    invoke-direct {v12, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v26, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v11, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v27, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x3da3d70a    # 0.08f

    move-object/from16 v29, v4

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v28, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v2, v0, v9, v13}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "square_corridor"

    const-string v4, "Square Corridor"

    invoke-direct {v1, v2, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, Lyluye;

    invoke-direct {v4, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v9, "twist"

    invoke-direct {v8, v9, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v12, "mirrorTiles"

    invoke-direct {v3, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3eb33333    # 0.35f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v33, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3d4ccccd    # 0.05f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v35, v3

    new-instance v3, Lyluye;

    move-object/from16 v30, v4

    move-object/from16 v4, v28

    invoke-direct {v3, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v36, v3

    move-object/from16 v3, v29

    invoke-direct {v6, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v6

    new-instance v6, Lyluye;

    move-object/from16 v31, v8

    move-object/from16 v32, v9

    move-object/from16 v9, v23

    move-object/from16 v8, v27

    invoke-direct {v6, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v6

    move-object/from16 v34, v13

    filled-new-array/range {v30 .. v38}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v9, "spiral_vortex"

    const-string v13, "Spiral Vortex"

    invoke-direct {v0, v9, v13, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v9, Lyluye;

    move-object/from16 v13, v26

    invoke-direct {v9, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v28, v8

    new-instance v8, Lyluye;

    move-object/from16 v27, v9

    move-object/from16 v9, v22

    invoke-direct {v8, v9, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v15, v21

    invoke-direct {v7, v4, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v15, v19

    invoke-direct {v4, v3, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v3

    move-object/from16 v34, v4

    move-object/from16 v33, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    filled-new-array/range {v27 .. v35}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "hex_hive"

    const-string v7, "Hex Hive"

    invoke-direct {v6, v4, v7, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v3, v24

    filled-new-array {v3, v1, v0, v6}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "radius"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    new-instance v13, LwJmQWKH;

    new-instance v0, LjIrlR;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LjIrlR;-><init>(I)V

    const/16 v1, 0x8

    const/16 v2, 0x18

    const/16 v3, 0x640

    invoke-direct {v13, v2, v3, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v26, LRq51cP;

    const/16 v34, 0x0

    const/16 v35, 0x1fc

    const-string v27, ""

    const/high16 v28, 0x3e800000    # 0.25f

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v26

    new-instance v26, LRq51cP;

    const-string v27, ""

    const/high16 v28, 0x3d800000    # 0.0625f

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v26

    new-instance v26, LRq51cP;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v35, 0x1fa

    const-string v27, ""

    const/16 v28, 0x0

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v26

    filled-new-array {v0, v1, v2}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v3, LObpsH;

    const/16 v27, 0x0

    const v28, 0x77bd3a0

    const-string v4, "tunnel"

    const-string v5, "Tunnel"

    const-string v6, "Distorsi"

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v7, v17

    const/16 v17, 0x0

    move-object/from16 v14, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v3 .. v28}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v3, LcC5lh;->f6rOkeW:LObpsH;

    return-void
.end method
