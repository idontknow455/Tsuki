.class public abstract LNPsHw9YP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 69

    const-string v0, "Luminance Edges"

    const-string v1, "Alpha + Luminance"

    const-string v2, "Alpha Outline"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Screen"

    const-string v2, "Edges Only"

    const-string v3, "Add"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "electric_edges"

    invoke-static {v1}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v27

    const/4 v1, 0x2

    const-string v2, "Edges"

    const-string v8, "source"

    const-string v3, "Source"

    invoke-static {v1, v8, v3, v2, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v28

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "edgeThreshold"

    const-string v11, "Threshold"

    const/high16 v12, 0x3f000000    # 0.5f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Edges"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "edgeSmoothing"

    const-string v12, "Edge Smoothing"

    const/high16 v13, 0x40c00000    # 6.0f

    const/4 v14, 0x0

    const/high16 v15, 0x42700000    # 60.0f

    const/high16 v16, 0x41200000    # 10.0f

    const/16 v17, 0x0

    const-string v18, "Edges"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7d40

    const-string v30, "jitter"

    const-string v31, "Jitter"

    const/high16 v32, 0x41a00000    # 20.0f

    const/16 v33, 0x0

    const/high16 v34, 0x43160000    # 150.0f

    const/high16 v35, 0x41200000    # 10.0f

    const/16 v36, 0x0

    const-string v37, "Electricity"

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7d40

    const-string v31, "frequency"

    move-object/from16 v30, v32

    const-string v32, "Frequency"

    const/high16 v33, 0x41000000    # 8.0f

    const/high16 v34, 0x3f000000    # 0.5f

    const/high16 v35, 0x41a00000    # 20.0f

    const/high16 v36, 0x41200000    # 10.0f

    const/16 v37, 0x0

    const-string v38, "Electricity"

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7d40

    const-string v32, "octaves"

    move-object/from16 v31, v33

    const-string v33, "Complexity"

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x40800000    # 4.0f

    const/high16 v37, 0x41200000    # 10.0f

    const/16 v38, 0x0

    const-string v39, "Electricity"

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7d40

    const-string v33, "evolution"

    const-string v34, "Evolution"

    const/16 v35, 0x0

    const/high16 v36, -0x3d380000    # -100.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Electricity"

    const/16 v41, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7d40

    const-string v34, "autoSpeed"

    const-string v35, "Auto Speed"

    const/high16 v36, 0x40800000    # 4.0f

    const/16 v37, 0x0

    const/high16 v38, 0x41f00000    # 30.0f

    const/high16 v39, 0x41200000    # 10.0f

    const/16 v40, 0x0

    const-string v41, "Electricity"

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "flicker"

    const-string v36, "Flicker"

    const v37, 0x3e99999a    # 0.3f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Electricity"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7f40

    const-string v36, "breakup"

    const-string v37, "Breakup"

    const v38, 0x3e4ccccd    # 0.2f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const-string v43, "Electricity"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7f60

    const-string v37, "arcCount"

    const-string v38, "Arcs"

    const/high16 v39, 0x40000000    # 2.0f

    const/high16 v41, 0x40800000    # 4.0f

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-string v44, "Electricity"

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7f60

    const-string v38, "seed"

    const-string v39, "Random Seed"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x461c3c00    # 9999.0f

    const/16 v43, 0x0

    const/16 v44, 0x0

    const-string v45, "Electricity"

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7d40

    const-string v39, "arcWidth"

    const-string v40, "Arc Width"

    const/high16 v41, 0x40400000    # 3.0f

    const/high16 v42, 0x3f000000    # 0.5f

    const/high16 v43, 0x41c00000    # 24.0f

    const/high16 v44, 0x41200000    # 10.0f

    const/16 v45, 0x0

    const-string v46, "Look"

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7d40

    const-string v40, "coreWidth"

    const-string v41, "Core Width"

    const v42, 0x3f99999a    # 1.2f

    const/16 v43, 0x0

    const/high16 v44, 0x41400000    # 12.0f

    const/high16 v45, 0x41200000    # 10.0f

    const/16 v46, 0x0

    const-string v47, "Look"

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7f40

    const-string v41, "coreR"

    const-string v42, "Core R"

    const v43, 0x3f666666    # 0.9f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    const-string v48, "Look"

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f40

    const-string v42, "coreG"

    const-string v43, "Core G"

    const v44, 0x3f75c28f    # 0.96f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x437f0000    # 255.0f

    const/16 v48, 0x0

    const-string v49, "Look"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "coreB"

    const-string v44, "Core B"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x437f0000    # 255.0f

    const/16 v49, 0x0

    const-string v50, "Look"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "glowR"

    const-string v45, "Glow R"

    const/high16 v46, 0x3e800000    # 0.25f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x437f0000    # 255.0f

    const/16 v50, 0x0

    const-string v51, "Look"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "glowG"

    const-string v46, "Glow G"

    const v47, 0x3f0ccccd    # 0.55f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x437f0000    # 255.0f

    const/16 v51, 0x0

    const-string v52, "Look"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "glowB"

    const-string v47, "Glow B"

    const/high16 v48, 0x3f800000    # 1.0f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x437f0000    # 255.0f

    const/16 v52, 0x0

    const-string v53, "Look"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f60

    const-string v47, "glowRadius"

    move-object/from16 v46, v48

    const-string v48, "Glow Radius"

    const/high16 v49, 0x42200000    # 40.0f

    const/16 v50, 0x0

    const/high16 v51, 0x43700000    # 240.0f

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "Look"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f40

    const-string v48, "glowIntensity"

    move-object/from16 v47, v49

    const-string v49, "Glow Intensity"

    const v50, 0x3f19999a    # 0.6f

    const/16 v51, 0x0

    const/high16 v52, 0x40800000    # 4.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v54, 0x0

    const-string v55, "Look"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "intensity"

    const-string v50, "Intensity"

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    const/high16 v53, 0x41000000    # 8.0f

    const/high16 v54, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const-string v56, "Look"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "Composite"

    const/16 v7, 0x8

    const-string v2, "composite"

    const-string v3, "Composite"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v51

    new-instance v52, LuPO8W;

    const/16 v67, 0x0

    const/16 v68, 0x7d40

    const-string v53, "blendWithOriginal"

    const-string v54, "Blend With Original"

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x447a0000    # 1000.0f

    const/16 v59, 0x0

    const-string v60, "Composite"

    const/16 v61, 0x0

    const/16 v62, 0x1

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v52 .. v68}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v49, v47

    move-object/from16 v50, v48

    move-object/from16 v47, v45

    move-object/from16 v48, v46

    move-object/from16 v45, v43

    move-object/from16 v46, v44

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    move-object/from16 v39, v37

    move-object/from16 v40, v38

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move-object/from16 v35, v33

    move-object/from16 v36, v34

    move-object/from16 v33, v31

    move-object/from16 v34, v32

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    move-object/from16 v29, v9

    move-object/from16 v30, v10

    filled-new-array/range {v28 .. v52}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v10, Lka4UsLT1M;

    const/16 v20, 0x3f0

    const-string v11, "Core Color"

    const-string v12, "coreR"

    const-string v13, "coreG"

    const-string v14, "coreB"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v20}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v11, Lka4UsLT1M;

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const-string v12, "Glow Color"

    const-string v13, "glowR"

    const-string v14, "glowG"

    const-string v15, "glowB"

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v21}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v10, v11}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LuhcXuDzt0;

    const v1, 0x3f59999a    # 0.85f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "coreR"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f6e147b    # 0.93f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    const-string v6, "coreG"

    invoke-direct {v5, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    const-string v10, "coreB"

    invoke-direct {v7, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3e4ccccd    # 0.2f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lyluye;

    const-string v13, "glowR"

    invoke-direct {v12, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x3f000000    # 0.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    const-string v15, "glowG"

    invoke-direct {v14, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    new-instance v2, Lyluye;

    move-object/from16 v29, v5

    const-string v5, "glowB"

    invoke-direct {v2, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x41a00000    # 20.0f

    move-object/from16 v33, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v30, v7

    new-instance v7, Lyluye;

    move-object/from16 v17, v9

    const-string v9, "jitter"

    invoke-direct {v7, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v34, v7

    new-instance v7, Lyluye;

    move-object/from16 v31, v12

    const-string v12, "frequency"

    invoke-direct {v7, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x40400000    # 3.0f

    move-object/from16 v35, v7

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    move-object/from16 v18, v8

    const-string v8, "octaves"

    invoke-direct {v14, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x40000000    # 2.0f

    move-object/from16 v36, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v19, v11

    new-instance v11, Lyluye;

    move-object/from16 v20, v2

    const-string v2, "arcCount"

    invoke-direct {v11, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x42200000    # 40.0f

    move-object/from16 v37, v11

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v21, v14

    new-instance v14, Lyluye;

    move-object/from16 v22, v2

    const-string v2, "glowRadius"

    invoke-direct {v14, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x3f333333    # 0.7f

    move-object/from16 v38, v14

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v23, v11

    new-instance v11, Lyluye;

    move-object/from16 v24, v2

    const-string v2, "glowIntensity"

    invoke-direct {v11, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3f8ccccd    # 1.1f

    move-object/from16 v39, v11

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v25, v14

    new-instance v14, Lyluye;

    move-object/from16 v26, v2

    const-string v2, "intensity"

    invoke-direct {v14, v2, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, v14

    filled-new-array/range {v28 .. v40}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v14, "blue_electric"

    move-object/from16 v28, v2

    const-string v2, "Blue Electric"

    invoke-direct {v0, v14, v2, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v29, 0x3f400000    # 0.75f

    move-object/from16 v30, v11

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v29, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3df5c28f    # 0.12f

    move-object/from16 v32, v11

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v31, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v33, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v34, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x40800000    # 4.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v35, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v36, 0x40200000    # 2.5f

    move-object/from16 v37, v14

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v45, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v0

    new-instance v0, Lyluye;

    move-object/from16 v46, v14

    move-object/from16 v14, v22

    invoke-direct {v0, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    move-object/from16 v38, v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v22, v1

    new-instance v1, Lyluye;

    move-object/from16 v47, v7

    const-string v7, "breakup"

    invoke-direct {v1, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v39, 0x3e19999a    # 0.15f

    move-object/from16 v40, v1

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v48, v0

    new-instance v0, Lyluye;

    move-object/from16 v49, v14

    const-string v14, "flicker"

    invoke-direct {v0, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v39, v0

    const-string v0, "arcWidth"

    invoke-direct {v1, v0, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v41, 0x428c0000    # 70.0f

    move-object/from16 v42, v1

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v50, v0

    new-instance v0, Lyluye;

    move-object/from16 v51, v14

    move-object/from16 v14, v24

    invoke-direct {v0, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v24, v0

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v43, v1

    new-instance v1, Lyluye;

    const-string v0, "composite"

    invoke-direct {v1, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v30

    move-object/from16 v30, v29

    move-object/from16 v29, v41

    move-object/from16 v41, v37

    move-object/from16 v37, v36

    move-object/from16 v36, v41

    move-object/from16 v41, v40

    move-object/from16 v40, v39

    move-object/from16 v39, v41

    move-object/from16 v44, v1

    move-object/from16 v41, v42

    move-object/from16 v42, v24

    filled-new-array/range {v29 .. v44}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v24, v0

    const-string v0, "red_energy"

    move-object/from16 v29, v14

    const-string v14, "Red Energy"

    invoke-direct {v2, v0, v14, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f733333    # 0.95f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v52, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v1

    new-instance v1, Lyluye;

    move-object/from16 v30, v2

    move-object/from16 v2, v25

    invoke-direct {v1, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v25, 0x3f1eb852    # 0.62f

    move-object/from16 v54, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v55, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3dcccccd    # 0.1f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v56, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v25, 0x41d00000    # 26.0f

    move-object/from16 v57, v2

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v25, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v58, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v8, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3f0ccccd    # 0.55f

    move-object/from16 v60, v2

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v59, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3f19999a    # 0.6f

    move-object/from16 v61, v14

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v31, v2

    new-instance v2, Lyluye;

    move-object/from16 v32, v7

    move-object/from16 v7, v51

    invoke-direct {v2, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v62, v2

    new-instance v2, Lyluye;

    move-object/from16 v33, v14

    move-object/from16 v14, v47

    move-object/from16 v7, v49

    invoke-direct {v2, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v2

    new-instance v2, Lyluye;

    move-object/from16 v14, v21

    move-object/from16 v7, v50

    invoke-direct {v2, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3f4ccccd    # 0.8f

    move-object/from16 v64, v2

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v7, Lyluye;

    move-object/from16 v21, v8

    const-string v8, "coreWidth"

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v34, 0x41c00000    # 24.0f

    move-object/from16 v65, v7

    invoke-static/range {v34 .. v34}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v34, v8

    new-instance v8, Lyluye;

    move-object/from16 v35, v2

    move-object/from16 v2, v29

    invoke-direct {v8, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v66, v8

    const-string v8, "autoSpeed"

    move-object/from16 v2, v20

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v67, v7

    filled-new-array/range {v52 .. v67}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v7, "gold_sparks"

    move-object/from16 v20, v8

    const-string v8, "Gold Sparks"

    invoke-direct {v0, v7, v8, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v7, Lyluye;

    move-object/from16 v8, v22

    invoke-direct {v7, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f666666    # 0.9f

    move-object/from16 v53, v7

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v22, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v10, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x3eb33333    # 0.35f

    move-object/from16 v56, v0

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v55, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v36, 0x41600000    # 14.0f

    move-object/from16 v57, v7

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v36, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v7

    new-instance v7, Lyluye;

    move-object/from16 v58, v8

    move-object/from16 v8, v21

    invoke-direct {v7, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v60, v7

    new-instance v7, Lyluye;

    move-object/from16 v8, v49

    invoke-direct {v7, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v61, v7

    new-instance v7, Lyluye;

    move-object/from16 v8, v32

    invoke-direct {v7, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v62, v7

    move-object/from16 v7, v51

    invoke-direct {v0, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v63, v0

    move-object/from16 v0, v46

    move-object/from16 v8, v50

    invoke-direct {v1, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v37, 0x425c0000    # 55.0f

    move-object/from16 v64, v1

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, Lyluye;

    move-object/from16 v8, v29

    invoke-direct {v0, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v65, v0

    move-object/from16 v8, v26

    move-object/from16 v0, v35

    invoke-direct {v1, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v66, v1

    move-object/from16 v1, v24

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v67, v0

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, v1

    filled-new-array/range {v52 .. v68}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v14, "cyber_green"

    const-string v0, "Cyber Green"

    invoke-direct {v2, v14, v0, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    new-instance v1, Lyluye;

    move-object/from16 v14, v25

    invoke-direct {v1, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v14, v31

    invoke-direct {v10, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3ee66666    # 0.45f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v15, v23

    invoke-direct {v5, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v51, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v58, v1

    move-object/from16 v1, v21

    invoke-direct {v15, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v52, v3

    move-object/from16 v3, v49

    invoke-direct {v1, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v60, v1

    new-instance v1, Lyluye;

    move-object/from16 v57, v5

    move-object/from16 v5, v19

    invoke-direct {v1, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3e800000    # 0.25f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lyluye;

    move-object/from16 v61, v1

    move-object/from16 v1, v32

    invoke-direct {v7, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v53, v6

    move-object/from16 v5, v46

    move-object/from16 v6, v50

    invoke-direct {v1, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v63, v1

    move-object/from16 v1, v34

    invoke-direct {v5, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v64, v5

    new-instance v5, Lyluye;

    move-object/from16 v62, v7

    move-object/from16 v7, v29

    invoke-direct {v5, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v65, v5

    move-object/from16 v5, v33

    invoke-direct {v4, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v66, v4

    move-object/from16 v54, v10

    move-object/from16 v10, v28

    move-object/from16 v4, v36

    invoke-direct {v5, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v67, v5

    new-instance v5, Lyluye;

    move-object/from16 v56, v13

    move-object/from16 v13, v20

    invoke-direct {v5, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v68, v5

    move-object/from16 v55, v14

    move-object/from16 v59, v15

    filled-new-array/range {v51 .. v68}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v13, "storm"

    const-string v14, "Storm"

    invoke-direct {v0, v13, v14, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v14, v22

    move-object/from16 v13, v30

    move-object/from16 v5, v45

    filled-new-array {v5, v13, v14, v2, v0}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v0, Lyluye;

    move-object/from16 v5, v18

    move-object/from16 v2, v48

    invoke-direct {v0, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42340000    # 45.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v14, v47

    invoke-direct {v6, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x42b40000    # 90.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3fb33333    # 1.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3fa66666    # 1.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lyluye;

    invoke-direct {v8, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v32, v1

    move-object/from16 v29, v2

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v33, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v8

    move-object/from16 v34, v9

    filled-new-array/range {v28 .. v36}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const-string v1, ""

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v1, LRq51cP;

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const-string v2, ""

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v2, LRq51cP;

    const/4 v10, 0x0

    const/16 v11, 0x1fc

    const-string v3, ""

    const/high16 v4, 0x3e800000    # 0.25f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v3, LRq51cP;

    const/16 v36, 0x0

    const/16 v37, 0x1fc

    const-string v29, ""

    const/high16 v30, 0x3e800000    # 0.25f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v4, LRq51cP;

    const-string v29, ""

    const/high16 v30, 0x3f000000    # 0.5f

    move-object/from16 v28, v4

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v5, LRq51cP;

    const/4 v6, 0x3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v37, 0x1fa

    const-string v29, ""

    const/16 v30, 0x0

    move-object/from16 v28, v5

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v6, LRq51cP;

    const/16 v37, 0x1fc

    const-string v29, ""

    const/high16 v30, 0x3f000000    # 0.5f

    const/16 v31, 0x0

    move-object/from16 v28, v6

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v7, LRq51cP;

    const-string v29, ""

    const/high16 v30, 0x3e800000    # 0.25f

    move-object/from16 v28, v7

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v8, LRq51cP;

    const-string v29, ""

    move-object/from16 v28, v8

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v9, LRq51cP;

    const-string v29, ""

    move-object/from16 v28, v9

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v10, LRq51cP;

    const/4 v11, 0x5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const/16 v37, 0x1fa

    const-string v29, ""

    const/16 v30, 0x0

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v37}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array/range {v0 .. v10}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v5, LObpsH;

    const/16 v29, 0x0

    const v30, 0x77bf5a0

    const-string v6, "electric_edges"

    const-string v7, "Electric Edges"

    const-string v8, "Stilisasi"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v5 .. v30}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v5, LNPsHw9YP;->f6rOkeW:LObpsH;

    return-void
.end method
