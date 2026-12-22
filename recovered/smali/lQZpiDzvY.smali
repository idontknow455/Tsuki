.class public abstract LlQZpiDzvY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 80

    const-string v0, "Normal (over)"

    const-string v1, "Bolt Only"

    const-string v2, "Add"

    const-string v3, "Screen"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Layer Alpha"

    const-string v2, "Whole Frame"

    const-string v3, "Layer Box"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "Boil"

    const-string v3, "Re-strike"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "lightning"

    invoke-static {v3}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v26

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "startX"

    const-string v5, "Start X"

    const v6, 0x3ecccccd    # 0.4f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Bolt"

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

    const v7, 0x3ca3d70a    # 0.02f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Bolt"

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

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Bolt"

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

    const v9, 0x3f7ae148    # 0.98f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Bolt"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7b60

    const-string v8, "segments"

    const-string v9, "Segments"

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "Bolt"

    const/16 v16, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7d40

    const-string v9, "detail"

    const-string v10, "Detail"

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x40e00000    # 7.0f

    const/high16 v14, 0x41200000    # 10.0f

    const/4 v15, 0x0

    const-string v16, "Bolt"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v8, v32

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v24, 0x7f40

    const-string v9, "jaggedness"

    const-string v10, "Jaggedness"

    const v11, 0x3e0f5c29    # 0.14f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Bolt"

    const/16 v18, 0x0

    move-object/from16 v8, v33

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const-string v9, "roughness"

    const-string v10, "Roughness"

    const v11, 0x3f0ccccd    # 0.55f

    const v12, 0x3e4ccccd    # 0.2f

    const v13, 0x3f666666    # 0.9f

    const-string v16, "Bolt"

    move-object/from16 v8, v34

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const-string v9, "pinch"

    const-string v10, "End Pinch"

    const v11, 0x3df5c28f    # 0.12f

    const v12, 0x3ca3d70a    # 0.02f

    const/high16 v13, 0x3f000000    # 0.5f

    const-string v16, "Bolt"

    move-object/from16 v8, v35

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v24, 0x7f60

    const-string v9, "seed"

    const-string v10, "Random Seed"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const-string v16, "Animation"

    move-object/from16 v8, v36

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v24, 0x7d40

    const-string v9, "evolution"

    const-string v10, "Evolution"

    const/high16 v12, -0x3b860000    # -1000.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v16, "Animation"

    const/16 v18, 0x2

    move-object/from16 v8, v37

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const-string v9, "autoSpeed"

    const-string v10, "Auto Speed"

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/high16 v13, 0x41a00000    # 20.0f

    const-string v16, "Animation"

    move-object/from16 v8, v38

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Animation"

    const/4 v9, 0x0

    const-string v10, "motion"

    const-string v11, "Motion"

    invoke-static {v9, v10, v11, v8, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v39

    new-instance v40, LuPO8W;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v55

    const/16 v56, 0x1f40

    const-string v41, "strikeFade"

    const-string v42, "Strike Fade"

    const/high16 v43, 0x3f000000    # 0.5f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const-string v48, "Animation"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "motion"

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7f40

    const-string v42, "flicker"

    const-string v43, "Flicker"

    const/high16 v44, 0x3e800000    # 0.25f

    const/16 v45, 0x0

    const/high16 v46, 0x3f800000    # 1.0f

    const/high16 v47, 0x42c80000    # 100.0f

    const/16 v48, 0x0

    const-string v49, "Animation"

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f60

    const-string v43, "branches"

    const-string v44, "Branches"

    const/high16 v45, 0x40400000    # 3.0f

    const/16 v46, 0x0

    const/high16 v47, 0x41000000    # 8.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v50, "Branches"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7f40

    const-string v44, "branchLength"

    const-string v45, "Branch Length"

    const v46, 0x3eb33333    # 0.35f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Branches"

    const/16 v52, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f60

    const-string v45, "branchAngle"

    const-string v46, "Branch Angle"

    const/high16 v47, 0x420c0000    # 35.0f

    const/16 v48, 0x0

    const/high16 v49, 0x42b40000    # 90.0f

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-string v52, "Branches"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7f40

    const-string v46, "branchDecay"

    const-string v47, "Branch Decay"

    const v48, 0x3f333333    # 0.7f

    const/16 v49, 0x0

    const/high16 v50, 0x3f800000    # 1.0f

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Branches"

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7f40

    const-string v47, "branchThickness"

    const-string v48, "Branch Thickness"

    const v49, 0x3f19999a    # 0.6f

    const v50, 0x3d4ccccd    # 0.05f

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const-string v54, "Branches"

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v47, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x7f40

    const-string v48, "branchIntensity"

    const-string v49, "Branch Brightness"

    const v50, 0x3f4ccccd    # 0.8f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v54, 0x0

    const-string v55, "Branches"

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7d40

    const-string v49, "coreWidth"

    const-string v50, "Core Width"

    const v51, 0x3b83126f    # 0.004f

    const v52, 0x3a03126f    # 5.0E-4f

    const v53, 0x3d4ccccd    # 0.05f

    const v54, 0x461c4000    # 10000.0f

    const/16 v55, 0x0

    const-string v56, "Look"

    const/16 v57, 0x0

    const/16 v58, 0x1

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f40

    const-string v50, "taper"

    const-string v51, "Taper"

    const v52, 0x3eb33333    # 0.35f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x42c80000    # 100.0f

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

    const-string v51, "coreR"

    const-string v52, "Core R"

    const v53, 0x3f733333    # 0.95f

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

    const-string v52, "coreG"

    const-string v53, "Core G"

    const v54, 0x3f7851ec    # 0.97f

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

    const-string v53, "coreB"

    const-string v54, "Core B"

    const/high16 v55, 0x3f800000    # 1.0f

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

    const-string v54, "glowR"

    const-string v55, "Glow R"

    const v56, 0x3eb33333    # 0.35f

    const/16 v57, 0x0

    const/high16 v58, 0x3f800000    # 1.0f

    const/high16 v59, 0x437f0000    # 255.0f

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

    const-string v55, "glowG"

    const-string v56, "Glow G"

    const v57, 0x3f0ccccd    # 0.55f

    const/16 v58, 0x0

    const/high16 v59, 0x3f800000    # 1.0f

    const/high16 v60, 0x437f0000    # 255.0f

    const/16 v61, 0x0

    const-string v62, "Look"

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    invoke-direct/range {v54 .. v70}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v55, LuPO8W;

    const/16 v70, 0x0

    const/16 v71, 0x7f40

    const-string v56, "glowB"

    const-string v57, "Glow B"

    const/high16 v58, 0x3f800000    # 1.0f

    const/16 v59, 0x0

    const/high16 v60, 0x3f800000    # 1.0f

    const/high16 v61, 0x437f0000    # 255.0f

    const/16 v62, 0x0

    const-string v63, "Look"

    const/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    invoke-direct/range {v55 .. v71}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v56, LuPO8W;

    const/16 v71, 0x0

    const/16 v72, 0x7d40

    const-string v57, "haloRadius"

    const-string v58, "Halo Radius"

    const v59, 0x3bc49ba6    # 0.006f

    const v60, 0x3a83126f    # 0.001f

    const v61, 0x3d4ccccd    # 0.05f

    const v62, 0x461c4000    # 10000.0f

    const/16 v63, 0x0

    const-string v64, "Look"

    const/16 v65, 0x0

    const/16 v66, 0x1

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v56 .. v72}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v57, LuPO8W;

    const/16 v72, 0x0

    const/16 v73, 0x7f40

    const-string v58, "haloIntensity"

    const-string v59, "Halo Intensity"

    const/high16 v60, 0x3fc00000    # 1.5f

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

    const-string v59, "glowRadius"

    const-string v60, "Glow Radius"

    const v61, 0x3d4ccccd    # 0.05f

    const v62, 0x3ca3d70a    # 0.02f

    const v63, 0x3e99999a    # 0.3f

    const/high16 v64, 0x447a0000    # 1000.0f

    const/16 v65, 0x0

    const-string v66, "Look"

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v58 .. v74}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v59, LuPO8W;

    const/16 v74, 0x0

    const/16 v75, 0x7f40

    const-string v60, "glowIntensity"

    const-string v61, "Glow Intensity"

    const v62, 0x3f19999a    # 0.6f

    const/16 v63, 0x0

    const/high16 v64, 0x40800000    # 4.0f

    const/high16 v65, 0x42c80000    # 100.0f

    const/16 v66, 0x0

    const-string v67, "Look"

    const/16 v68, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    invoke-direct/range {v59 .. v75}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v2, "composite"

    const-string v8, "Composite"

    invoke-static {v9, v2, v8, v8, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v60

    const-string v0, "clip"

    const-string v2, "Clip To"

    invoke-static {v9, v0, v2, v8, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v61

    new-instance v62, LuPO8W;

    const/16 v77, 0x0

    const/16 v78, 0x7f40

    const-string v63, "opacity"

    const-string v64, "Opacity"

    const/high16 v65, 0x3f800000    # 1.0f

    const/16 v66, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/high16 v68, 0x42c80000    # 100.0f

    const/16 v69, 0x0

    const-string v70, "Composite"

    const/16 v73, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v62 .. v78}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v63, LuPO8W;

    const/16 v78, 0x0

    const/16 v79, 0x7d40

    const-string v64, "blendWithOriginal"

    const-string v65, "Blend With Original"

    const/16 v67, 0x0

    const/high16 v68, 0x3f800000    # 1.0f

    const/high16 v69, 0x447a0000    # 1000.0f

    const/16 v70, 0x0

    const-string v71, "Composite"

    const/16 v72, 0x0

    const/16 v73, 0x1

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    invoke-direct/range {v63 .. v79}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    filled-new-array/range {v27 .. v63}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v11, Lka4UsLT1M;

    const/16 v21, 0x3f0

    const-string v12, "Core Color"

    const-string v13, "coreR"

    const-string v14, "coreG"

    const-string v15, "coreB"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v12, Lka4UsLT1M;

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    const-string v13, "Glow Color"

    const-string v14, "glowR"

    const-string v15, "glowG"

    const-string v16, "glowB"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v22}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v11, v12}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LX9vc8t;

    const-string v1, "Start"

    const-string v2, "startX"

    const-string v3, "startY"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX9vc8t;

    const-string v5, "End"

    const-string v6, "endX"

    const-string v7, "endY"

    invoke-direct {v1, v5, v6, v7, v4}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0, v1}, [LX9vc8t;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    const-string v11, "autoSpeed"

    invoke-direct {v9, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v12, Lyluye;

    const-string v13, "strikeFade"

    invoke-direct {v12, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3e99999a    # 0.3f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v27, v4

    new-instance v4, Lyluye;

    move-object/from16 v16, v8

    const-string v8, "flicker"

    invoke-direct {v4, v8, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3e23d70a    # 0.16f

    move-object/from16 v30, v4

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v28, v9

    new-instance v9, Lyluye;

    move-object/from16 v29, v12

    const-string v12, "jaggedness"

    invoke-direct {v9, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v31, v9

    new-instance v9, Lyluye;

    move-object/from16 v24, v15

    const-string v15, "branches"

    invoke-direct {v9, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3ecccccd    # 0.4f

    move-object/from16 v32, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v25, v5

    new-instance v5, Lyluye;

    move-object/from16 v18, v4

    const-string v4, "branchLength"

    invoke-direct {v5, v4, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f733333    # 0.95f

    move-object/from16 v33, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v43, v7

    new-instance v7, Lyluye;

    move-object/from16 v44, v6

    const-string v6, "coreR"

    invoke-direct {v7, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f7851ec    # 0.97f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v34, v7

    new-instance v7, Lyluye;

    move-object/from16 v45, v3

    const-string v3, "coreG"

    invoke-direct {v7, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v35, v7

    const-string v7, "coreB"

    invoke-direct {v5, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v5

    new-instance v5, Lyluye;

    move-object/from16 v46, v2

    const-string v2, "glowR"

    invoke-direct {v5, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v19, 0x3f19999a    # 0.6f

    move-object/from16 v37, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v19, v4

    new-instance v4, Lyluye;

    move-object/from16 v20, v13

    const-string v13, "glowG"

    invoke-direct {v4, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, v4

    new-instance v4, Lyluye;

    move-object/from16 v21, v10

    const-string v10, "glowB"

    invoke-direct {v4, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3fcccccd    # 1.6f

    move-object/from16 v39, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    move-object/from16 v23, v10

    const-string v10, "haloIntensity"

    invoke-direct {v5, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v40, v5

    new-instance v5, Lyluye;

    move-object/from16 v47, v10

    const-string v10, "glowRadius"

    invoke-direct {v5, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v41, 0x3f666666    # 0.9f

    move-object/from16 v42, v5

    invoke-static/range {v41 .. v41}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v48, v4

    new-instance v4, Lyluye;

    move-object/from16 v49, v10

    const-string v10, "glowIntensity"

    invoke-direct {v4, v10, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v42

    move-object/from16 v42, v4

    filled-new-array/range {v27 .. v42}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "storm"

    move-object/from16 v27, v10

    const-string v10, "Storm"

    invoke-direct {v0, v5, v10, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v10, Lyluye;

    invoke-direct {v10, v11, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v51, v0

    const-string v0, "segments"

    invoke-direct {v9, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v29, 0x3e6147ae    # 0.22f

    move-object/from16 v52, v9

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v50, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v29, 0x3f266666    # 0.65f

    move-object/from16 v53, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v29, v5

    new-instance v5, Lyluye;

    move-object/from16 v30, v8

    const-string v8, "roughness"

    invoke-direct {v5, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v31, 0x40000000    # 2.0f

    move-object/from16 v54, v5

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v31, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v15, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v55, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v32, 0x3f6b851f    # 0.92f

    move-object/from16 v56, v10

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v32, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v33, 0x3f400000    # 0.75f

    move-object/from16 v57, v8

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v58, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v59, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v60, v10

    new-instance v10, Lyluye;

    move-object/from16 v33, v14

    move-object/from16 v14, v23

    invoke-direct {v10, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v23, 0x3c03126f    # 0.008f

    move-object/from16 v61, v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v23, v14

    new-instance v14, Lyluye;

    move-object/from16 v34, v9

    const-string v9, "haloRadius"

    invoke-direct {v14, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v62, v14

    move-object/from16 v14, v47

    invoke-direct {v10, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v63, v10

    new-instance v10, Lyluye;

    move-object/from16 v35, v9

    move-object/from16 v9, v49

    invoke-direct {v10, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v36, 0x3f4ccccd    # 0.8f

    move-object/from16 v64, v10

    invoke-static/range {v36 .. v36}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v36, v5

    new-instance v5, Lyluye;

    move-object/from16 v9, v27

    invoke-direct {v5, v9, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v65, v5

    filled-new-array/range {v50 .. v65}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    move-object/from16 v27, v10

    const-string v10, "purple_plasma"

    move-object/from16 v37, v9

    const-string v9, "Purple Plasma"

    invoke-direct {v4, v10, v9, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v38, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v39, 0x3dcccccd    # 0.1f

    move-object/from16 v51, v4

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v50, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v40, 0x3bc49ba6    # 0.006f

    move-object/from16 v53, v4

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v52, v10

    new-instance v10, Lyluye;

    move-object/from16 v40, v9

    const-string v9, "coreWidth"

    invoke-direct {v10, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v54, v10

    new-instance v10, Lyluye;

    move-object/from16 v39, v9

    const-string v9, "taper"

    invoke-direct {v10, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v58, v3

    move-object/from16 v3, v34

    invoke-direct {v7, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v56, v4

    move-object/from16 v59, v6

    move-object/from16 v6, v23

    move-object/from16 v4, v48

    invoke-direct {v3, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x400ccccd    # 2.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v61, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v62, v3

    new-instance v3, Lyluye;

    move-object/from16 v60, v7

    move-object/from16 v7, v49

    invoke-direct {v3, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v63, v3

    move-object/from16 v3, v37

    invoke-direct {v4, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v64, v4

    move-object/from16 v57, v9

    move-object/from16 v55, v10

    filled-new-array/range {v50 .. v64}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v9, "red_energy"

    const-string v10, "Red Energy"

    invoke-direct {v5, v9, v10, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move/from16 v23, v9

    new-instance v9, Lyluye;

    invoke-direct {v9, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v34, v5

    move-object/from16 v47, v9

    move-object/from16 v5, v22

    move-object/from16 v9, v30

    invoke-direct {v10, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v10

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v23, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v49, v6

    new-instance v6, Lyluye;

    move-object/from16 v22, v13

    const-string v13, "detail"

    invoke-direct {v6, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v13, v36

    invoke-direct {v10, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    move-object/from16 v50, v6

    move-object/from16 v6, v32

    invoke-direct {v13, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v15, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3a9d4952    # 0.0012f

    move-object/from16 v53, v8

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v51, v10

    new-instance v10, Lyluye;

    move-object/from16 v52, v13

    move-object/from16 v13, v39

    invoke-direct {v10, v13, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v30, 0x3b449ba6    # 0.003f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v54, v10

    new-instance v10, Lyluye;

    move-object/from16 v32, v6

    move-object/from16 v6, v35

    invoke-direct {v10, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v55, v10

    move-object/from16 v10, v27

    invoke-direct {v8, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x3cf5c28f    # 0.03f

    move-object/from16 v56, v8

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v27, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v35, 0x3e800000    # 0.25f

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v57, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v58, v14

    filled-new-array/range {v47 .. v58}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    const-string v14, "thin_static"

    move-object/from16 v36, v6

    const-string v6, "Thin Static"

    invoke-direct {v4, v14, v6, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v8, Lyluye;

    move-object/from16 v14, v21

    invoke-direct {v8, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x3fc00000    # 1.5f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v21, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v48, v4

    move-object/from16 v4, v20

    invoke-direct {v14, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v47, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v50, v8

    move-object/from16 v8, v40

    invoke-direct {v4, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x3f000000    # 0.5f

    move-object/from16 v51, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v49, v14

    new-instance v14, Lyluye;

    move-object/from16 v37, v1

    move-object/from16 v1, v19

    invoke-direct {v14, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v19, 0x42340000    # 45.0f

    move-object/from16 v52, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v19, v2

    new-instance v2, Lyluye;

    const-string v13, "branchAngle"

    invoke-direct {v2, v13, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v53, v2

    const-string v2, "branchDecay"

    invoke-direct {v14, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v54, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v2

    const-string v2, "branchThickness"

    invoke-direct {v14, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v40, 0x3d8f5c29    # 0.07f

    move-object/from16 v55, v14

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v41, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v2

    move-object/from16 v57, v14

    filled-new-array/range {v47 .. v57}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v14, "branching_strike"

    move-object/from16 v42, v3

    const-string v3, "Branching Strike"

    invoke-direct {v6, v14, v3, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lyluye;

    move-object/from16 v64, v6

    move-object/from16 v6, v46

    invoke-direct {v14, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v47, v14

    move-object/from16 v14, v45

    invoke-direct {v3, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v48, v3

    new-instance v3, Lyluye;

    move-object/from16 v45, v7

    move-object/from16 v7, v31

    move-object/from16 v31, v14

    move-object/from16 v14, v44

    invoke-direct {v3, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    move-object/from16 v49, v3

    move-object/from16 v3, v43

    invoke-direct {v7, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v11, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v51, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v52, v7

    new-instance v7, Lyluye;

    move-object/from16 v43, v9

    move-object/from16 v9, v18

    invoke-direct {v7, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, Lyluye;

    invoke-direct {v9, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42960000    # 75.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v12, v20

    invoke-direct {v1, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3ee66666    # 0.45f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lyluye;

    move-object/from16 v13, v41

    invoke-direct {v12, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    move-object/from16 v55, v0

    move-object/from16 v0, v39

    invoke-direct {v13, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f0ccccd    # 0.55f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v58, v1

    new-instance v1, Lyluye;

    move-object/from16 v57, v5

    move-object/from16 v5, v19

    invoke-direct {v1, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v61, v1

    move-object/from16 v1, v22

    move-object/from16 v10, v25

    invoke-direct {v5, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v62, v5

    move-object/from16 v53, v7

    move-object/from16 v7, v23

    move-object/from16 v5, v37

    invoke-direct {v1, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v63, v1

    move-object/from16 v56, v8

    move-object/from16 v54, v9

    move-object/from16 v59, v12

    move-object/from16 v60, v13

    filled-new-array/range {v47 .. v63}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v7, "tesla"

    const-string v8, "Tesla"

    invoke-direct {v2, v7, v8, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v23, v2

    move-object/from16 v18, v28

    move-object/from16 v20, v34

    move-object/from16 v19, v38

    move-object/from16 v22, v64

    filled-new-array/range {v18 .. v23}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    new-instance v1, Lyluye;

    move-object/from16 v2, v33

    invoke-direct {v1, v6, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v7, v31

    move-object/from16 v6, v32

    invoke-direct {v2, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v3, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v9, v29

    invoke-direct {v3, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3c23d70a    # 0.01f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c449ba6    # 0.012f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v9, Lyluye;

    move-object/from16 v12, v36

    invoke-direct {v9, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v14, v27

    invoke-direct {v0, v14, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v12, Lyluye;

    move-object/from16 v13, v45

    invoke-direct {v12, v13, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    move-object/from16 v13, v42

    invoke-direct {v5, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v13, v43

    invoke-direct {v11, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, v0

    move-object/from16 v46, v1

    move-object/from16 v47, v2

    move-object/from16 v50, v3

    move-object/from16 v56, v4

    move-object/from16 v55, v5

    move-object/from16 v48, v7

    move-object/from16 v49, v8

    move-object/from16 v52, v9

    move-object/from16 v51, v10

    move-object/from16 v57, v11

    move-object/from16 v54, v12

    filled-new-array/range {v46 .. v57}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    sget-object v12, LbS5Un;->FULL:LbS5Un;

    new-instance v14, LwJmQWKH;

    new-instance v0, LqvLrDS;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LqvLrDS;-><init>(I)V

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

    const v29, 0x77bd320

    const-string v5, "lightning"

    const-string v6, "Lightning"

    const-string v7, "Generator"

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v8, v16

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v15, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v4, LlQZpiDzvY;->f6rOkeW:LObpsH;

    return-void
.end method
