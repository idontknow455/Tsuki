.class public abstract LMbYVxX;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 55

    const-string v0, "Alpha (edges)"

    const-string v1, "Luminance (relief)"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Multiply"

    const-string v2, "Replace"

    const-string v3, "Overlay"

    const-string v4, "Screen"

    const-string v5, "Color"

    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "iridescence"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v27

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f60

    const-string v6, "thickness"

    const-string v7, "Thickness"

    const/high16 v8, 0x43be0000    # 380.0f

    const/4 v9, 0x0

    const v10, 0x44bb8000    # 1500.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Film"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v5

    new-instance v5, LuPO8W;

    const/16 v21, 0x7f40

    const-string v6, "thicknessFromLuma"

    const-string v7, "Thickness From Luma"

    const/high16 v8, 0x3f000000    # 0.5f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const-string v13, "Film"

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v5

    new-instance v7, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "thicknessFromNormal"

    const-string v11, "Thickness From Normal"

    const v12, 0x3ecccccd    # 0.4f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Film"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "noise"

    const-string v12, "Noise"

    const/high16 v13, 0x3e800000    # 0.25f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Film"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "noiseScale"

    const-string v30, "Noise Scale"

    const/high16 v31, 0x40400000    # 3.0f

    const/high16 v32, 0x3f000000    # 0.5f

    const/high16 v33, 0x41f00000    # 30.0f

    const/high16 v34, 0x41200000    # 10.0f

    const/16 v35, 0x0

    const-string v36, "Film"

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7d40

    const-string v30, "evolution"

    const-string v31, "Evolution"

    const/16 v32, 0x0

    const/high16 v33, -0x3d380000    # -100.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const-string v37, "Film"

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7d40

    const-string v31, "filmIndex"

    const-string v32, "Film Index"

    const v33, 0x3faa3d71    # 1.33f

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x40200000    # 2.5f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const-string v38, "Film"

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v30, v11

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v2, 0x1

    const-string v3, "Surface"

    const-string v5, "normalSource"

    const-string v6, "Normal From"

    invoke-static {v2, v5, v6, v3, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v12

    new-instance v13, LuPO8W;

    const-string v31, "normalRadius"

    const-string v32, "Normal Radius"

    const v33, 0x3c03126f    # 0.008f

    const/16 v34, 0x0

    const v35, 0x3d4ccccd    # 0.05f

    const/high16 v36, 0x447a0000    # 1000.0f

    const-string v38, "Surface"

    const/16 v40, 0x1

    move-object/from16 v30, v13

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v46, 0x7f60

    const-string v31, "viewAngle"

    const-string v32, "View Angle"

    const/high16 v33, 0x41c80000    # 25.0f

    const/high16 v34, -0x3d4e0000    # -89.0f

    const/high16 v35, 0x42b20000    # 89.0f

    const/16 v36, 0x0

    const-string v38, "View"

    const/16 v40, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v31, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7f60

    const-string v32, "hueShift"

    const-string v33, "Hue Shift"

    const/16 v34, 0x0

    const/high16 v35, -0x3ccc0000    # -180.0f

    const/high16 v36, 0x43340000    # 180.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-string v39, "View"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7f40

    const-string v33, "bands"

    const-string v34, "Bands"

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x41000000    # 8.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "View"

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7f40

    const-string v34, "intensity"

    const-string v35, "Intensity"

    const v36, 0x3f4ccccd    # 0.8f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Look"

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "saturation"

    const-string v36, "Saturation"

    const v37, 0x3f99999a    # 1.2f

    const/16 v38, 0x0

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Look"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    sget-object v42, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v50, 0x0

    const/16 v51, 0x7f20

    const-string v36, "preserveLuminance"

    const-string v37, "Preserve Luminance"

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const-string v43, "Look"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "Look"

    const/16 v7, 0x8

    const-string v2, "composite"

    const-string v3, "Composite"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v20

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7f40

    const-string v37, "maskByLuma"

    const-string v38, "Mask By Luma"

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v43, 0x0

    const-string v44, "Look"

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7d40

    const-string v38, "blendWithOriginal"

    const-string v39, "Blend With Original"

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x447a0000    # 1000.0f

    const/16 v44, 0x0

    const-string v45, "Look"

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v5, v1

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object/from16 v9, v28

    move-object/from16 v10, v29

    move-object/from16 v14, v30

    move-object/from16 v15, v31

    move-object/from16 v16, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v21, v36

    move-object/from16 v22, v37

    filled-new-array/range {v5 .. v22}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v10, Lyluye;

    const-string v2, "thickness"

    invoke-direct {v10, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lyluye;

    const-string v3, "thicknessFromLuma"

    invoke-direct {v11, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v12, Lyluye;

    const-string v4, "thicknessFromNormal"

    invoke-direct {v12, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v13, Lyluye;

    const-string v5, "noise"

    invoke-direct {v13, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    const-string v6, "noiseScale"

    invoke-direct {v14, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3fcccccd    # 1.6f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v15, Lyluye;

    const-string v8, "bands"

    invoke-direct {v15, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v19, v9

    new-instance v9, Lyluye;

    move-object/from16 v20, v4

    const-string v4, "composite"

    invoke-direct {v9, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f400000    # 0.75f

    move-object/from16 v17, v9

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v16, v10

    new-instance v10, Lyluye;

    move-object/from16 v21, v4

    const-string v4, "intensity"

    invoke-direct {v10, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3fa66666    # 1.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v18, v10

    new-instance v10, Lyluye;

    move-object/from16 v22, v7

    const-string v7, "saturation"

    invoke-direct {v10, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v18

    move-object/from16 v18, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v54

    filled-new-array/range {v10 .. v18}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "soap_bubble"

    const-string v11, "Soap Bubble"

    invoke-direct {v0, v10, v11, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    const/high16 v10, 0x43f00000    # 480.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3e99999a    # 0.3f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lyluye;

    invoke-direct {v12, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f666666    # 0.9f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lyluye;

    invoke-direct {v15, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40200000    # 2.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v16, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v54

    move-object/from16 v54, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v54

    filled-new-array/range {v11 .. v17}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "oil_slick"

    const-string v13, "Oil Slick"

    invoke-direct {v9, v12, v13, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    const v12, 0x44228000    # 650.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v2, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v15, v20

    move-object/from16 v14, v22

    invoke-direct {v12, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3f19999a    # 0.6f

    move-object/from16 v29, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v28, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x40400000    # 3.0f

    move-object/from16 v30, v13

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v16, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v8, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x42200000    # 40.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v31, v0

    new-instance v0, Lyluye;

    move-object/from16 v17, v9

    const-string v9, "viewAngle"

    invoke-direct {v0, v9, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3fd9999a    # 1.7f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Lyluye;

    invoke-direct {v13, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3dcccccd    # 0.1f

    move-object/from16 v32, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v34, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    invoke-direct {v5, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v5

    move-object/from16 v35, v9

    move-object/from16 v33, v13

    filled-new-array/range {v28 .. v36}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "holo_foil"

    const-string v6, "Holo Foil"

    invoke-direct {v11, v5, v6, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const/high16 v5, 0x43820000    # 260.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v8, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v13, Lyluye;

    invoke-direct {v13, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3ee66666    # 0.45f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v15, Lyluye;

    invoke-direct {v15, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v29, v5

    move-object/from16 v5, v21

    invoke-direct {v9, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v33, v6

    const-string v6, "preserveLuminance"

    invoke-direct {v12, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v9

    move-object/from16 v34, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    filled-new-array/range {v28 .. v34}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v9, "pearl"

    const-string v12, "Pearl"

    invoke-direct {v0, v9, v12, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const/high16 v9, 0x44070000    # 540.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, Lyluye;

    invoke-direct {v12, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    invoke-direct {v15, v8, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v29, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v5, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x41f00000    # 30.0f

    move-object/from16 v32, v5

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v31, v9

    new-instance v9, Lyluye;

    move-object/from16 v28, v12

    const-string v12, "hueShift"

    invoke-direct {v9, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v12, Lyluye;

    move-object/from16 v33, v9

    const-string v9, "maskByLuma"

    invoke-direct {v12, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v5

    move-object/from16 v34, v12

    move-object/from16 v30, v15

    filled-new-array/range {v28 .. v35}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v9, "beetle_shell"

    const-string v10, "Beetle Shell"

    invoke-direct {v6, v9, v10, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v5, v16

    move-object/from16 v9, v17

    filled-new-array {v5, v9, v11, v0, v6}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v0, Lyluye;

    invoke-direct {v0, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v8, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4, v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    sget-object v13, LbS5Un;->SPLIT:LbS5Un;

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

    move-result-object v10

    new-instance v5, LObpsH;

    const/16 v29, 0x0

    const v30, 0x77bff20

    const-string v6, "iridescence"

    const-string v7, "Iridescence"

    const-string v8, "Warna"

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v9, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v5, LMbYVxX;->f6rOkeW:LObpsH;

    return-void
.end method
