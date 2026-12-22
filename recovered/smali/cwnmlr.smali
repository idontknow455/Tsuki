.class public final Lcwnmlr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 60

    const-string v0, "Angle"

    const-string v1, "Vanishing Point"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "Normal (256 steps)"

    const-string v2, "High (1024 steps)"

    const-string v3, "Draft (64 steps)"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "Flat Colour"

    const-string v3, "Hidden (sides only)"

    const-string v5, "Layer"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v2, "raster_extrude"

    invoke-static {v2}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v31

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7d40

    const-string v10, "depth"

    const-string v11, "Depth"

    const v12, 0x3da3d70a    # 0.08f

    const/4 v13, 0x0

    const v14, 0x3f19999a    # 0.6f

    const/high16 v15, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    const-string v17, "Extrude"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v11, v9

    const-string v6, "Extrude"

    const/16 v7, 0x8

    const-string v2, "direction"

    const-string v3, "Direction"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    new-instance v12, LuPO8W;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    const/16 v28, 0x1f60

    const-string v13, "angle"

    const-string v14, "Angle"

    const/high16 v15, -0x3dcc0000    # -45.0f

    const/high16 v16, -0x3ccc0000    # -180.0f

    const/high16 v17, 0x43340000    # 180.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "Extrude"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "direction"

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v28

    const/16 v29, 0x1f40

    const-string v14, "vanishX"

    const-string v15, "Vanishing Point X"

    const/high16 v16, 0x3f000000    # 0.5f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Extrude"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "direction"

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    invoke-static/range {v30 .. v30}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v47

    const/16 v48, 0x1f40

    const-string v33, "vanishY"

    const-string v34, "Vanishing Point Y"

    const/high16 v35, 0x3fc00000    # 1.5f

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, 0x40400000    # 3.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Extrude"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-string v46, "direction"

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v48

    const/16 v49, 0x1f40

    const-string v34, "perspective"

    const-string v35, "Perspective"

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x3f733333    # 0.95f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Extrude"

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, "direction"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v4, "Quality"

    const-string v6, "Extrude"

    const-string v7, "quality"

    invoke-static {v5, v7, v4, v6, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v15

    new-instance v16, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "sideR"

    const-string v36, "Side R"

    const v37, 0x3e6147ae    # 0.22f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x437f0000    # 255.0f

    const/16 v41, 0x0

    const-string v42, "Shading"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    move-object/from16 v34, v16

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const-string v35, "sideG"

    const-string v36, "Side G"

    const v37, 0x3e75c28f    # 0.24f

    const-string v42, "Shading"

    move-object/from16 v34, v17

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const-string v35, "sideB"

    const-string v36, "Side B"

    const v37, 0x3e99999a    # 0.3f

    const-string v42, "Shading"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    sget-object v42, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v50, 0x0

    const/16 v51, 0x7f20

    const-string v36, "sideFromLayer"

    const-string v37, "Side From Layer"

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const-string v43, "Shading"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7f60

    const-string v37, "lightAngle"

    const-string v38, "Light Angle"

    const/high16 v39, 0x42f00000    # 120.0f

    const/high16 v40, -0x3ccc0000    # -180.0f

    const/high16 v41, 0x43340000    # 180.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Shading"

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7f40

    const-string v38, "sideShading"

    const-string v39, "Side Shading"

    const v40, 0x3f19999a    # 0.6f

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    const-string v45, "Shading"

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7f40

    const-string v39, "depthFade"

    const-string v40, "Depth Fade"

    const v41, 0x3e99999a    # 0.3f

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    const-string v46, "Shading"

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7d40

    const-string v40, "bevel"

    const-string v41, "Bevel"

    const/high16 v42, 0x40000000    # 2.0f

    const/16 v43, 0x0

    const/high16 v44, 0x41a00000    # 20.0f

    const/high16 v45, 0x41200000    # 10.0f

    const/16 v46, 0x0

    const-string v47, "Shading"

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v9, "Composite"

    const/16 v10, 0x8

    const-string v5, "frontFace"

    const-string v6, "Front Face"

    move-object v7, v8

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v24

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7f40

    const-string v41, "frontR"

    const-string v42, "Front R"

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    const-string v48, "Composite"

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f40

    const-string v42, "frontG"

    const-string v43, "Front G"

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v48, 0x0

    const-string v49, "Composite"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "frontB"

    const-string v44, "Front B"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const/16 v49, 0x0

    const-string v50, "Composite"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7d40

    const-string v44, "blendWithOriginal"

    const-string v45, "Blend With Original"

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x447a0000    # 1000.0f

    const/16 v50, 0x0

    const-string v51, "Composite"

    const/16 v52, 0x0

    const/16 v53, 0x1

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v10, v2

    move-object v9, v11

    move-object v11, v12

    move-object v12, v13

    move-object/from16 v13, v32

    move-object/from16 v14, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v20, v36

    move-object/from16 v21, v37

    move-object/from16 v22, v38

    move-object/from16 v23, v39

    move-object/from16 v25, v40

    move-object/from16 v26, v41

    move-object/from16 v27, v42

    move-object/from16 v28, v43

    filled-new-array/range {v9 .. v28}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lka4UsLT1M;

    const/16 v23, 0x0

    const/16 v24, 0x3f0

    const-string v15, "Side Color"

    const-string v16, "sideR"

    const-string v17, "sideG"

    const-string v18, "sideB"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v14 .. v24}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v15, Lka4UsLT1M;

    invoke-static/range {v30 .. v30}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v24

    const/16 v25, 0xf0

    const-string v16, "Front Color"

    const-string v17, "frontR"

    const-string v18, "frontG"

    const-string v19, "frontB"

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v23, "frontFace"

    invoke-direct/range {v15 .. v25}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v14, v15}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v0, LX9vc8t;

    const/4 v2, 0x0

    const-string v4, "vanishX"

    const-string v5, "vanishY"

    invoke-direct {v0, v1, v4, v5, v2}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v6, "depth"

    invoke-direct {v2, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, -0x3dcc0000    # -45.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    const-string v8, "angle"

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lyluye;

    const-string v10, "sideShading"

    invoke-direct {v9, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    const-string v14, "bevel"

    invoke-direct {v12, v14, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v9, v12}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "solid_3d"

    const-string v9, "Solid 3D"

    invoke-direct {v0, v7, v9, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, -0x3d900000    # -60.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v11, Lyluye;

    invoke-direct {v11, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v12, "sideR"

    invoke-direct {v8, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v12, Lyluye;

    const-string v15, "sideG"

    invoke-direct {v12, v15, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3dcccccd    # 0.1f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v15, Lyluye;

    const-string v3, "sideB"

    invoke-direct {v15, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    move-object/from16 v25, v8

    const-string v8, "depthFade"

    invoke-direct {v7, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v28, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v26, v12

    move-object/from16 v30, v14

    move-object/from16 v27, v15

    filled-new-array/range {v23 .. v30}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "retro_title"

    const-string v11, "Retro Title"

    invoke-direct {v2, v9, v11, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    const-string v12, "direction"

    invoke-direct {v11, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x40b33333    # -0.8f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12, v14, v5, v4}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "vanishing_title"

    const-string v5, "Vanishing Title"

    invoke-direct {v7, v4, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    const-string v12, "perspective"

    invoke-direct {v11, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v12, "sideFromLayer"

    invoke-direct {v4, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v8, Lyluye;

    invoke-direct {v8, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11, v4, v9, v8}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "deep_block"

    const-string v8, "Deep Block"

    invoke-direct {v3, v5, v8, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v2, v7, v3}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LRq51cP;

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const-string v2, ""

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0xa

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v3, v2

    check-cast v3, Lvga4y9f;

    iget-boolean v5, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    const/4 v5, 0x2

    if-ge v3, v5, :cond_0

    new-instance v32, LRq51cP;

    const/16 v40, 0x0

    const/16 v41, 0x1e4

    const-string v33, ""

    const/high16 v34, 0x3f000000    # 0.5f

    const/16 v35, 0x0

    const-string v36, "quality"

    const/high16 v37, 0x3fc00000    # 1.5f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v41}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    :goto_1
    move-object/from16 v3, v32

    goto :goto_2

    :cond_0
    const/4 v5, 0x4

    if-ge v3, v5, :cond_1

    new-instance v32, LRq51cP;

    const/16 v40, 0x0

    const/16 v41, 0x1e4

    const-string v33, ""

    const/high16 v34, 0x3f000000    # 0.5f

    const/16 v35, 0x0

    const-string v36, "quality"

    const/high16 v37, 0x3f000000    # 0.5f

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v32 .. v41}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    goto :goto_1

    :cond_1
    new-instance v33, LRq51cP;

    const/16 v41, 0x0

    const/16 v42, 0x1fc

    const-string v34, ""

    const/high16 v35, 0x3f000000    # 0.5f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v33 .. v42}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v3, v33

    :goto_2
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LRq51cP;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v1, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v9, LObpsH;

    const/16 v33, 0x0

    const v34, 0x77bd5a0

    const-string v10, "raster_extrude"

    const-string v11, "Raster Extrude"

    const-string v12, "Stilisasi"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v34}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v9, Lcwnmlr;->f6rOkeW:LObpsH;

    return-void
.end method
