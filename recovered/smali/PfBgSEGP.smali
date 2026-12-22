.class public abstract LPfBgSEGP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 96

    new-instance v0, LuPO8W;

    sget-object v8, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v15, 0x0

    const/16 v16, 0x7fa0

    const-string v1, "fitAlpha"

    const-string v2, "Fit to Layer Alpha"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    move-object v7, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v7

    const-string v1, "fractal_noise"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v31

    const-string v5, "Dynamic"

    const-string v6, "Max"

    const-string v1, "Basic"

    const-string v2, "Turbulent Basic"

    const-string v3, "Turbulent Sharp"

    const-string v4, "Turbulent Smooth"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "fractalType"

    const-string v3, "Fractal Type"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v18

    const-string v1, "Soft Linear"

    const-string v2, "Spline"

    const-string v3, "Block"

    const-string v4, "Linear"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x10

    const-string v9, "noiseType"

    const-string v10, "Noise Type"

    const/4 v12, 0x2

    invoke-static/range {v9 .. v14}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v19

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fa0

    const-string v2, "invert"

    const-string v3, "Invert"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    const/4 v15, 0x0

    move-object/from16 v35, v20

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v36, v8

    new-instance v4, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7fc0

    const-string v38, "contrast"

    const-string v39, "Contrast"

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/high16 v42, 0x40800000    # 4.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    move-object/from16 v37, v4

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const-string v38, "brightness"

    const-string v39, "Brightness"

    const/16 v40, 0x0

    const/high16 v41, -0x40800000    # -1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v2, "Soft Clamp"

    const-string v3, "Wrap Back"

    const-string v5, "Clip"

    filled-new-array {v5, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/16 v10, 0x18

    const-string v5, "overflow"

    const-string v6, "Overflow"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v6

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7f60

    const-string v39, "rotation"

    const-string v40, "Rotation"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x43b40000    # 360.0f

    const/16 v44, 0x0

    const-string v46, "Transform"

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7f40

    const-string v40, "scale"

    const-string v41, "Scale"

    const/high16 v42, 0x3e800000    # 0.25f

    const v43, 0x3c23d70a    # 0.01f

    const/high16 v44, 0x40000000    # 2.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const-string v47, "Transform"

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7f40

    const-string v41, "scaleWidth"

    const-string v42, "Scale Width"

    const/high16 v43, 0x3f800000    # 1.0f

    const v44, 0x3dcccccd    # 0.1f

    const/high16 v45, 0x41200000    # 10.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const-string v48, "Transform"

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f40

    const-string v42, "scaleHeight"

    const-string v43, "Scale Height"

    const/high16 v44, 0x3f800000    # 1.0f

    const v45, 0x3dcccccd    # 0.1f

    const/high16 v46, 0x41200000    # 10.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v48, 0x0

    const-string v49, "Transform"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "offsetX"

    const-string v44, "Offset X"

    const/16 v45, 0x0

    const/high16 v46, -0x40000000    # -2.0f

    const/high16 v47, 0x40000000    # 2.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Transform"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "offsetY"

    const-string v45, "Offset Y"

    const/16 v46, 0x0

    const/high16 v47, -0x40000000    # -2.0f

    const/high16 v48, 0x40000000    # 2.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Transform"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f60

    const-string v45, "complexity"

    const-string v46, "Complexity"

    const/high16 v47, 0x40400000    # 3.0f

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x41000000    # 8.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string v52, "Detail"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "subInfluence"

    const-string v47, "Sub Influence"

    const/high16 v48, 0x3f000000    # 0.5f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Detail"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f40

    const-string v47, "subScaling"

    const-string v48, "Sub Scaling"

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v51, 0x40800000    # 4.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const-string v54, "Detail"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "subRotation"

    const-string v49, "Sub Rotation"

    const/16 v50, 0x0

    const/high16 v51, -0x3ccc0000    # -180.0f

    const/high16 v52, 0x43340000    # 180.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Detail"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v16

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v63, 0x7f40

    const-string v48, "subOffsetX"

    const-string v49, "Sub Offset X"

    const/high16 v51, -0x40000000    # -2.0f

    const/high16 v52, 0x40000000    # 2.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const-string v55, "Detail"

    move-object/from16 v47, v17

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v47, LuPO8W;

    const-string v48, "subOffsetY"

    const-string v49, "Sub Offset Y"

    const-string v55, "Detail"

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f60

    const-string v49, "evolution"

    const-string v50, "Evolution"

    const/16 v51, 0x0

    const/high16 v52, -0x3d380000    # -100.0f

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-string v56, "Evolution"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f60

    const-string v50, "randomSeed"

    const-string v51, "Random Seed"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-string v57, "Evolution"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7fc0

    const-string v51, "lowR"

    const-string v52, "Low R"

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7fc0

    const-string v52, "lowG"

    const-string v53, "Low G"

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x437f0000    # 255.0f

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v52, LuPO8W;

    const/16 v67, 0x0

    const/16 v68, 0x7fc0

    const-string v53, "lowB"

    const-string v54, "Low B"

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x437f0000    # 255.0f

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v52 .. v68}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v53, LuPO8W;

    const/16 v68, 0x0

    const/16 v69, 0x7fc0

    const-string v54, "highR"

    const-string v55, "High R"

    const/high16 v56, 0x3f800000    # 1.0f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x437f0000    # 255.0f

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v53 .. v69}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v54, LuPO8W;

    const/16 v69, 0x0

    const/16 v70, 0x7fc0

    const-string v55, "highG"

    const-string v56, "High G"

    const/high16 v57, 0x3f800000    # 1.0f

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x437f0000    # 255.0f

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v55, LuPO8W;

    const/16 v70, 0x0

    const/16 v71, 0x7fc0

    const-string v56, "highB"

    const-string v57, "High B"

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x437f0000    # 255.0f

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v56, LuPO8W;

    const/16 v71, 0x0

    const/16 v72, 0x7fc0

    const-string v57, "opacity"

    const-string v58, "Opacity"

    const/high16 v59, 0x3f800000    # 1.0f

    const/16 v60, 0x0

    const/high16 v61, 0x3f800000    # 1.0f

    const/high16 v62, 0x42c80000    # 100.0f

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v0

    move-object v3, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v5, v37

    move-object/from16 v7, v38

    move-object/from16 v8, v39

    move-object/from16 v9, v40

    move-object/from16 v10, v41

    move-object/from16 v11, v42

    move-object/from16 v12, v43

    move-object/from16 v13, v44

    move-object/from16 v14, v45

    move-object/from16 v15, v46

    move-object/from16 v18, v47

    move-object/from16 v19, v48

    move-object/from16 v20, v49

    move-object/from16 v21, v50

    move-object/from16 v22, v51

    move-object/from16 v23, v52

    move-object/from16 v24, v53

    move-object/from16 v25, v54

    move-object/from16 v26, v55

    move-object/from16 v28, v56

    filled-new-array/range {v1 .. v28}, [LuPO8W;

    move-result-object v0

    move-object/from16 v37, v27

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Low Color"

    const-string v2, "lowR"

    const-string v3, "lowG"

    const-string v4, "lowB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    const-string v2, "High Color"

    const-string v3, "highR"

    const-string v4, "highG"

    const-string v5, "highB"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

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

    move-result-object v14

    new-instance v0, LObpsH;

    const/16 v33, 0x0

    const v34, 0x77ff7e0

    const-string v10, "fractal_noise"

    const-string v11, "Fractal Noise"

    const-string v12, "Generator"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v32, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v34}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v24, v9

    new-instance v0, LuPO8W;

    const/16 v16, 0x7f40

    const-string v1, "startX"

    const-string v2, "Start X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const-string v8, "Ramp"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "startY"

    const-string v3, "Start Y"

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Ramp"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v18, v1

    new-instance v1, LuPO8W;

    const-string v2, "endX"

    const-string v3, "End X"

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v9, "Ramp"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v19, v1

    new-instance v1, LuPO8W;

    const-string v2, "endY"

    const-string v3, "End Y"

    const/high16 v4, 0x3f800000    # 1.0f

    const-string v9, "Ramp"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v20, v1

    new-instance v1, LuPO8W;

    const/16 v17, 0x7fc0

    const-string v2, "startR"

    const-string v3, "Start R"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v21, v1

    new-instance v1, LuPO8W;

    const-string v2, "startG"

    const-string v3, "Start G"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v22, v1

    new-instance v1, LuPO8W;

    const-string v2, "startB"

    const-string v3, "Start B"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v23, v1

    new-instance v1, LuPO8W;

    const-string v2, "endR"

    const-string v3, "End R"

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v25, v1

    new-instance v1, LuPO8W;

    const-string v2, "endG"

    const-string v3, "End G"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v26, v1

    new-instance v1, LuPO8W;

    const-string v2, "endB"

    const-string v3, "End B"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v1

    new-instance v1, LuPO8W;

    const/16 v17, 0x7fa0

    const-string v2, "radial"

    const-string v3, "Radial"

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, v36

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7fc0

    const-string v39, "blendOriginal"

    const-string v40, "Blend w/ Original"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v10, v1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    move-object/from16 v4, v21

    move-object/from16 v5, v22

    move-object/from16 v6, v23

    move-object/from16 v7, v25

    move-object/from16 v8, v26

    move-object/from16 v9, v27

    move-object/from16 v11, v37

    move-object/from16 v12, v38

    filled-new-array/range {v0 .. v12}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Start Color"

    const-string v2, "startR"

    const-string v3, "startG"

    const-string v4, "startB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    const-string v2, "End Color"

    const-string v3, "endR"

    const-string v4, "endG"

    const-string v5, "endB"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;\n                uniform vec4 uLayerRect;\n                uniform float uStartX;\n                uniform float uStartY;\n                uniform float uEndX;\n                uniform float uEndY;\n                uniform float uStartR;\n                uniform float uStartG;\n                uniform float uStartB;\n                uniform float uEndR;\n                uniform float uEndG;\n                uniform float uEndB;\n                uniform float uRadial;\n                uniform float uFitAlpha;\n                uniform float uBlendOriginal;\n                varying vec2 vTex;\n\n                \n        float insideLayer(vec2 uv) {\n            vec2 lo = step(uLayerRect.xy, uv);\n            vec2 hi = step(uv, uLayerRect.zw);\n            return lo.x * lo.y * hi.x * hi.y;\n        }\n    \n                \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n                \n        float fitInside(vec2 uv) {\n            return mix(insideLayer(uv), 1.0, step(0.5, uFitAlpha));\n        }\n    \n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    float amount = fitInside(vTex) * (1.0 - clamp(uBlendOriginal, 0.0, 1.0));\n                    float cover = fitCoverage(base.a);\n                    if (amount <= 0.0 || cover <= 0.0) {\n                        gl_FragColor = base;\n                        return;\n                    }\n\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    vec2 size = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    vec2 s = uLayerRect.xy + vec2(uStartX, uStartY) * size;\n                    vec2 e = uLayerRect.xy + vec2(uEndX, uEndY) * size;\n                    // Height units for both ends, so a radial ramp is a circle and a linear\n                    // one runs at the angle it looks like it runs at.\n                    vec2 sq = vec2(aspect, 1.0);\n                    vec2 d = (e - s) * sq;\n                    vec2 v = (vTex - s) * sq;\n\n                    float t = (uRadial > 0.5)\n                        ? length(v) / max(length(d), 1e-4)\n                        : dot(v, d) / max(dot(d, d), 1e-4);\n                    t = clamp(t, 0.0, 1.0);\n\n                    vec3 col = mix(vec3(uStartR, uStartG, uStartB), vec3(uEndR, uEndG, uEndB), t);\n                    gl_FragColor = mix(base, vec4(col * cover, cover), amount);\n                }\n                "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v1, LObpsH;

    const/16 v62, 0x0

    const v63, 0x7fff7e0

    const-string v39, "gradient_ramp"

    const-string v40, "Gradient Ramp"

    const-string v41, "Generator"

    const/16 v44, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v38, v1

    invoke-direct/range {v38 .. v63}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v0, "four_color_gradient"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v61

    new-instance v0, LuPO8W;

    const/16 v16, 0x7f40

    const-string v1, "p1x"

    const-string v2, "Point 1 X"

    const/high16 v3, 0x3e800000    # 0.25f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const-string v8, "Points"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "p1y"

    const-string v3, "Point 1 Y"

    const/high16 v4, 0x3e800000    # 0.25f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Points"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const-string v3, "p2x"

    const-string v4, "Point 2 X"

    const/high16 v5, 0x3f400000    # 0.75f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Points"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "p2y"

    const-string v5, "Point 2 Y"

    const/high16 v6, 0x3e800000    # 0.25f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Points"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "p3x"

    const-string v6, "Point 3 X"

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Points"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "p3y"

    const-string v7, "Point 3 Y"

    const/high16 v8, 0x3f400000    # 0.75f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Points"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "p4x"

    const-string v8, "Point 4 X"

    const/high16 v9, 0x3e800000    # 0.25f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Points"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "p4y"

    const-string v9, "Point 4 Y"

    const/high16 v10, 0x3f400000    # 0.75f

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Points"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v55, 0x7fc0

    const-string v40, "c1R"

    const-string v41, "Color 1 R"

    const/high16 v42, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    const/high16 v44, 0x3f800000    # 1.0f

    const/high16 v45, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7fc0

    const-string v41, "c1G"

    const-string v42, "Color 1 G"

    const v43, 0x3e4ccccd    # 0.2f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x437f0000    # 255.0f

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7fc0

    const-string v42, "c1B"

    const-string v43, "Color 1 B"

    const v44, 0x3e4ccccd    # 0.2f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7fc0

    const-string v43, "c2R"

    const-string v44, "Color 2 R"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7fc0

    const-string v44, "c2G"

    const-string v45, "Color 2 G"

    const v46, 0x3f59999a    # 0.85f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x437f0000    # 255.0f

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7fc0

    const-string v45, "c2B"

    const-string v46, "Color 2 B"

    const v47, 0x3e4ccccd    # 0.2f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x437f0000    # 255.0f

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v62, LuPO8W;

    const/16 v77, 0x0

    const/16 v78, 0x7fc0

    const-string v63, "c3R"

    const-string v64, "Color 3 R"

    const v65, 0x3e4ccccd    # 0.2f

    const/16 v66, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/high16 v68, 0x437f0000    # 255.0f

    const/16 v69, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v62 .. v78}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v78, 0x0

    const/16 v79, 0x7fc0

    const-string v64, "c3G"

    const-string v65, "Color 3 G"

    const/high16 v66, 0x3f000000    # 0.5f

    const/16 v67, 0x0

    const/high16 v68, 0x3f800000    # 1.0f

    const/high16 v69, 0x437f0000    # 255.0f

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    move-object/from16 v63, v16

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const-string v64, "c3B"

    const-string v65, "Color 3 B"

    const/high16 v66, 0x3f800000    # 1.0f

    move-object/from16 v63, v17

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const-string v64, "c4R"

    const-string v65, "Color 4 R"

    const v66, 0x3f19999a    # 0.6f

    move-object/from16 v63, v18

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const-string v64, "c4G"

    const-string v65, "Color 4 G"

    const v66, 0x3e4ccccd    # 0.2f

    move-object/from16 v63, v19

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const-string v64, "c4B"

    const-string v65, "Color 4 B"

    const/high16 v66, 0x3f800000    # 1.0f

    move-object/from16 v63, v20

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const-string v64, "blend"

    const-string v65, "Blend"

    const/high16 v66, 0x40000000    # 2.0f

    const/high16 v67, 0x3f000000    # 0.5f

    const/high16 v68, 0x41000000    # 8.0f

    const/high16 v69, 0x42c80000    # 100.0f

    move-object/from16 v63, v21

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const-string v64, "blendOriginal"

    const-string v65, "Blend w/ Original"

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/high16 v68, 0x3f800000    # 1.0f

    move-object/from16 v63, v23

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v7

    move-object/from16 v22, v37

    move-object/from16 v9, v39

    move-object/from16 v10, v40

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v62

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v23}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v43

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Color 1"

    const-string v2, "c1R"

    const-string v3, "c1G"

    const-string v4, "c1B"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    const-string v2, "Color 2"

    const-string v3, "c2R"

    const-string v4, "c2G"

    const-string v5, "c2B"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v2, Lka4UsLT1M;

    const/4 v11, 0x0

    const/16 v12, 0x3f0

    const-string v3, "Color 3"

    const-string v4, "c3R"

    const-string v5, "c3G"

    const-string v6, "c3B"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v12}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v3, Lka4UsLT1M;

    const/4 v12, 0x0

    const/16 v13, 0x3f0

    const-string v4, "Color 4"

    const-string v5, "c4R"

    const-string v6, "c4G"

    const-string v7, "c4B"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v13}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2, v3}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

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

    move-result-object v44

    new-instance v2, LObpsH;

    const/16 v63, 0x0

    const v64, 0x77ff7e0

    const-string v40, "four_color_gradient"

    const-string v41, "4-Color Gradient"

    const-string v42, "Generator"

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    move-object/from16 v39, v2

    invoke-direct/range {v39 .. v64}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v0, "light_sweep"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v62

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7fc0

    const-string v1, "centerX"

    const-string v2, "Center X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40800000    # -1.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "centerY"

    const-string v3, "Center Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fe0

    const-string v3, "direction"

    const-string v4, "Direction"

    const/high16 v5, 0x41f00000    # 30.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "Smooth"

    const-string v4, "Sharp"

    move-object/from16 v5, v35

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x0

    const/16 v9, 0x10

    const-string v4, "shape"

    const-string v5, "Shape"

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "width"

    const-string v6, "Width"

    const v7, 0x3d75c28f    # 0.06f

    const v8, 0x3b03126f    # 0.002f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "sweepIntensity"

    const-string v7, "Sweep Intensity"

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/high16 v10, 0x40800000    # 4.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fc0

    const-string v7, "edgeIntensity"

    const-string v8, "Edge Intensity"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7fc0

    const-string v8, "edgeThickness"

    const-string v9, "Edge Thickness"

    const v10, 0x3bc49ba6    # 0.006f

    const v11, 0x3a83126f    # 0.001f

    const v12, 0x3d23d70a    # 0.04f

    const/high16 v13, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v56, 0x7fc0

    const-string v41, "colorR"

    const-string v42, "Color R"

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x437f0000    # 255.0f

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7fc0

    const-string v42, "colorG"

    const-string v43, "Color G"

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7fc0

    const-string v43, "colorB"

    const-string v44, "Color B"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Composite"

    const-string v9, "Cutout"

    const-string v10, "Add"

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x18

    const-string v9, "lightReception"

    const-string v10, "Light Reception"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v11

    move-object/from16 v8, v40

    move-object/from16 v9, v41

    move-object/from16 v10, v42

    filled-new-array/range {v0 .. v11}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Light Color"

    const-string v2, "colorR"

    const-string v3, "colorG"

    const-string v4, "colorB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    sget-object v48, LbS5Un;->SPLIT:LbS5Un;

    const v0, 0x3f1eb852    # 0.62f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "centerX"

    invoke-static {v1, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    const v1, 0x3db851ec    # 0.09f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "width"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v3, 0x3f666666    # 0.9f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "sweepIntensity"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "edgeIntensity"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const v5, 0x3cf5c28f    # 0.03f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "edgeThickness"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v0, v1, v3, v4, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v47

    new-instance v3, LRq51cP;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v4, LRq51cP;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v3, v4}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v45

    new-instance v3, LObpsH;

    const/16 v64, 0x0

    const v65, 0x77ff620

    const-string v41, "light_sweep"

    const-string v42, "Light Sweep"

    const-string v43, "Generator"

    const/16 v46, 0x0

    const v49, 0x3df5c28f    # 0.12f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    move-object/from16 v40, v3

    invoke-direct/range {v40 .. v65}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v1, LuPO8W;

    const/16 v17, 0x7f20

    move-object v0, v2

    const-string v2, "bgFill"

    const-string v3, "Fill Background"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v9, "Composite"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, v36

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v57, 0x7fc0

    const-string v42, "bgR"

    const-string v43, "Background R"

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v41

    new-instance v41, LuPO8W;

    const-string v42, "bgG"

    const-string v43, "Background G"

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v41

    new-instance v41, LuPO8W;

    const-string v42, "bgB"

    const-string v43, "Background B"

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v41

    filled-new-array {v1, v2, v3, v4}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v9, Lka4UsLT1M;

    const/16 v18, 0x0

    const/16 v19, 0x3e0

    const-string v10, "Background"

    const-string v11, "bgR"

    const-string v12, "bgG"

    const-string v13, "bgB"

    const-string v14, "bgFill"

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const-string v42, "colorR"

    const-string v43, "Color R"

    const/high16 v44, 0x3f800000    # 1.0f

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v41

    new-instance v41, LuPO8W;

    const-string v42, "colorG"

    const-string v43, "Color G"

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v41

    new-instance v41, LuPO8W;

    const-string v42, "colorB"

    const-string v43, "Color B"

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v41

    filled-new-array {v2, v3, v4}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lka4UsLT1M;

    const/16 v19, 0x0

    const/16 v20, 0x3f0

    const-string v11, "Color"

    const-string v12, "colorR"

    const-string v13, "colorG"

    const-string v14, "colorB"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v20}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v57, 0x7f40

    const-string v42, "width"

    const-string v43, "Cell Width"

    const v44, 0x3dcccccd    # 0.1f

    const v45, 0x3c23d70a    # 0.01f

    const/high16 v47, 0x42c80000    # 100.0f

    const-string v49, "Cells"

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "height"

    const-string v44, "Cell Height"

    const v45, 0x3dcccccd    # 0.1f

    const v46, 0x3c23d70a    # 0.01f

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Cells"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "anchorX"

    const-string v45, "Anchor X"

    const/high16 v46, 0x3f000000    # 0.5f

    const/high16 v47, -0x40800000    # -1.0f

    const/high16 v48, 0x40000000    # 2.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Cells"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "anchorY"

    const-string v46, "Anchor Y"

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v48, -0x40800000    # -1.0f

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Cells"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f60

    const-string v46, "rotation"

    const-string v47, "Rotation"

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/high16 v50, 0x43b40000    # 360.0f

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-string v53, "Cells"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f60

    const-string v47, "border"

    const-string v48, "Border"

    const/high16 v49, 0x3f800000    # 1.0f

    const/16 v50, 0x0

    const/high16 v51, 0x42700000    # 60.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "Lines"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v46, v16

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "feather"

    const-string v49, "Feather"

    const/16 v51, 0x0

    const/high16 v52, 0x42700000    # 60.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Lines"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v17

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f20

    move-object v3, v2

    const-string v2, "invert"

    move-object v4, v3

    const-string v3, "Invert Grid"

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v11, v7

    const/4 v7, 0x0

    move-object v12, v9

    const-string v9, "Lines"

    move-object v13, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v19, v13

    const/4 v13, 0x0

    move-object/from16 v20, v14

    const/4 v14, 0x0

    move-object/from16 v21, v15

    const/4 v15, 0x0

    move-object/from16 v80, v1

    move-object/from16 v1, v18

    move-object/from16 v82, v19

    move-object/from16 v81, v21

    move-object/from16 v19, v0

    move-object/from16 v0, v20

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object/from16 v13, v43

    move-object/from16 v14, v44

    move-object/from16 v15, v45

    move-object/from16 v16, v46

    move-object/from16 v17, v47

    filled-new-array/range {v11 .. v18}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v41, LuPO8W;

    const/16 v57, 0x7f40

    const-string v42, "opacity"

    const-string v43, "Opacity"

    const/high16 v44, 0x3f800000    # 1.0f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v48, 0x0

    const-string v49, "Composite"

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v41

    const/4 v8, 0x0

    const/16 v9, 0x7f7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Composite"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v12, v19

    move-object/from16 v0, v37

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    filled-new-array {v11, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, v80

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v45

    move-object/from16 v1, v81

    move-object/from16 v3, v82

    filled-new-array {v3, v1}, [Lka4UsLT1M;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v12, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const-string v6, "height"

    invoke-static {v6, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v8, "border"

    invoke-static {v8, v7}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v9

    filled-new-array {v5, v4, v9}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v48

    new-instance v25, LRq51cP;

    const/16 v33, 0x0

    const/16 v34, 0x1fe

    const-string v26, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;\n                uniform mat3 uLayerToLocal;\n                uniform float uWidth;\n                uniform float uHeight;\n                uniform float uAnchorX;\n                uniform float uAnchorY;\n                uniform float uRotation;\n                uniform float uBorder;\n                uniform float uFeather;\n                uniform float uInvert;\n                uniform float uColorR;\n                uniform float uColorG;\n                uniform float uColorB;\n                uniform float uOpacity;\n                uniform float uBgFill;\n                uniform float uBgR;\n                uniform float uBgG;\n                uniform float uBgB;\n                uniform float uFitAlpha;\n                varying vec2 vTex;\n\n                \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n                \n        float lineCoverage(float d, float hw, float w) {\n            w = max(w, 1e-6);\n            float lo = max(d - 0.5 * w, -hw);\n            float hi = min(d + 0.5 * w, hw);\n            return clamp((hi - lo) / w, 0.0, 1.0);\n        }\n    \n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n        float hS = 0.5 * pxS;\n        float hT = 0.5 * pxT;\n        float insideQuad = smoothstep(-hS, hS, s) * (1.0 - smoothstep(1.0 - hS, 1.0 + hS, s))\n                         * smoothstep(-hT, hT, t) * (1.0 - smoothstep(1.0 - hT, 1.0 + hT, t));\n    \n        float inside = mix(insideQuad, 1.0, step(0.5, uFitAlpha));\n        float cover = fitCoverage(base.a);\n        if (inside <= 0.0 || cover <= 0.0) {\n            gl_FragColor = base;\n            return;\n        }\n    \n\n                    // Pattern space about the anchor, turned by Rotation.\n                    vec2 c = p - vec2(uAnchorX * layerAspect, uAnchorY);\n                    float ca = cos(radians(uRotation));\n                    float sa = sin(radians(uRotation));\n                    c = vec2(c.x * ca - c.y * sa, c.x * sa + c.y * ca);\n\n                    vec2 cell = max(vec2(uWidth, uHeight), vec2(1e-4));\n                    vec2 f = fract(c / cell) * cell;        // where in the cell, height units\n                    vec2 d = min(f, cell - f);              // distance to the nearest line, per axis\n                    float w = px + uFeather * pxUnit;\n                    float hw = 0.5 * uBorder * pxUnit;\n                    float lx = lineCoverage(d.x, hw, w);\n                    float ly = lineCoverage(d.y, hw, w);\n                    // Union of the two line families, so a crossing is not twice as bright.\n                    float m = 1.0 - (1.0 - lx) * (1.0 - ly);\n                    m = mix(m, 1.0 - m, step(0.5, uInvert));\n                    \n        float a = clamp(m, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n        vec4 paint = vec4(uColorR, uColorG, uColorB, 1.0) * a;\n        vec4 bg = vec4(uBgR, uBgG, uBgB, 1.0) * step(0.5, uBgFill);\n        vec4 pattern = (bg * (1.0 - a) + paint) * cover;\n        gl_FragColor = mix(base, pattern, inside);\n    \n                }\n                "

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v25 .. v25}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v46

    new-instance v4, LObpsH;

    const/16 v65, 0x0

    const v66, 0x7fff7a0

    const-string v42, "grid"

    const-string v43, "Grid"

    const-string v44, "Generator"

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    move-object/from16 v41, v4

    invoke-direct/range {v41 .. v66}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v42, LuPO8W;

    const/16 v58, 0x7f40

    const-string v43, "width"

    const-string v44, "Cell Width"

    const/high16 v45, 0x3e000000    # 0.125f

    const v46, 0x3c23d70a    # 0.01f

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const-string v50, "Cells"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "height"

    const-string v45, "Cell Height"

    const/high16 v46, 0x3e000000    # 0.125f

    const v47, 0x3c23d70a    # 0.01f

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Cells"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "anchorX"

    const-string v46, "Anchor X"

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v48, -0x40800000    # -1.0f

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Cells"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "anchorY"

    const-string v47, "Anchor Y"

    const/high16 v48, 0x3f000000    # 0.5f

    const/high16 v49, -0x40800000    # -1.0f

    const/high16 v50, 0x40000000    # 2.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Cells"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v45, v16

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f60

    const-string v47, "rotation"

    const-string v48, "Rotation"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/high16 v51, 0x43b40000    # 360.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "Cells"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v46, v17

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "feather"

    const-string v49, "Feather"

    const/16 v51, 0x0

    const/high16 v52, 0x42700000    # 60.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Cells"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v18

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f20

    const-string v2, "invert"

    move-object v10, v3

    const-string v3, "Invert"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, v6

    const/high16 v6, 0x3f800000    # 1.0f

    move-object v11, v7

    const/4 v7, 0x0

    move-object v13, v9

    const-string v9, "Cells"

    move-object/from16 v82, v10

    const/4 v10, 0x0

    move-object v14, v11

    const/4 v11, 0x0

    move-object v15, v12

    const/4 v12, 0x0

    move-object/from16 v21, v13

    const/4 v13, 0x0

    move-object/from16 v22, v14

    const/4 v14, 0x0

    move-object/from16 v23, v15

    const/4 v15, 0x0

    move-object/from16 v27, v0

    move-object/from16 v84, v1

    move-object/from16 v89, v8

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    move-object/from16 v88, v21

    move-object/from16 v86, v22

    move-object/from16 v87, v23

    move-object/from16 v8, v36

    move-object/from16 v83, v80

    move-object/from16 v85, v82

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v13, v42

    move-object/from16 v14, v43

    move-object/from16 v15, v44

    move-object/from16 v16, v45

    move-object/from16 v17, v46

    filled-new-array/range {v13 .. v19}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "opacity"

    const-string v44, "Opacity"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Composite"

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v42

    const/4 v8, 0x0

    const/16 v9, 0x7f7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Composite"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    filled-new-array {v11, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v2, v83

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v46

    move-object/from16 v1, v84

    move-object/from16 v3, v85

    filled-new-array {v3, v1}, [Lka4UsLT1M;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v53

    const/high16 v4, 0x3e800000    # 0.25f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v12, v87

    invoke-static {v12, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    move-object/from16 v9, v88

    invoke-static {v9, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    filled-new-array {v5, v4}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v49

    new-instance v4, LRq51cP;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const-string v5, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;\n                uniform mat3 uLayerToLocal;\n                uniform float uWidth;\n                uniform float uHeight;\n                uniform float uAnchorX;\n                uniform float uAnchorY;\n                uniform float uRotation;\n                uniform float uFeather;\n                uniform float uInvert;\n                uniform float uColorR;\n                uniform float uColorG;\n                uniform float uColorB;\n                uniform float uOpacity;\n                uniform float uBgFill;\n                uniform float uBgR;\n                uniform float uBgG;\n                uniform float uBgB;\n                uniform float uFitAlpha;\n                varying vec2 vTex;\n\n                \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n        float hS = 0.5 * pxS;\n        float hT = 0.5 * pxT;\n        float insideQuad = smoothstep(-hS, hS, s) * (1.0 - smoothstep(1.0 - hS, 1.0 + hS, s))\n                         * smoothstep(-hT, hT, t) * (1.0 - smoothstep(1.0 - hT, 1.0 + hT, t));\n    \n        float inside = mix(insideQuad, 1.0, step(0.5, uFitAlpha));\n        float cover = fitCoverage(base.a);\n        if (inside <= 0.0 || cover <= 0.0) {\n            gl_FragColor = base;\n            return;\n        }\n    \n\n                    vec2 c = p - vec2(uAnchorX * layerAspect, uAnchorY);\n                    float ca = cos(radians(uRotation));\n                    float sa = sin(radians(uRotation));\n                    c = vec2(c.x * ca - c.y * sa, c.x * sa + c.y * ca);\n\n                    vec2 cell = max(vec2(uWidth, uHeight), vec2(1e-4));\n                    vec2 g = c / cell;\n                    vec2 i = floor(g);\n                    vec2 f = (g - i) * cell;                // where in the cell, height units\n                    vec2 d = min(f, cell - f);              // distance to the nearest edge, per axis\n                    // mod() is never negative in GLSL, so the parity holds left of the anchor.\n                    vec2 parity = 1.0 - 2.0 * mod(i, 2.0);\n                    float w = 0.5 * px + uFeather * pxUnit;\n                    vec2 ramp = clamp(d / w, 0.0, 1.0) * parity;\n                    float m = 0.5 + 0.5 * ramp.x * ramp.y;\n                    m = mix(m, 1.0 - m, step(0.5, uInvert));\n                    \n        float a = clamp(m, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n        vec4 paint = vec4(uColorR, uColorG, uColorB, 1.0) * a;\n        vec4 bg = vec4(uBgR, uBgG, uBgB, 1.0) * step(0.5, uBgFill);\n        vec4 pattern = (bg * (1.0 - a) + paint) * cover;\n        gl_FragColor = mix(base, pattern, inside);\n    \n                }\n                "

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v13}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v47

    new-instance v5, LObpsH;

    const/16 v66, 0x0

    const v67, 0x7fff7a0

    const-string v43, "checkerboard"

    const-string v44, "Checkerboard"

    const-string v45, "Generator"

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v63, 0x0

    move-object/from16 v42, v5

    invoke-direct/range {v42 .. v67}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v4, LuPO8W;

    const/16 v59, 0x7f40

    const-string v44, "size"

    const-string v45, "Cell Size"

    const v46, 0x3e19999a    # 0.15f

    const v47, 0x3ca3d70a    # 0.02f

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const-string v51, "Cells"

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    move-object/from16 v43, v4

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "anchorX"

    const-string v46, "Anchor X"

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v48, -0x40800000    # -1.0f

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Cells"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v44, v5

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "anchorY"

    const-string v47, "Anchor Y"

    const/high16 v48, 0x3f000000    # 0.5f

    const/high16 v49, -0x40800000    # -1.0f

    const/high16 v50, 0x40000000    # 2.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Cells"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    move-object/from16 v45, v6

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f60

    const-string v47, "rotation"

    const-string v48, "Rotation"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/high16 v51, 0x43b40000    # 360.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "Cells"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v46, v7

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "border"

    const-string v49, "Border"

    const/high16 v50, 0x3f800000    # 1.0f

    const/16 v51, 0x0

    const/high16 v52, 0x42700000    # 60.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Lines"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v8

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f60

    const-string v49, "feather"

    const-string v50, "Feather"

    const/16 v52, 0x0

    const/high16 v53, 0x42700000    # 60.0f

    const/16 v54, 0x0

    const/16 v55, 0x0

    const-string v56, "Lines"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f20

    move-object/from16 v80, v2

    const-string v2, "invert"

    move-object/from16 v82, v3

    const-string v3, "Invert"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v9, "Lines"

    move-object/from16 v81, v1

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v20

    move-object/from16 v8, v36

    move-object/from16 v90, v80

    move-object/from16 v91, v81

    move-object/from16 v92, v82

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v10, v1

    move-object/from16 v4, v43

    move-object/from16 v5, v44

    move-object/from16 v6, v45

    move-object/from16 v7, v46

    move-object/from16 v8, v47

    move-object/from16 v9, v48

    filled-new-array/range {v4 .. v10}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "opacity"

    const-string v45, "Opacity"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Composite"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v43

    const/4 v8, 0x0

    const/16 v9, 0x7f7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Composite"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v12, v0

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    filled-new-array {v11, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v10, v90

    invoke-static {v10, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v47

    move-object/from16 v11, v91

    move-object/from16 v13, v92

    filled-new-array {v13, v11}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v54

    const v1, 0x3e8f5c29    # 0.28f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "size"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    move-object/from16 v14, v86

    move-object/from16 v2, v89

    invoke-static {v2, v14}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v50

    new-instance v14, LRq51cP;

    const/16 v22, 0x0

    const/16 v23, 0x1fe

    const-string v15, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;\n                uniform mat3 uLayerToLocal;\n                uniform float uSize;\n                uniform float uAnchorX;\n                uniform float uAnchorY;\n                uniform float uRotation;\n                uniform float uBorder;\n                uniform float uFeather;\n                uniform float uInvert;\n                uniform float uColorR;\n                uniform float uColorG;\n                uniform float uColorB;\n                uniform float uOpacity;\n                uniform float uBgFill;\n                uniform float uBgR;\n                uniform float uBgG;\n                uniform float uBgB;\n                uniform float uFitAlpha;\n                varying vec2 vTex;\n\n                \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n                \n        float lineCoverage(float d, float hw, float w) {\n            w = max(w, 1e-6);\n            float lo = max(d - 0.5 * w, -hw);\n            float hi = min(d + 0.5 * w, hw);\n            return clamp((hi - lo) / w, 0.0, 1.0);\n        }\n    \n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n        float hS = 0.5 * pxS;\n        float hT = 0.5 * pxT;\n        float insideQuad = smoothstep(-hS, hS, s) * (1.0 - smoothstep(1.0 - hS, 1.0 + hS, s))\n                         * smoothstep(-hT, hT, t) * (1.0 - smoothstep(1.0 - hT, 1.0 + hT, t));\n    \n        float inside = mix(insideQuad, 1.0, step(0.5, uFitAlpha));\n        float cover = fitCoverage(base.a);\n        if (inside <= 0.0 || cover <= 0.0) {\n            gl_FragColor = base;\n            return;\n        }\n    \n\n                    vec2 c = p - vec2(uAnchorX * layerAspect, uAnchorY);\n                    float ca = cos(radians(uRotation));\n                    float sa = sin(radians(uRotation));\n                    c = vec2(c.x * ca - c.y * sa, c.x * sa + c.y * ca);\n\n                    float size = max(uSize, 1e-4);          // flat-to-flat width of a cell\n                    vec2 g = c / size;\n                    // Two interleaved lattices, a half cell apart each way; the nearer centre\n                    // of the two is this fragment\'s cell. Pointy-top, inradius 0.5.\n                    vec2 r = vec2(1.0, 1.7320508);\n                    vec2 h = 0.5 * r;\n                    vec2 a1 = mod(g, r) - h;\n                    vec2 a2 = mod(g - h, r) - h;\n                    vec2 gv = (dot(a1, a1) < dot(a2, a2)) ? a1 : a2;\n                    // Distance to the nearest edge: inradius minus the largest projection onto\n                    // an edge normal \u2014 (1, 0) for the vertical sides, (cos 60, sin 60) for the\n                    // slanted ones; abs() folds the other four onto these two.\n                    vec2 ag = abs(gv);\n                    float hexDist = max(dot(ag, vec2(0.5, 0.8660254)), ag.x);\n                    float e = (0.5 - hexDist) * size;       // height units\n                    float m = lineCoverage(e, 0.5 * uBorder * pxUnit, px + uFeather * pxUnit);\n                    m = mix(m, 1.0 - m, step(0.5, uInvert));\n                    \n        float a = clamp(m, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n        vec4 paint = vec4(uColorR, uColorG, uColorB, 1.0) * a;\n        vec4 bg = vec4(uBgR, uBgG, uBgB, 1.0) * step(0.5, uBgFill);\n        vec4 pattern = (bg * (1.0 - a) + paint) * cover;\n        gl_FragColor = mix(base, pattern, inside);\n    \n                }\n                "

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v14}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    new-instance v7, LObpsH;

    const/16 v67, 0x0

    const v68, 0x7fff7a0

    const-string v44, "hexagonal_array"

    const-string v45, "Hexagonal Array"

    const-string v46, "Generator"

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v64, 0x0

    move-object/from16 v43, v7

    invoke-direct/range {v43 .. v68}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v1, LuPO8W;

    const/16 v60, 0x7f40

    const-string v45, "centerX"

    const-string v46, "Center X"

    const/high16 v47, 0x3f000000    # 0.5f

    const/high16 v48, -0x40800000    # -1.0f

    const/high16 v49, 0x40000000    # 2.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const-string v52, "Rays"

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    move-object/from16 v44, v1

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const-string v45, "centerY"

    const-string v46, "Center Y"

    const-string v52, "Rays"

    move-object/from16 v44, v2

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v60, 0x7f60

    const-string v45, "count"

    const-string v46, "Count"

    const/high16 v47, 0x41400000    # 12.0f

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42b40000    # 90.0f

    const/16 v50, 0x0

    const-string v52, "Rays"

    move-object/from16 v44, v3

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v60, 0x7f40

    const-string v45, "width"

    const-string v46, "Ray Width"

    const/high16 v47, 0x3f000000    # 0.5f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const-string v52, "Rays"

    move-object/from16 v44, v4

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v60, 0x7f60

    const-string v45, "rotation"

    const-string v46, "Rotation"

    const/16 v47, 0x0

    const/high16 v49, 0x43b40000    # 360.0f

    const/16 v50, 0x0

    const-string v52, "Rays"

    move-object/from16 v44, v5

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v60, 0x7f40

    const-string v45, "feather"

    const-string v46, "Feather"

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const-string v52, "Rays"

    move-object/from16 v44, v6

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const-string v45, "innerRadius"

    const-string v46, "Inner Radius"

    const/high16 v49, 0x40000000    # 2.0f

    const-string v52, "Extent"

    move-object/from16 v44, v7

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const-string v45, "radius"

    const-string v46, "Radius"

    const/high16 v47, 0x40400000    # 3.0f

    const v48, 0x3c23d70a    # 0.01f

    const/high16 v49, 0x40400000    # 3.0f

    const-string v52, "Extent"

    move-object/from16 v44, v8

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const-string v45, "softness"

    const-string v46, "Softness"

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const-string v52, "Extent"

    move-object/from16 v44, v9

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v1 .. v9}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v12, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v44, LuPO8W;

    const-string v45, "opacity"

    const-string v46, "Opacity"

    const/high16 v47, 0x3f800000    # 1.0f

    const-string v52, "Composite"

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v15, v44

    const/4 v8, 0x0

    const/16 v9, 0x7f7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Composite"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    filled-new-array {v15, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v14}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v48

    filled-new-array {v13, v11}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v55

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "opacity"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->A05T2PMh(Lyluye;)Ljava/util/Map;

    move-result-object v51

    new-instance v14, LRq51cP;

    const-string v15, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;\n                uniform mat3 uLayerToLocal;\n                uniform float uCenterX;\n                uniform float uCenterY;\n                uniform float uCount;\n                uniform float uWidth;\n                uniform float uRotation;\n                uniform float uFeather;\n                uniform float uInnerRadius;\n                uniform float uRadius;\n                uniform float uSoftness;\n                uniform float uColorR;\n                uniform float uColorG;\n                uniform float uColorB;\n                uniform float uOpacity;\n                uniform float uBgFill;\n                uniform float uBgR;\n                uniform float uBgG;\n                uniform float uBgB;\n                uniform float uFitAlpha;\n                varying vec2 vTex;\n\n                \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n                \n        float lineCoverage(float d, float hw, float w) {\n            w = max(w, 1e-6);\n            float lo = max(d - 0.5 * w, -hw);\n            float hi = min(d + 0.5 * w, hw);\n            return clamp((hi - lo) / w, 0.0, 1.0);\n        }\n    \n\n                void main() {\n                    vec4 base = texture2D(uTexture, vTex);\n                    \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n        float hS = 0.5 * pxS;\n        float hT = 0.5 * pxT;\n        float insideQuad = smoothstep(-hS, hS, s) * (1.0 - smoothstep(1.0 - hS, 1.0 + hS, s))\n                         * smoothstep(-hT, hT, t) * (1.0 - smoothstep(1.0 - hT, 1.0 + hT, t));\n    \n        float inside = mix(insideQuad, 1.0, step(0.5, uFitAlpha));\n        float cover = fitCoverage(base.a);\n        if (inside <= 0.0 || cover <= 0.0) {\n            gl_FragColor = base;\n            return;\n        }\n    \n\n                    vec2 c = p - vec2(uCenterX * layerAspect, uCenterY);\n                    float r = length(c);\n                    float count = max(floor(uCount + 0.5), 1.0);\n                    float per = 6.2831853 / count;\n                    // atan(0, 0) is undefined; the centre pixel takes angle 0.\n                    float ang = (r > 1e-6) ? atan(c.y, c.x) : 0.0;\n                    ang -= radians(uRotation);\n                    float f = fract(ang / per);             // 0..1 across one ray and gap\n                    // Arc length from the ray\'s centre line, and the ray\'s half-width in the\n                    // same units: this is where a ray\'s edge gets its one-pixel antialiasing.\n                    float arc = abs(f - 0.5) * per * r;\n                    float hw = clamp(uWidth, 0.0, 1.0) * 0.5 * per * r;\n                    float m = lineCoverage(arc, hw, px + uFeather * per * r);\n\n                    // Radial extent: the hole in the middle and the (soft or hard) outer end.\n                    float hp = 0.5 * px;\n                    m *= smoothstep(uInnerRadius - hp, uInnerRadius + hp, r);\n                    float rad = max(uRadius, 1e-4);\n                    m *= 1.0 - smoothstep(rad * (1.0 - clamp(uSoftness, 0.0, 1.0)) - hp, rad + hp, r);\n                    \n        float a = clamp(m, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n        vec4 paint = vec4(uColorR, uColorG, uColorB, 1.0) * a;\n        vec4 bg = vec4(uBgR, uBgG, uBgB, 1.0) * step(0.5, uBgFill);\n        vec4 pattern = (bg * (1.0 - a) + paint) * cover;\n        gl_FragColor = mix(base, pattern, inside);\n    \n                }\n                "

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v14}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49

    new-instance v8, LObpsH;

    const/16 v68, 0x0

    const v69, 0x7fff7a0

    const-string v45, "radial_rays"

    const-string v46, "Radial Rays"

    const-string v47, "Generator"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v57, 0x0

    const/16 v60, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    move-object/from16 v44, v8

    invoke-direct/range {v44 .. v69}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v1, LuPO8W;

    const/16 v61, 0x7f60

    const-string v46, "count"

    const-string v47, "Count"

    const/high16 v48, 0x41200000    # 10.0f

    const/high16 v49, 0x3f000000    # 0.5f

    const/high16 v50, 0x43480000    # 200.0f

    const/16 v51, 0x0

    const-string v53, "Lines"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    move-object/from16 v45, v1

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f40

    const-string v47, "width"

    const-string v48, "Width"

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const-string v54, "Lines"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    move-object/from16 v46, v2

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f60

    const-string v48, "angle"

    const-string v49, "Angle"

    const/high16 v51, -0x3c4c0000    # -360.0f

    const/high16 v52, 0x43b40000    # 360.0f

    const/16 v53, 0x0

    const/16 v54, 0x0

    const-string v55, "Lines"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    move-object/from16 v47, v3

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "phase"

    const-string v50, "Phase"

    const/16 v51, 0x0

    const/high16 v52, -0x3ee00000    # -10.0f

    const/high16 v53, 0x41200000    # 10.0f

    const/high16 v54, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const-string v56, "Lines"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f60

    const-string v50, "feather"

    const-string v51, "Feather"

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/high16 v54, 0x42700000    # 60.0f

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-string v57, "Lines"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f20

    const-string v2, "invert"

    const-string v3, "Invert"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v9, "Lines"

    move-object/from16 v80, v10

    const/4 v10, 0x0

    move-object/from16 v81, v11

    const/4 v11, 0x0

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v82, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v0, v20

    move-object/from16 v8, v36

    move-object/from16 v93, v80

    move-object/from16 v94, v81

    move-object/from16 v95, v82

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v6, v1

    move-object/from16 v1, v45

    move-object/from16 v2, v46

    move-object/from16 v3, v47

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    filled-new-array/range {v1 .. v6}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "opacity"

    const-string v47, "Opacity"

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Composite"

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v11, v45

    const/4 v8, 0x0

    const/16 v9, 0x7f7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string v3, "Composite"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, v27

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v0

    filled-new-array {v11, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v2, v93

    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v49

    move-object/from16 v1, v94

    move-object/from16 v10, v95

    filled-new-array {v10, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v56

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "count"

    invoke-static {v1, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "angle"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    filled-new-array {v0, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v52

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n            \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n            uniform sampler2D uTexture;\n            uniform vec2 uTexelSize;\n            uniform mat3 uLayerToLocal;\n            uniform float uCount;\n            uniform float uWidth;\n            uniform float uAngle;\n            uniform float uPhase;\n            uniform float uFeather;\n            uniform float uInvert;\n            uniform float uColorR;\n            uniform float uColorG;\n            uniform float uColorB;\n            uniform float uOpacity;\n            uniform float uBgFill;\n            uniform float uBgR;\n            uniform float uBgG;\n            uniform float uBgB;\n            uniform float uFitAlpha;\n            varying vec2 vTex;\n            \n        float fitCoverage(float baseAlpha) {\n            return mix(1.0, baseAlpha, step(0.5, uFitAlpha));\n        }\n    \n            // Integral of a repeating pulse: remains correct for negative phases,\n            // zero/full width and lines narrower than a pixel or the feather filter.\n            float stripeIntegral(float x, float duty) {\n                return floor(x) * duty + min(fract(x), duty);\n            }\n            void main() {\n                vec4 base = texture2D(uTexture, vTex);\n                \n        vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n        if (abs(q.z) < 0.001) {\n            gl_FragColor = base;\n            return;\n        }\n        float s = q.x / q.z;\n        float t = q.y / q.z;\n        vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n        vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n        vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n        // One screen pixel, in s and in t, at THIS fragment.\n        float pxS = length((row0 - s * row2) / q.z * uTexelSize);\n        float pxT = length((row1 - t * row2) / q.z * uTexelSize);\n        // The layer\'s size on screen, in pixels, at its centre (w == 1 there).\n        float layerW = 1.0 / max(length((row0 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerH = 1.0 / max(length((row1 - 0.5 * row2) * uTexelSize), 1e-6);\n        float layerAspect = layerW / layerH;\n        vec2 p = vec2(s * layerAspect, t);\n        float px = max(pxS * layerAspect, pxT);\n        // One composition pixel at 1080p (the convention Pixelate and Find Edges use), in\n        // pattern units: frame height over layer height, both as they stand on THIS target,\n        // so a \"1 px\" border is the same picture at preview resolution and in the export,\n        // and stays 1 px when the layer is scaled.\n        float pxUnit = 1.0 / (uTexelSize.y * layerH * 1080.0);\n    \n        float hS = 0.5 * pxS;\n        float hT = 0.5 * pxT;\n        float insideQuad = smoothstep(-hS, hS, s) * (1.0 - smoothstep(1.0 - hS, 1.0 + hS, s))\n                         * smoothstep(-hT, hT, t) * (1.0 - smoothstep(1.0 - hT, 1.0 + hT, t));\n    \n        float inside = mix(insideQuad, 1.0, step(0.5, uFitAlpha));\n        float cover = fitCoverage(base.a);\n        if (inside <= 0.0 || cover <= 0.0) {\n            gl_FragColor = base;\n            return;\n        }\n    \n                float ca = cos(radians(uAngle));\n                float sa = sin(radians(uAngle));\n                vec2 c = p - vec2(0.5 * layerAspect, 0.5);\n                float count = max(uCount, 0.5);\n                float z = dot(c, vec2(-sa, ca)) * count + uPhase;\n                // Project the local-coordinate gradient onto the stripe\'s normal.\n                vec2 gradS = (row0 - s * row2) / q.z * uTexelSize;\n                vec2 gradT = (row1 - t * row2) / q.z * uTexelSize;\n                float footprint = length(-sa * layerAspect * gradS + ca * gradT);\n                float fw = max((footprint + uFeather * pxUnit) * count, 1e-5);\n                float duty = clamp(uWidth, 0.0, 1.0);\n                // Centre each stripe about an integer phase, including the layer centre.\n                z += 0.5 * duty;\n                float m = clamp((stripeIntegral(z + 0.5 * fw, duty)\n                               - stripeIntegral(z - 0.5 * fw, duty)) / fw, 0.0, 1.0);\n                m = mix(m, 1.0 - m, step(0.5, uInvert));\n                \n        float a = clamp(m, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n        vec4 paint = vec4(uColorR, uColorG, uColorB, 1.0) * a;\n        vec4 bg = vec4(uBgR, uBgG, uBgB, 1.0) * step(0.5, uBgFill);\n        vec4 pattern = (bg * (1.0 - a) + paint) * cover;\n        gl_FragColor = mix(base, pattern, inside);\n    \n            }\n        "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    new-instance v6, LObpsH;

    const/16 v69, 0x0

    const v70, 0x7fff7a0

    const-string v46, "strips"

    const-string v47, "Strips"

    const-string v48, "Generator"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    move-object/from16 v45, v6

    invoke-direct/range {v45 .. v70}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v0, LdMZg2EAq;->f6rOkeW:LdMZg2EAq;

    invoke-static {}, LdMZg2EAq;->f6rOkeW()LObpsH;

    move-result-object v9

    move-object/from16 v0, v24

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    move-object/from16 v3, v40

    move-object/from16 v4, v41

    move-object/from16 v5, v42

    move-object/from16 v7, v43

    move-object/from16 v8, v44

    filled-new-array/range {v0 .. v9}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LPfBgSEGP;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LPfBgSEGP;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
