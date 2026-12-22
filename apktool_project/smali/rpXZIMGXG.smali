.class public abstract LrpXZIMGXG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    const-string v0, "3D Layers"

    const-string v1, "From Picture"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "source"

    const-string v3, "Source"

    const-string v4, "Range"

    invoke-static {v1, v2, v3, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v5

    const-string v0, "Realtime"

    const-string v3, "Detailed"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "Range"

    const/16 v11, 0x8

    const-string v6, "quality"

    const-string v7, "Quality"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v20

    const/16 v21, 0x1fff

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v19, "source"

    invoke-static/range {v12 .. v21}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v6

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f60

    const-string v8, "near"

    const-string v9, "Near"

    const/high16 v10, 0x42480000    # 50.0f

    const/4 v11, 0x0

    const/high16 v12, 0x44480000    # 800.0f

    const/4 v14, 0x0

    const-string v15, "Range"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f60

    const-string v9, "far"

    const-string v10, "Far"

    const/high16 v11, 0x43480000    # 200.0f

    const/4 v12, 0x0

    const/high16 v13, 0x44480000    # 800.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Range"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Off"

    const-string v9, "On"

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, "autoRange"

    const-string v12, "Auto Range"

    invoke-static {v1, v11, v12, v4, v10}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v4

    new-instance v10, LuPO8W;

    sget-object v19, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v27, 0x0

    const/16 v28, 0x7f20

    const-string v13, "invert"

    const-string v14, "Invert"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const-string v20, "Range"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v12, v10

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v28, 0x7d40

    const-string v13, "gamma"

    const-string v14, "Gamma"

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3dcccccd    # 0.1f

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    const-string v20, "Range"

    const/16 v22, 0x2

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "contrast"

    const-string v15, "Contrast"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Range"

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7f40

    const-string v15, "offset"

    const-string v16, "Offset"

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const-string v22, "Range"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v15, "Fog"

    const-string v1, "Multiply"

    move-object/from16 v28, v0

    const-string v0, "Grayscale"

    move-object/from16 v17, v4

    const-string v4, "Gradient"

    move-object/from16 v18, v5

    const-string v5, "Alpha"

    filled-new-array {v0, v4, v5, v15, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v23, "Output"

    const/16 v24, 0x8

    const-string v19, "outputMode"

    const-string v20, "Output Mode"

    const/16 v22, 0x0

    invoke-static/range {v19 .. v24}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "nearR"

    const-string v15, "Near Color R"

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-static {v1, v0, v5, v15}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v15

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v20, v5

    const-string v5, "nearG"

    move-object/from16 v21, v6

    const-string v6, "Near Color G"

    invoke-static {v1, v0, v5, v6}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Near Color B"

    const v6, 0x3ecccccd    # 0.4f

    move-object/from16 v22, v1

    const-string v1, "nearB"

    invoke-static {v6, v0, v1, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Far Color R"

    const v6, 0x3d4ccccd    # 0.05f

    move-object/from16 v23, v1

    const-string v1, "farR"

    invoke-static {v6, v0, v1, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Far Color G"

    const v6, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v1

    const-string v1, "farG"

    invoke-static {v6, v0, v1, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Far Color B"

    const v6, 0x3eb33333    # 0.35f

    move-object/from16 v25, v1

    const-string v1, "farB"

    invoke-static {v6, v0, v1, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v5, 0x3f51eb85    # 0.82f

    const-string v6, "fogR"

    move-object/from16 v26, v1

    const-string v1, "Fog Color R"

    invoke-static {v5, v0, v6, v1}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Fog Color G"

    move-object/from16 v27, v1

    const v1, 0x3f5c28f6    # 0.86f

    move-object/from16 v30, v2

    const-string v2, "fogG"

    invoke-static {v1, v0, v2, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    const-string v5, "Fog Color B"

    move-object/from16 v31, v1

    const v1, 0x3f6b851f    # 0.92f

    move-object/from16 v32, v2

    const-string v2, "fogB"

    invoke-static {v1, v0, v2, v5}, LrpXZIMGXG;->f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v0

    new-instance v33, LuPO8W;

    invoke-static/range {v29 .. v29}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v48

    const/16 v49, 0x1f40

    const-string v34, "fogDensity"

    const-string v35, "Fog Density"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Output"

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-string v47, "outputMode"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "blendSource"

    const-string v36, "Blend with Source"

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Render"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v3, v9}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Render"

    const-string v5, "keepAlpha"

    const-string v9, "Keep Source Alpha"

    move-object/from16 v35, v0

    const/4 v0, 0x1

    invoke-static {v0, v5, v9, v3, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7f40

    const-string v37, "opacity"

    const-string v38, "Opacity"

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const-string v44, "Render"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v26

    move-object/from16 v26, v0

    move-object/from16 v0, v20

    move-object/from16 v20, v1

    move-object v3, v6

    move-object v1, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object/from16 v9, v17

    move-object/from16 v14, v19

    move-object/from16 v6, v21

    move-object/from16 v16, v22

    move-object/from16 v17, v23

    move-object/from16 v19, v25

    move-object/from16 v21, v27

    move-object/from16 v22, v31

    move-object/from16 v25, v34

    move-object/from16 v23, v35

    move-object/from16 v27, v36

    move-object/from16 v31, v2

    move-object v2, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v24

    move-object/from16 v24, v33

    filled-new-array/range {v5 .. v27}, [LuPO8W;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v5, Lka4UsLT1M;

    invoke-static/range {v28 .. v28}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v14

    const/16 v15, 0xf0

    const-string v6, "Near Color"

    const-string v7, "nearR"

    const-string v8, "nearG"

    const-string v9, "nearB"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "outputMode"

    invoke-direct/range {v5 .. v15}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v6, Lka4UsLT1M;

    invoke-static/range {v28 .. v28}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v16, 0xf0

    const-string v7, "Far Color"

    const-string v8, "farR"

    const-string v9, "farG"

    const-string v10, "farB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "outputMode"

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v7, Lka4UsLT1M;

    invoke-static/range {v29 .. v29}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const/16 v17, 0xf0

    const-string v8, "Fog Color"

    const-string v9, "fogR"

    const-string v10, "fogG"

    const-string v11, "fogB"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "outputMode"

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v5, v6, v7}, [Lka4UsLT1M;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v5, LuhcXuDzt0;

    new-instance v6, Lyluye;

    move-object/from16 v15, v30

    invoke-direct {v6, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v9, "outputMode"

    invoke-direct {v8, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v9

    new-instance v9, Lyluye;

    const-string v12, "invert"

    invoke-direct {v9, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    new-instance v10, Lyluye;

    const-string v14, "blendSource"

    invoke-direct {v10, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v12

    new-instance v12, Lyluye;

    move-object/from16 v18, v6

    const-string v6, "gamma"

    invoke-direct {v12, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v13

    new-instance v13, Lyluye;

    move-object/from16 v19, v6

    const-string v6, "contrast"

    invoke-direct {v13, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v6

    const-string v6, "offset"

    invoke-direct {v14, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object/from16 v2, v16

    move-object/from16 v59, v17

    move-object/from16 v6, v18

    move-object/from16 v60, v20

    move-object/from16 v16, v7

    move-object/from16 v7, v19

    filled-new-array/range {v6 .. v14}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "picture_depth"

    const-string v8, "Picture Depth"

    invoke-direct {v5, v7, v8, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x40400000    # 3.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f6147ae    # 0.88f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    move-object/from16 v12, v32

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f6e147b    # 0.93f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v17, v10

    move-object v10, v11

    new-instance v11, Lyluye;

    move-object/from16 v18, v5

    move-object/from16 v5, v31

    invoke-direct {v11, v5, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f666666    # 0.9f

    move-object/from16 v20, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v12, Lyluye;

    const-string v5, "fogDensity"

    invoke-direct {v12, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, v17

    move-object/from16 v62, v19

    move-object/from16 v17, v1

    move-object/from16 v1, v32

    filled-new-array/range {v7 .. v13}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "fog_light"

    const-string v9, "Fog Light"

    invoke-direct {v6, v8, v9, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    new-instance v8, Lyluye;

    invoke-direct {v8, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3cf5c28f    # 0.03f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3d23d70a    # 0.04f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lyluye;

    invoke-direct {v12, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3d8f5c29    # 0.07f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    move-object/from16 v19, v6

    move-object/from16 v6, v31

    invoke-direct {v13, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v24, v11

    move-object/from16 v11, v17

    invoke-direct {v0, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v27, v10

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    filled-new-array/range {v22 .. v28}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v8, "fog_dark"

    const-string v9, "Fog Dark"

    invoke-direct {v7, v8, v9, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v13, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v59

    invoke-direct {v12, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v10, v9, v12}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v9, "mask_near"

    const-string v10, "Mask Near"

    invoke-direct {v8, v9, v10, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v22, v0

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v24, v12

    move-object/from16 v12, v60

    invoke-direct {v7, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v7

    move-object/from16 v25, v8

    move-object/from16 v23, v10

    filled-new-array/range {v22 .. v27}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v8, "z_depth"

    const-string v10, "Z-Depth"

    invoke-direct {v9, v8, v10, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v21, v7

    move-object/from16 v7, v20

    invoke-direct {v14, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v7, v61

    invoke-direct {v3, v1, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v7, v62

    invoke-direct {v1, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x42b40000    # 90.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v25, v1

    new-instance v1, Lyluye;

    move-object/from16 v24, v3

    const-string v3, "near"

    invoke-direct {v1, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x43200000    # 160.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    move-object/from16 v28, v1

    const-string v1, "far"

    invoke-direct {v7, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v5

    move-object/from16 v26, v6

    move-object/from16 v29, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    filled-new-array/range {v21 .. v29}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "fog_3d"

    const-string v5, "3D Fog"

    invoke-direct {v10, v3, v5, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    filled-new-array/range {v5 .. v10}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v1, Lyluye;

    invoke-direct {v1, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, v0, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v40

    sget-object v41, LbS5Un;->SPLIT:LbS5Un;

    const-string v0, "depth_map"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v55

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v33, LObpsH;

    const/16 v57, 0x0

    const v58, 0x77bf720

    const-string v34, "depth_map"

    const-string v35, "Depth Map"

    const-string v36, "Simulasi"

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v33 .. v58}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v33, LrpXZIMGXG;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static ezDzCv6()LObpsH;
    .locals 1

    sget-object v0, LrpXZIMGXG;->f6rOkeW:LObpsH;

    return-object v0
.end method

.method public static f6rOkeW(FILjava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    const/16 v16, 0x1f40

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x437f0000    # 255.0f

    const/4 v7, 0x0

    const-string v8, "Output"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "outputMode"

    move/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static whjgU(Ljava/util/Map;)Z
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "source"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
