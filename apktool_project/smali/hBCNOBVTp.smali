.class public abstract LhBCNOBVTp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 78

    const-string v0, "Front / Back"

    const-string v1, "Gradient Along"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Screen"

    const-string v2, "Ribbon Only"

    const-string v3, "Normal (over)"

    const-string v4, "Add"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Layer Alpha"

    const-string v3, "Whole Frame"

    const-string v4, "Layer Box"

    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "ribbon"

    invoke-static {v3}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v26

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "startX"

    const-string v5, "Start X"

    const v6, 0x3d4ccccd    # 0.05f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Path"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "startY"

    const-string v6, "Start Y"

    const v7, 0x3f333333    # 0.7f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Path"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f40

    const-string v6, "endX"

    const-string v7, "End X"

    const v8, 0x3f733333    # 0.95f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Path"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "endY"

    const-string v8, "End Y"

    const v9, 0x3e99999a    # 0.3f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Path"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "waviness"

    const-string v9, "Waviness"

    const v10, 0x3e3851ec    # 0.18f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Path"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "waveLength"

    const-string v10, "Wave Length"

    const v11, 0x3f4ccccd    # 0.8f

    const v12, 0x3d4ccccd    # 0.05f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Path"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v8, v32

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v24, 0x7d40

    const-string v9, "complexity"

    const-string v10, "Complexity"

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x41200000    # 10.0f

    const-string v16, "Path"

    const/16 v18, 0x1

    move-object/from16 v8, v33

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v24, 0x7f40

    const-string v9, "pinch"

    const-string v10, "End Pinch"

    const v11, 0x3e19999a    # 0.15f

    const/4 v12, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Path"

    const/16 v18, 0x0

    move-object/from16 v8, v34

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v24, 0x7f60

    const-string v9, "seed"

    const-string v10, "Random Seed"

    const/4 v11, 0x0

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const-string v16, "Path"

    move-object/from16 v8, v35

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v24, 0x7d40

    const-string v9, "evolution"

    const-string v10, "Evolution"

    const/high16 v12, -0x3b860000    # -1000.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Path"

    const/16 v18, 0x2

    move-object/from16 v8, v36

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const-string v9, "autoSpeed"

    const-string v10, "Auto Speed"

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, -0x3e600000    # -20.0f

    const/high16 v13, 0x41a00000    # 20.0f

    const-string v16, "Path"

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v24, 0x7f40

    const-string v9, "width"

    const-string v10, "Width"

    const v11, 0x3da3d70a    # 0.08f

    const v12, 0x3b03126f    # 0.002f

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, 0x447a0000    # 1000.0f

    const-string v16, "Band"

    const/16 v18, 0x0

    move-object/from16 v8, v38

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const-string v9, "taperStart"

    const-string v10, "Taper Start"

    const v11, 0x3f19999a    # 0.6f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Band"

    move-object/from16 v8, v39

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const-string v9, "taperEnd"

    const-string v10, "Taper End"

    const-string v16, "Band"

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "twist"

    const-string v11, "Twist"

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, -0x3ee00000    # -10.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Band"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7d40

    const-string v41, "twistOffset"

    const-string v42, "Twist Offset"

    const/16 v43, 0x0

    const/high16 v44, -0x3d380000    # -100.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const-string v48, "Band"

    const/16 v49, 0x0

    const/16 v50, 0x2

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f40

    const-string v42, "trimStart"

    const-string v43, "Trim Start"

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v48, 0x0

    const-string v49, "Band"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f40

    const-string v43, "trimEnd"

    const-string v44, "Trim End"

    const/high16 v45, 0x3f800000    # 1.0f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const/16 v49, 0x0

    const-string v50, "Band"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "progress"

    const-string v45, "Progress"

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Band"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v10, "Look"

    const/4 v11, 0x0

    const-string v12, "colorMode"

    const-string v13, "Color Mode"

    invoke-static {v11, v12, v13, v10, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v46

    new-instance v47, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f40

    const-string v48, "frontR"

    const-string v49, "Front R"

    const v50, 0x3f733333    # 0.95f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x437f0000    # 255.0f

    const/16 v54, 0x0

    const-string v55, "Look"

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "frontG"

    const-string v50, "Front G"

    const v51, 0x3f51eb85    # 0.82f

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x437f0000    # 255.0f

    const/16 v55, 0x0

    const-string v56, "Look"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f40

    const-string v50, "frontB"

    const-string v51, "Front B"

    const v52, 0x3f666666    # 0.9f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v56, 0x0

    const-string v57, "Look"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7f40

    const-string v51, "backR"

    const-string v52, "Back R"

    const v53, 0x3f19999a    # 0.6f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const-string v58, "Look"

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7f40

    const-string v52, "backG"

    const-string v53, "Back G"

    const v54, 0x3ed70a3d    # 0.42f

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x437f0000    # 255.0f

    const/16 v58, 0x0

    const-string v59, "Look"

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v52, LuPO8W;

    const/16 v67, 0x0

    const/16 v68, 0x7f40

    const-string v53, "backB"

    const-string v54, "Back B"

    const v55, 0x3f266666    # 0.65f

    const/16 v56, 0x0

    const/high16 v57, 0x3f800000    # 1.0f

    const/high16 v58, 0x437f0000    # 255.0f

    const/16 v59, 0x0

    const-string v60, "Look"

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    invoke-direct/range {v52 .. v68}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v53, LuPO8W;

    const/16 v68, 0x0

    const/16 v69, 0x7f40

    const-string v54, "backShade"

    const-string v55, "Back Shade"

    const/high16 v56, 0x3e800000    # 0.25f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x42c80000    # 100.0f

    const/16 v60, 0x0

    const-string v61, "Look"

    const/16 v62, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v53 .. v69}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v54, LuPO8W;

    const/16 v69, 0x0

    const/16 v70, 0x7f40

    const-string v55, "sheen"

    const-string v56, "Sheen"

    const v57, 0x3f19999a    # 0.6f

    const/16 v58, 0x0

    const/high16 v59, 0x40800000    # 4.0f

    const/high16 v60, 0x42c80000    # 100.0f

    const/16 v61, 0x0

    const-string v62, "Look"

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v55, LuPO8W;

    const/16 v70, 0x0

    const/16 v71, 0x7f60

    const-string v56, "shininess"

    const-string v57, "Shininess"

    const/high16 v58, 0x41c00000    # 24.0f

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x43800000    # 256.0f

    const/16 v61, 0x0

    const/16 v62, 0x0

    const-string v63, "Look"

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v56, LuPO8W;

    const/16 v71, 0x0

    const/16 v72, 0x7f40

    const-string v57, "glowRadius"

    const-string v58, "Glow Radius"

    const v59, 0x3d23d70a    # 0.04f

    const v60, 0x3ca3d70a    # 0.02f

    const v61, 0x3e99999a    # 0.3f

    const/high16 v62, 0x447a0000    # 1000.0f

    const/16 v63, 0x0

    const-string v64, "Look"

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v57, LuPO8W;

    const/16 v72, 0x0

    const/16 v73, 0x7f40

    const-string v58, "glowIntensity"

    const-string v59, "Glow Intensity"

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/high16 v62, 0x40800000    # 4.0f

    const/high16 v63, 0x42c80000    # 100.0f

    const/16 v64, 0x0

    const-string v65, "Look"

    const/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    invoke-direct/range {v57 .. v73}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v58, LuPO8W;

    const/16 v73, 0x0

    const/16 v74, 0x7f40

    const-string v59, "opacity"

    const-string v60, "Opacity"

    const/high16 v61, 0x3f800000    # 1.0f

    const/16 v62, 0x0

    const/high16 v63, 0x3f800000    # 1.0f

    const/high16 v64, 0x42c80000    # 100.0f

    const/16 v65, 0x0

    const-string v66, "Composite"

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v58 .. v74}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "composite"

    const-string v10, "Composite"

    invoke-static {v11, v0, v10, v10, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v59

    const-string v1, "clip"

    const-string v13, "Clip To"

    invoke-static {v11, v1, v13, v10, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v60

    new-instance v61, LuPO8W;

    const/16 v76, 0x0

    const/16 v77, 0x7d40

    const-string v62, "blendWithOriginal"

    const-string v63, "Blend With Original"

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/high16 v66, 0x3f800000    # 1.0f

    const/high16 v67, 0x447a0000    # 1000.0f

    const/16 v68, 0x0

    const-string v69, "Composite"

    const/16 v71, 0x1

    const/16 v72, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v61 .. v77}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    move-object/from16 v40, v8

    move-object/from16 v41, v9

    filled-new-array/range {v27 .. v61}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v13, Lka4UsLT1M;

    const/16 v22, 0x0

    const/16 v23, 0x3f0

    const-string v14, "Front Color"

    const-string v15, "frontR"

    const-string v16, "frontG"

    const-string v17, "frontB"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v23}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v14, Lka4UsLT1M;

    const/16 v23, 0x0

    const/16 v24, 0x3f0

    const-string v15, "Back Color"

    const-string v16, "backR"

    const-string v17, "backG"

    const-string v18, "backB"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v24}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v13, v14}, [Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v1, LX9vc8t;

    const-string v2, "Start"

    const-string v3, "startX"

    const-string v4, "startY"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX9vc8t;

    const-string v3, "endX"

    const-string v4, "endY"

    const-string v6, "End"

    invoke-direct {v2, v6, v3, v4, v5}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v2}, [LX9vc8t;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v1, LuhcXuDzt0;

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "waviness"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "waveLength"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3dcccccd    # 0.1f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "width"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f99999a    # 1.2f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    move-object/from16 v27, v3

    const-string v3, "twist"

    invoke-direct {v14, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v16, 0x3f4ccccd    # 0.8f

    move-object/from16 v28, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v16, v8

    new-instance v8, Lyluye;

    move-object/from16 v29, v10

    const-string v10, "sheen"

    invoke-direct {v8, v10, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x41800000    # 16.0f

    move-object/from16 v31, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v30, v14

    new-instance v14, Lyluye;

    move-object/from16 v18, v15

    const-string v15, "shininess"

    invoke-direct {v14, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v9

    const-string v9, "frontR"

    invoke-direct {v14, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x3f59999a    # 0.85f

    move-object/from16 v33, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v20, v8

    new-instance v8, Lyluye;

    move-object/from16 v21, v2

    const-string v2, "frontG"

    invoke-direct {v8, v2, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f6b851f    # 0.92f

    move-object/from16 v34, v8

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v22, v14

    new-instance v14, Lyluye;

    move-object/from16 v23, v7

    const-string v7, "frontB"

    invoke-direct {v14, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v24, 0x3f400000    # 0.75f

    move-object/from16 v35, v14

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v24, v8

    new-instance v8, Lyluye;

    move-object/from16 v25, v13

    const-string v13, "backR"

    invoke-direct {v8, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v36, v8

    new-instance v8, Lyluye;

    move-object/from16 v40, v12

    const-string v12, "backG"

    invoke-direct {v8, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f47ae14    # 0.78f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v37, v8

    new-instance v8, Lyluye;

    move-object/from16 v41, v12

    const-string v12, "backB"

    invoke-direct {v8, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v38, 0x3e99999a    # 0.3f

    move-object/from16 v39, v8

    invoke-static/range {v38 .. v38}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v42, v12

    new-instance v12, Lyluye;

    move-object/from16 v43, v13

    const-string v13, "autoSpeed"

    invoke-direct {v12, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v39

    move-object/from16 v39, v12

    filled-new-array/range {v27 .. v39}, [Lyluye;

    move-result-object v12

    invoke-static {v12}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v27, v14

    const-string v14, "silk"

    move-object/from16 v28, v15

    const-string v15, "Silk"

    invoke-direct {v1, v14, v15, v12}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LuhcXuDzt0;

    const v14, 0x3c23d70a    # 0.01f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v15, Lyluye;

    invoke-direct {v15, v11, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v44, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v15

    new-instance v15, Lyluye;

    move-object/from16 v29, v1

    const-string v1, "taperStart"

    invoke-direct {v15, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v15

    new-instance v15, Lyluye;

    move-object/from16 v30, v1

    const-string v1, "taperEnd"

    invoke-direct {v15, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v10, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3ecccccd    # 0.4f

    move-object/from16 v48, v15

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v31, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v2, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x3fcccccd    # 1.6f

    move-object/from16 v51, v14

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v50, v15

    new-instance v15, Lyluye;

    move-object/from16 v32, v6

    const-string v6, "glowIntensity"

    invoke-direct {v15, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v33, 0x3d4ccccd    # 0.05f

    move-object/from16 v52, v15

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v33, v6

    new-instance v6, Lyluye;

    move-object/from16 v34, v7

    const-string v7, "glowRadius"

    invoke-direct {v6, v7, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v35, 0x3e800000    # 0.25f

    move-object/from16 v55, v6

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v54, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v15

    filled-new-array/range {v44 .. v56}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    const-string v15, "light_trail"

    move-object/from16 v35, v13

    const-string v13, "Light Trail"

    invoke-direct {v12, v15, v13, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    const v13, 0x3d8f5c29    # 0.07f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v15, Lyluye;

    invoke-direct {v15, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v44, v15

    new-instance v15, Lyluye;

    invoke-direct {v15, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x3e4ccccd    # 0.2f

    move-object/from16 v45, v15

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v36, v12

    new-instance v12, Lyluye;

    move-object/from16 v37, v0

    move-object/from16 v0, v30

    invoke-direct {v12, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v1, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v47, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v10, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x42200000    # 40.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v48, v12

    new-instance v12, Lyluye;

    move-object/from16 v30, v10

    move-object/from16 v10, v28

    invoke-direct {v12, v10, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v50, v10

    move-object/from16 v10, v27

    invoke-direct {v14, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v49, v12

    move-object/from16 v12, v34

    invoke-direct {v10, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f333333    # 0.7f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v52, v10

    new-instance v10, Lyluye;

    move-object/from16 v51, v14

    move-object/from16 v14, v43

    invoke-direct {v10, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v53, v10

    new-instance v10, Lyluye;

    move-object/from16 v27, v1

    move-object/from16 v1, v41

    invoke-direct {v10, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3df5c28f    # 0.12f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v54, v10

    new-instance v10, Lyluye;

    move-object/from16 v28, v0

    move-object/from16 v0, v42

    invoke-direct {v10, v0, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v4, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v10

    filled-new-array/range {v44 .. v56}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v10, "gold_band"

    move-object/from16 v34, v4

    const-string v4, "Gold Band"

    invoke-direct {v6, v10, v4, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const v8, 0x3ccccccd    # 0.025f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v10, Lyluye;

    invoke-direct {v10, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v8, 0x3fc00000    # 1.5f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v41, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v10

    new-instance v10, Lyluye;

    move-object/from16 v38, v6

    move-object/from16 v6, v40

    invoke-direct {v10, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v44, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v6

    new-instance v6, Lyluye;

    move-object/from16 v43, v10

    move-object/from16 v10, v32

    invoke-direct {v6, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x3f666666    # 0.9f

    move-object/from16 v47, v6

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v14

    new-instance v14, Lyluye;

    move-object/from16 v39, v0

    const-string v0, "backShade"

    move-object/from16 v40, v1

    move-object/from16 v1, v31

    invoke-direct {v14, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v14

    new-instance v14, Lyluye;

    move-object/from16 v31, v0

    move-object/from16 v0, v25

    move-object/from16 v25, v12

    move-object/from16 v12, v33

    invoke-direct {v14, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3d23d70a    # 0.04f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v12, Lyluye;

    invoke-direct {v12, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v7, v37

    invoke-direct {v0, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v13, v35

    invoke-direct {v7, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v0

    move-object/from16 v54, v7

    move-object/from16 v52, v12

    move-object/from16 v51, v14

    filled-new-array/range {v41 .. v54}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v7, "neon_ribbon"

    const-string v10, "Neon Ribbon"

    invoke-direct {v4, v7, v10, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const v7, 0x3e3851ec    # 0.18f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v11, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x40400000    # 3.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v41, v10

    move-object/from16 v10, v28

    invoke-direct {v12, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v43, v12

    move-object/from16 v12, v27

    invoke-direct {v10, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3da3d70a    # 0.08f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v44, v10

    new-instance v10, Lyluye;

    move-object/from16 v42, v14

    move-object/from16 v14, v34

    invoke-direct {v10, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v14, v23

    invoke-direct {v12, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v45, v10

    const-string v10, "pinch"

    invoke-direct {v14, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v46, v12

    move-object/from16 v12, v30

    invoke-direct {v10, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v9, v21

    invoke-direct {v6, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v9, v25

    invoke-direct {v2, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v51, v2

    move-object/from16 v15, v20

    move-object/from16 v2, v32

    invoke-direct {v9, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v50, v6

    move-object/from16 v15, v24

    move-object/from16 v6, v40

    invoke-direct {v2, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    move-object/from16 v53, v2

    move-object/from16 v15, v22

    move-object/from16 v2, v39

    invoke-direct {v6, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v54, v6

    move-object/from16 v15, v19

    move-object/from16 v6, v31

    invoke-direct {v2, v6, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v2

    move-object/from16 v52, v9

    move-object/from16 v49, v10

    move-object/from16 v47, v14

    filled-new-array/range {v41 .. v55}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v6, "twisting_banner"

    const-string v9, "Twisting Banner"

    invoke-direct {v0, v6, v9, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v2, v29

    move-object/from16 v6, v36

    move-object/from16 v9, v38

    filled-new-array {v2, v6, v9, v4, v0}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v0, Lyluye;

    invoke-direct {v0, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v11, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    new-instance v14, LwJmQWKH;

    new-instance v0, Lkyv9TVr;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lkyv9TVr;-><init>(I)V

    const/16 v1, 0xc

    const/16 v2, 0x18

    const/16 v3, 0x640

    invoke-direct {v14, v2, v3, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v27, LRq51cP;

    const/16 v35, 0x0

    const/16 v36, 0x1fc

    const-string v28, ""

    const/high16 v29, 0x3e800000    # 0.25f

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v36}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v27

    new-instance v1, LRq51cP;

    const/4 v9, 0x0

    const/16 v10, 0x1fe

    const-string v2, ""

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v0, v1}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x77bd3a0

    const-string v5, "ribbon"

    const-string v6, "Ribbon"

    const-string v7, "Generator"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    move-object/from16 v15, v18

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v4, LhBCNOBVTp;->f6rOkeW:LObpsH;

    return-void
.end method
