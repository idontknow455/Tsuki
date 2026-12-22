.class public abstract LPC5m7O6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 74

    const-string v0, "turbulent_displace"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    const-string v7, "Horizontal Displacement"

    const-string v8, "Cross Displacement"

    const-string v0, "Turbulent"

    const-string v1, "Bulge"

    const-string v2, "Twist"

    const-string v3, "Turbulent Smoother"

    const-string v4, "Bulge Smoother"

    const-string v5, "Twist Smoother"

    const-string v6, "Vertical Displacement"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "displacement"

    const-string v2, "Displacement"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v7

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7fc0

    const-string v25, "amount"

    const-string v26, "Amount"

    const v27, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x0

    const/high16 v29, 0x3f000000    # 0.5f

    const/high16 v30, 0x447a0000    # 1000.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7fc0

    const-string v26, "size"

    const-string v27, "Size"

    const v28, 0x3dcccccd    # 0.1f

    const v29, 0x3ba3d70a    # 0.005f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x447a0000    # 1000.0f

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f40

    const-string v27, "offsetX"

    const-string v28, "Offset X"

    const/16 v29, 0x0

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const-string v34, "Offset (Turbulence)"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7f40

    const-string v28, "offsetY"

    const-string v29, "Offset Y"

    const/16 v30, 0x0

    const/high16 v31, -0x40000000    # -2.0f

    const/high16 v32, 0x40000000    # 2.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const-string v35, "Offset (Turbulence)"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7fe0

    const-string v29, "complexity"

    const-string v30, "Complexity"

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x40c00000    # 6.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f60

    const-string v30, "evolution"

    const-string v31, "Evolution"

    const/16 v32, 0x0

    const v33, -0x38f36000    # -36000.0f

    const v34, 0x470ca000    # 36000.0f

    const/16 v35, 0x0

    const-string v37, "Evolution"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    sget-object v38, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v45, 0x0

    const/16 v46, 0x7f20

    const-string v31, "cycleEvolution"

    const-string v32, "Cycle Evolution"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    move-object/from16 v37, v38

    const-string v38, "Evolution"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7f60

    const-string v39, "cycle"

    const-string v40, "Cycle (in Revolutions)"

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x41f00000    # 30.0f

    const/16 v44, 0x0

    const-string v46, "Evolution"

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v15, v38

    new-instance v16, LuPO8W;

    const-string v39, "randomSeed"

    const-string v40, "Random Seed"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x42c80000    # 100.0f

    const-string v46, "Evolution"

    move-object/from16 v38, v16

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v5, "Horizontal Edges Locked"

    const-string v6, "Vertical Edges Locked"

    const-string v0, "None"

    const-string v1, "All"

    const-string v2, "Horizontal Edges"

    const-string v3, "Vertical Edges"

    const-string v4, "All Locked"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "pinning"

    const-string v2, "Pinning"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v17

    new-instance v18, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7fa0

    const-string v32, "preventFolding"

    const-string v33, "Prevent Folding"

    const/high16 v34, 0x3f800000    # 1.0f

    const/16 v35, 0x0

    const/high16 v36, 0x3f800000    # 1.0f

    move-object/from16 v38, v37

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v18

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    move-object/from16 v37, v38

    filled-new-array/range {v7 .. v18}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "amount"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "size"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "complexity"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const-string v10, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x76fffa0

    const-string v2, "turbulent_displace"

    const-string v3, "Turbulent Displace"

    const-string v4, "Distorsi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v0, "Sharp"

    const-string v2, "Boxer"

    const-string v3, "Bend"

    const-string v4, "Marilyn"

    filled-new-array {v3, v4, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "amount"

    const-string v7, "Amount"

    const v8, 0x3e99999a    # 0.3f

    const/high16 v9, -0x3fc00000    # -3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v0, v5

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "style"

    const-string v3, "Style"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v6

    new-instance v7, LuPO8W;

    const-string v32, "adjustToDistance"

    const-string v33, "Adjust To Distance"

    const/16 v34, 0x0

    const/16 v37, 0x0

    move-object/from16 v31, v7

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7fc0

    const-string v9, "topX"

    const-string v10, "Top X"

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7fc0

    const-string v10, "topY"

    const-string v11, "Top Y"

    const/4 v12, 0x0

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7fc0

    const-string v11, "baseX"

    const-string v12, "Base X"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7fc0

    const-string v12, "baseY"

    const-string v13, "Base Y"

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v5, v0

    filled-new-array/range {v5 .. v11}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "baseX"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "baseY"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lyluye;

    const-string v8, "topX"

    invoke-direct {v7, v8, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v8, "topY"

    invoke-direct {v5, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v7, v5}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v12, LwJmQWKH;

    new-instance v2, LySJ5HDW;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, LySJ5HDW;-><init>(I)V

    const/16 v5, 0x44c

    const/16 v7, 0xc

    invoke-direct {v12, v4, v5, v2, v7}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v13, LRq51cP;

    const/16 v22, 0x1fe

    const-string v14, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the layer\'s frame\n        uniform mat3 uLocalToUv;      // the way back\n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n        varying vec2 vTex;\n\n        vec2 toUv(vec2 p) {\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            return r.xy / (abs(r.z) > 1e-6 ? r.z : 1e-6);\n        }\n\n        vec4 sampleLocal(vec2 p) {\n            if (uWideCopy > 0.5) {\n                if (uPreMotionOn > 0.5) {\n                    vec3 m = uPreMotion * vec3(p, 1.0);\n                    if (m.z <= 0.0) return vec4(0.0);\n                    p = m.xy / m.z;\n                }\n                vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                // t runs DOWN the layer, the texture\'s v runs up.\n                vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n                return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n            }\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            if (r.z < 1e-6) return vec4(0.0);\n            vec2 uv = r.xy / r.z;\n            // Nothing past the frame: clamping would smear its edge across the bend.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n\n        vec2 layerShape() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 p00 = toUv(vec2(0.0, 0.0)) * k;\n            vec2 p10 = toUv(vec2(1.0, 0.0)) * k;\n            vec2 p01 = toUv(vec2(0.0, 1.0)) * k;\n            vec2 p11 = toUv(vec2(1.0, 1.0)) * k;\n            float w = 0.5 * (length(p10 - p00) + length(p11 - p01));\n            float h = max(0.5 * (length(p01 - p00) + length(p11 - p10)), 1e-6);\n            return vec2(max(w / h, 1e-3), h);\n        }\n\n        vec4 over(vec4 top, vec4 under) { return top + under * (1.0 - top.a); }\n    \n                uniform float uAmount;            // sideways travel at Top: x layer height, or x Base-Top\n                uniform float uStyle;             // 0 Bend, 1 Marilyn, 2 Sharp, 3 Boxer\n                uniform float uAdjustToDistance;  // 1: Amount is relative to the Base-Top distance\n                uniform float uTopX;              // 0..1 across the layer\n                uniform float uTopY;              // 0..1 DOWN the layer\n                uniform float uBaseX;\n                uniform float uBaseY;\n\n                // The bend\'s profile at height h (0 at Base, 1 at Top): how far, in units of\n                // Amount, the layer has been pushed sideways there.\n                float profile(float h, int style) {\n                    if (style == 1) {\n                        // Marilyn: one smooth bulge between the points.\n                        if (h <= 0.0 || h >= 1.0) return 0.0;\n                        return 0.5 - 0.5 * cos(6.2831853 * h);\n                    }\n                    if (style == 2) {\n                        // Sharp: a triangle peaking half-way.\n                        if (h <= 0.0 || h >= 1.0) return 0.0;\n                        return 1.0 - abs(2.0 * h - 1.0);\n                    }\n                    if (style == 3) {\n                        // Boxer: eased across, then the top carried sideways whole.\n                        if (h <= 0.0) return 0.0;\n                        if (h >= 1.0) return 1.0;\n                        return h * h * (3.0 - 2.0 * h);\n                    }\n                    // Bend: from the Base, hardest at the Top, straight on past it.\n                    if (h <= 0.0) return 0.0;\n                    if (h >= 1.0) return 2.0 * h - 1.0;\n                    return h * h;\n                }\n\n                void main() {\n                    \n            vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n            if (abs(q.z) < 1e-6) { gl_FragColor = texture2D(uTexture, vTex); return; }\n            if (q.z < 0.0) { gl_FragColor = vec4(0.0); return; }\n            vec2 shape = layerShape();\n            float aspect = shape.x;\n            float px = uTexelSize.y / shape.y;          // one target texel, in square units\n            vec2 d = vec2(q.x / q.z * aspect, q.y / q.z);\n    \n                    vec2 base = vec2(uBaseX * aspect, uBaseY);\n                    vec2 axis = vec2(uTopX * aspect, uTopY) - base;\n                    float H = length(axis);\n                    // Top on Base: nothing to bend along.\n                    if (H < 1e-4) { gl_FragColor = texture2D(uTexture, vTex); return; }\n                    vec2 u = axis / H;\n                    vec2 n = vec2(-u.y, u.x);     // right of Base\u2192Top (y runs DOWN here)\n                    float A = uAmount * (uAdjustToDistance > 0.5 ? H : 1.0);\n                    // A push along n leaves the height along u alone, so the pixel\'s own\n                    // height IS its source\'s: move it back by the profile there.\n                    float h = dot(d - base, u) / H;\n                    vec2 p = d - n * (A * profile(h, int(uStyle + 0.5)));\n                    gl_FragColor = sampleLocal(vec2(p.x / aspect, p.y));\n                }\n                "

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v13}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move v5, v7

    move-object v7, v2

    new-instance v2, LObpsH;

    const v27, 0x7fffba0

    move-object v8, v3

    const-string v3, "bender"

    move v10, v4

    const-string v4, "Bender"

    move v11, v5

    const-string v5, "Distorsi"

    move-object v13, v8

    const/4 v8, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v11

    const/4 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v16

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    move-object/from16 v30, v25

    const/16 v25, 0x0

    move-object/from16 v31, v1

    move-object/from16 v1, v30

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v3, "Bottom Left Corner"

    const-string v4, "Bottom Right Corner"

    const-string v5, "Classic UI"

    const-string v6, "Top Left Corner"

    const-string v7, "Top Right Corner"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v3, "Back Page"

    const-string v4, "Front Page"

    const-string v5, "Front & Back Page"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, "None"

    const-string v5, "This Layer"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v9, 0x10

    const-string v4, "controls"

    const-string v5, "Controls"

    const/4 v7, 0x4

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v14

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7fc0

    const-string v33, "foldPositionX"

    const-string v34, "Fold Position X"

    const v35, 0x3f333333    # 0.7f

    const/high16 v36, -0x40800000    # -1.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7fc0

    const-string v34, "foldPositionY"

    const-string v35, "Fold Position Y"

    const v36, 0x3f333333    # 0.7f

    const/high16 v37, -0x40800000    # -1.0f

    const/high16 v38, 0x40000000    # 2.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v33, v16

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v49, 0x7fe0

    const-string v34, "foldDirection"

    const-string v35, "Fold Direction"

    const/high16 v36, -0x3d900000    # -60.0f

    const/high16 v37, -0x3c4c0000    # -360.0f

    const/high16 v38, 0x43b40000    # 360.0f

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7fc0

    const-string v35, "foldRadius"

    const-string v36, "Fold Radius"

    const v37, 0x3dcccccd    # 0.1f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7fe0

    const-string v36, "lightDirection"

    const-string v37, "Light Direction"

    const/high16 v38, -0x3e100000    # -30.0f

    const/high16 v39, -0x3c4c0000    # -360.0f

    const/high16 v40, 0x43b40000    # 360.0f

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v11, 0x0

    const/16 v12, 0x18

    const-string v7, "render"

    const-string v8, "Render"

    const/4 v10, 0x0

    move-object v9, v3

    invoke-static/range {v7 .. v12}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v20

    const-string v7, "backPage"

    const-string v8, "Back Page"

    move-object v9, v13

    invoke-static/range {v7 .. v12}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v21

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7fc0

    const-string v37, "backOpacity"

    const-string v38, "Back Opacity"

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v40, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/high16 v42, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7fc0

    const-string v38, "paperR"

    const-string v39, "Paper R"

    const/high16 v40, 0x3f800000    # 1.0f

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x437f0000    # 255.0f

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7fc0

    const-string v39, "paperG"

    const-string v40, "Paper G"

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    const/high16 v43, 0x3f800000    # 1.0f

    const/high16 v44, 0x437f0000    # 255.0f

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v57, LuPO8W;

    const/16 v72, 0x0

    const/16 v73, 0x7fc0

    const-string v58, "paperB"

    const-string v59, "Paper B"

    const/high16 v60, 0x3f800000    # 1.0f

    const/16 v61, 0x0

    const/high16 v62, 0x3f800000    # 1.0f

    const/high16 v63, 0x437f0000    # 255.0f

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    invoke-direct/range {v57 .. v73}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v15, v32

    move-object/from16 v17, v33

    move-object/from16 v18, v34

    move-object/from16 v19, v35

    move-object/from16 v22, v36

    move-object/from16 v23, v37

    move-object/from16 v24, v38

    move-object/from16 v25, v57

    filled-new-array/range {v14 .. v25}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Lka4UsLT1M;

    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const-string v10, "Paper Color"

    const-string v11, "paperR"

    const-string v12, "paperG"

    const-string v13, "paperB"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v9 .. v19}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v3, Lyluye;

    const-string v4, "controls"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v5, "foldPositionY"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, -0x3d600000    # -80.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "foldDirection"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v7, Lyluye;

    const-string v9, "foldRadius"

    invoke-direct {v7, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6, v7}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    new-instance v14, LwJmQWKH;

    new-instance v3, LySJ5HDW;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, LySJ5HDW;-><init>(I)V

    const/16 v4, 0x578

    const/16 v5, 0x18

    const/16 v6, 0xc

    invoke-direct {v14, v5, v4, v3, v6}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v16, LRq51cP;

    const/16 v24, 0x0

    const/16 v25, 0x1fe

    const-string v17, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the layer\'s frame\n        uniform mat3 uLocalToUv;      // the way back\n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n        varying vec2 vTex;\n\n        vec2 toUv(vec2 p) {\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            return r.xy / (abs(r.z) > 1e-6 ? r.z : 1e-6);\n        }\n\n        vec4 sampleLocal(vec2 p) {\n            if (uWideCopy > 0.5) {\n                if (uPreMotionOn > 0.5) {\n                    vec3 m = uPreMotion * vec3(p, 1.0);\n                    if (m.z <= 0.0) return vec4(0.0);\n                    p = m.xy / m.z;\n                }\n                vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                // t runs DOWN the layer, the texture\'s v runs up.\n                vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n                return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n            }\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            if (r.z < 1e-6) return vec4(0.0);\n            vec2 uv = r.xy / r.z;\n            // Nothing past the frame: clamping would smear its edge across the bend.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n\n        vec2 layerShape() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 p00 = toUv(vec2(0.0, 0.0)) * k;\n            vec2 p10 = toUv(vec2(1.0, 0.0)) * k;\n            vec2 p01 = toUv(vec2(0.0, 1.0)) * k;\n            vec2 p11 = toUv(vec2(1.0, 1.0)) * k;\n            float w = 0.5 * (length(p10 - p00) + length(p11 - p01));\n            float h = max(0.5 * (length(p01 - p00) + length(p11 - p10)), 1e-6);\n            return vec2(max(w / h, 1e-3), h);\n        }\n\n        vec4 over(vec4 top, vec4 under) { return top + under * (1.0 - top.a); }\n    \n                uniform float uControls;          // 0 Classic UI, 1..4 the corner being turned\n                uniform float uFoldPositionX;     // 0..1 across the layer (may leave it)\n                uniform float uFoldPositionY;     // 0..1 DOWN the layer\n                uniform float uFoldDirection;     // degrees, AE\'s: 0 = up, clockwise (Classic UI)\n                uniform float uFoldRadius;        // fraction of the layer\'s shorter side\n                uniform float uLightDirection;    // degrees, AE\'s\n                uniform float uRender;            // 0 Front & Back Page, 1 Back Page, 2 Front Page\n                uniform float uBackPage;          // 0 None (Paper Color), 1 this layer\n                uniform float uBackOpacity;\n                uniform float uPaperR;\n                uniform float uPaperG;\n                uniform float uPaperB;\n\n                const float PI = 3.14159265;\n\n                float gA;\n                vec3 gLight;\n\n                vec4 sampleAt(vec2 p) { return sampleLocal(vec2(p.x / gA, p.y)); }\n\n                // How far from the corner the crease sits when the corner has been carried\n                // `lc` across the page by a roll of radius r. A sheet point at arc length x\n                // from the crease is drawn at x - d(x) from where it lay, d = r\u00b7sin(x/r) over\n                // the cylinder and \u03c0\u00b7r - x (lying back) beyond it; solve x - d(x) = lc. On the\n                // roll it is x - r\u00b7sin(x/r) = lc: increasing and convex, so Newton converges.\n                float creaseDepth(float lc, float r) {\n                    if (r < 1e-5) return 0.5 * lc;\n                    if (lc >= PI * r) return 0.5 * (lc + PI * r);\n                    float x = min(pow(6.0 * lc * r * r, 1.0 / 3.0), PI * r);\n                    for (int i = 0; i < 8; i++) {\n                        float f = x - r * sin(x / r) - lc;\n                        float df = max(1.0 - cos(x / r), 1e-4);\n                        x = clamp(x - f / df, 0.0, PI * r);\n                    }\n                    return x;\n                }\n\n                // The sheet\'s FRONT normal at angle th round the roll: up (toward the viewer)\n                // on the page, sideways at the top of the roll\'s side, down once over.\n                vec3 paperNormal(vec2 n, float th) { return vec3(-sin(th) * n, cos(th)); }\n\n                // Lambert against the light, normalised so a face lying flat is untouched.\n                vec4 lit(vec4 c, vec3 nrm) {\n                    float shade = (0.4 + 0.6 * max(dot(nrm, gLight), 0.0)) / (0.4 + 0.6 * gLight.z);\n                    return vec4(min(c.rgb * shade, vec3(c.a)), c.a);\n                }\n\n                // The back of the sheet at layer point p: the paper colour in the sheet\'s own\n                // shape, or the layer itself \u2014 at Back Opacity.\n                vec4 backOf(vec2 p) {\n                    vec4 page = sampleAt(p);\n                    vec4 c = uBackPage > 0.5 ? page : vec4(vec3(uPaperR, uPaperG, uPaperB) * page.a, page.a);\n                    return c * uBackOpacity;\n                }\n\n                void main() {\n                    \n            vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n            if (abs(q.z) < 1e-6) { gl_FragColor = texture2D(uTexture, vTex); return; }\n            if (q.z < 0.0) { gl_FragColor = vec4(0.0); return; }\n            vec2 shape = layerShape();\n            float aspect = shape.x;\n            float px = uTexelSize.y / shape.y;          // one target texel, in square units\n            vec2 d = vec2(q.x / q.z * aspect, q.y / q.z);\n    \n                    gA = aspect;\n                    float r = uFoldRadius * min(aspect, 1.0);\n                    int mode = int(uControls + 0.5);\n                    vec2 target = vec2(uFoldPositionX * aspect, uFoldPositionY);\n                    vec2 n;   // toward the lifted side\n                    vec2 f;   // a point on the crease\n                    if (mode == 0) {\n                        float al = radians(uFoldDirection);\n                        n = -vec2(sin(al), -cos(al));\n                        f = target;\n                    } else {\n                        vec2 corner = vec2((mode == 2 || mode == 4) ? aspect : 0.0, mode >= 3 ? 1.0 : 0.0);\n                        vec2 dl = corner - target;\n                        float lc = length(dl);\n                        // The corner where it started: the page lies flat.\n                        if (lc < 1e-5) { gl_FragColor = sampleAt(d); return; }\n                        n = dl / lc;\n                        f = corner - n * creaseDepth(lc, r);\n                    }\n                    float lb = radians(uLightDirection);\n                    gLight = normalize(vec3(sin(lb) * 0.9, -cos(lb) * 0.9, 1.0));\n                    int render = int(uRender + 0.5);\n                    bool showFront = render != 1;\n                    bool showBack = render != 2;\n\n                    float dist = dot(d - f, n);\n                    vec4 acc = vec4(0.0);\n                    if (dist > 0.0) {\n                        if (dist < r + px) {\n                            // Over the roll: its back coming over the top, above its front\n                            // rising out of the crease. Both fade over the roll\'s last texel,\n                            // where they meet, so its silhouette is antialiased.\n                            float s = clamp(dist / max(r, 1e-6), 0.0, 1.0);\n                            float t1 = asin(s);\n                            float t2 = PI - t1;\n                            float rim = clamp((r - dist) / px + 0.5, 0.0, 1.0);\n                            if (showBack) acc = over(acc, lit(backOf(d + n * (r * t2 - dist)), -paperNormal(n, t2)) * rim);\n                            if (showFront) acc = over(acc, lit(sampleAt(d + n * (r * t1 - dist)), paperNormal(n, t1)) * rim);\n                        }\n                        // Past the roll the page has been lifted away: nothing.\n                    } else {\n                        // Before the crease: the turned part lying face down on top (its back\n                        // faces up, flat, unlit), then the page itself.\n                        if (showBack) acc = over(acc, backOf(d + n * (PI * r - 2.0 * dist)));\n                        if (showFront) acc = over(acc, sampleAt(d));\n                    }\n                    gl_FragColor = acc;\n                }\n                "

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v16 .. v16}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x7fff3a0

    move/from16 v17, v5

    const-string v5, "page_turn"

    move/from16 v18, v6

    const-string v6, "Page Turn"

    const-string v7, "Distorsi"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v20, v17

    const/16 v17, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    move/from16 v55, v23

    const/16 v23, 0x0

    move/from16 v56, v24

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v30, v2

    move/from16 v3, v55

    move/from16 v2, v56

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v5, LuPO8W;

    const/16 v21, 0x7fe0

    const-string v6, "bend"

    const-string v7, "Bend"

    const/high16 v8, 0x42340000    # 45.0f

    const/high16 v9, -0x3c4c0000    # -360.0f

    const/high16 v10, 0x43b40000    # 360.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fc0

    const-string v7, "anchor"

    const-string v8, "Anchor"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7fe0

    const-string v8, "angle"

    const-string v9, "Angle"

    const/high16 v11, -0x3c4c0000    # -360.0f

    const/high16 v12, 0x43b40000    # 360.0f

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v5, v6, v7}, [LuPO8W;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36

    const-string v5, "anchor"

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LwJmQWKH;

    new-instance v5, LySJ5HDW;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, LySJ5HDW;-><init>(I)V

    const/16 v6, 0x4b0

    invoke-direct {v0, v3, v6, v5, v2}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v7, LRq51cP;

    const/4 v15, 0x0

    const/16 v16, 0x1fe

    const-string v8, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the layer\'s frame\n        uniform mat3 uLocalToUv;      // the way back\n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n        varying vec2 vTex;\n\n        vec2 toUv(vec2 p) {\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            return r.xy / (abs(r.z) > 1e-6 ? r.z : 1e-6);\n        }\n\n        vec4 sampleLocal(vec2 p) {\n            if (uWideCopy > 0.5) {\n                if (uPreMotionOn > 0.5) {\n                    vec3 m = uPreMotion * vec3(p, 1.0);\n                    if (m.z <= 0.0) return vec4(0.0);\n                    p = m.xy / m.z;\n                }\n                vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                // t runs DOWN the layer, the texture\'s v runs up.\n                vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n                return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n            }\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            if (r.z < 1e-6) return vec4(0.0);\n            vec2 uv = r.xy / r.z;\n            // Nothing past the frame: clamping would smear its edge across the bend.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n\n        vec2 layerShape() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 p00 = toUv(vec2(0.0, 0.0)) * k;\n            vec2 p10 = toUv(vec2(1.0, 0.0)) * k;\n            vec2 p01 = toUv(vec2(0.0, 1.0)) * k;\n            vec2 p11 = toUv(vec2(1.0, 1.0)) * k;\n            float w = 0.5 * (length(p10 - p00) + length(p11 - p01));\n            float h = max(0.5 * (length(p01 - p00) + length(p11 - p10)), 1e-6);\n            return vec2(max(w / h, 1e-3), h);\n        }\n\n        vec4 over(vec4 top, vec4 under) { return top + under * (1.0 - top.a); }\n    \n                uniform float uBend;      // degrees the layer turns through, end to end\n                uniform float uAnchor;    // 0..1 along the layer: the point that stays put\n                uniform float uAngle;     // degrees: the way the layer runs, 0 = left to right\n\n                void main() {\n                    \n            vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n            if (abs(q.z) < 1e-6) { gl_FragColor = texture2D(uTexture, vTex); return; }\n            if (q.z < 0.0) { gl_FragColor = vec4(0.0); return; }\n            vec2 shape = layerShape();\n            float aspect = shape.x;\n            float px = uTexelSize.y / shape.y;          // one target texel, in square units\n            vec2 d = vec2(q.x / q.z * aspect, q.y / q.z);\n    \n                    \n            float al = radians(uAngle);\n            vec2 u = vec2(cos(al), sin(al));\n            vec2 centre = vec2(0.5 * aspect, 0.5);\n            float len = aspect * abs(u.x) + abs(u.y);     // the layer\'s extent along u\n            float thick = aspect * abs(u.y) + abs(u.x);   // \u2026and across it\n    \n                    float th = radians(uBend);\n                    // No measurable turn: the layer as it is.\n                    if (abs(th) < 0.002) { gl_FragColor = sampleLocal(vec2(d.x / aspect, d.y)); return; }\n                    vec2 n = vec2(-u.y, u.x) * sign(th);   // toward the centre of the bend\n                    th = abs(th);\n                    float R = len / th;                     // the whole length turns th\n                    vec2 pivot = centre + u * ((uAnchor - 0.5) * len);\n                    vec2 rel = d - pivot;\n                    float x = dot(rel, u);\n                    float y = dot(rel, n);\n                    vec2 v = vec2(x, y - R);                // from the centre of the circle\n                    float rho = max(length(v), 1e-6);\n                    // The layer spans this much of the circle, anchor at 0: pick each angle\'s\n                    // turn nearest the middle of that span.\n                    float mid = (0.5 - uAnchor) * th;\n                    vec4 acc = vec4(0.0);\n                    for (int k = 0; k < 2; k++) {\n                        vec2 nm = (k == 0 ? -v : v) / rho;\n                        float b = k == 0 ? R - rho : R + rho;\n                        float phi = atan(-nm.x, nm.y);\n                        phi += 6.2831853 * floor((mid - phi) / 6.2831853 + 0.5);\n                        vec2 p = pivot + u * (phi * R) + n * b;\n                        acc = over(acc, sampleLocal(vec2(p.x / aspect, p.y)));\n                    }\n                    gl_FragColor = acc;\n                }\n                "

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v16}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    new-instance v32, LObpsH;

    const/16 v56, 0x0

    const v57, 0x7fffba0

    const-string v33, "bend"

    const-string v34, "Bend"

    const-string v35, "Distorsi"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    move-object/from16 v42, v0

    invoke-direct/range {v32 .. v57}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v0, "Up"

    const-string v5, "Down"

    filled-new-array {v0, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7fc0

    const-string v9, "curl"

    const-string v10, "Curl"

    const v11, 0x3ecccccd    # 0.4f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v0, v8

    new-instance v8, LuPO8W;

    const-string v9, "radius"

    const-string v10, "Radius"

    const v11, 0x3f19999a    # 0.6f

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, 0x41200000    # 10.0f

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v11, v8

    new-instance v12, LuPO8W;

    const/16 v28, 0x7fe0

    const-string v13, "angle"

    const-string v14, "Angle"

    const/4 v15, 0x0

    const/high16 v16, -0x3c4c0000    # -360.0f

    const/high16 v17, 0x43b40000    # 360.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v9, 0x0

    const/16 v10, 0x18

    const-string v5, "roll"

    const-string v6, "Roll"

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v5

    filled-new-array {v0, v11, v12, v5}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const-string v0, "radius"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LwJmQWKH;

    new-instance v1, LySJ5HDW;

    const/16 v5, 0x1b

    invoke-direct {v1, v5}, LySJ5HDW;-><init>(I)V

    const/16 v5, 0x514

    invoke-direct {v0, v3, v5, v1, v2}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v6, LRq51cP;

    const/4 v14, 0x0

    const/16 v15, 0x1fe

    const-string v7, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the layer\'s frame\n        uniform mat3 uLocalToUv;      // the way back\n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n        varying vec2 vTex;\n\n        vec2 toUv(vec2 p) {\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            return r.xy / (abs(r.z) > 1e-6 ? r.z : 1e-6);\n        }\n\n        vec4 sampleLocal(vec2 p) {\n            if (uWideCopy > 0.5) {\n                if (uPreMotionOn > 0.5) {\n                    vec3 m = uPreMotion * vec3(p, 1.0);\n                    if (m.z <= 0.0) return vec4(0.0);\n                    p = m.xy / m.z;\n                }\n                vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                // t runs DOWN the layer, the texture\'s v runs up.\n                vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n                return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n            }\n            vec3 r = uLocalToUv * vec3(p, 1.0);\n            if (r.z < 1e-6) return vec4(0.0);\n            vec2 uv = r.xy / r.z;\n            // Nothing past the frame: clamping would smear its edge across the bend.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n\n        vec2 layerShape() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 p00 = toUv(vec2(0.0, 0.0)) * k;\n            vec2 p10 = toUv(vec2(1.0, 0.0)) * k;\n            vec2 p01 = toUv(vec2(0.0, 1.0)) * k;\n            vec2 p11 = toUv(vec2(1.0, 1.0)) * k;\n            float w = 0.5 * (length(p10 - p00) + length(p11 - p01));\n            float h = max(0.5 * (length(p01 - p00) + length(p11 - p10)), 1e-6);\n            return vec2(max(w / h, 1e-3), h);\n        }\n\n        vec4 over(vec4 top, vec4 under) { return top + under * (1.0 - top.a); }\n    \n                uniform float uCurl;      // 0..1 of the layer\'s length rolled up\n                uniform float uRadius;    // the coil\'s core, in layer thicknesses (>= 0.5)\n                uniform float uAngle;     // degrees: toward the end that rolls, 0 = the right end\n                uniform float uRoll;      // 0 Up, 1 Down\n\n                void main() {\n                    \n            vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n            if (abs(q.z) < 1e-6) { gl_FragColor = texture2D(uTexture, vTex); return; }\n            if (q.z < 0.0) { gl_FragColor = vec4(0.0); return; }\n            vec2 shape = layerShape();\n            float aspect = shape.x;\n            float px = uTexelSize.y / shape.y;          // one target texel, in square units\n            vec2 d = vec2(q.x / q.z * aspect, q.y / q.z);\n    \n                    \n            float al = radians(uAngle);\n            vec2 u = vec2(cos(al), sin(al));\n            vec2 centre = vec2(0.5 * aspect, 0.5);\n            float len = aspect * abs(u.x) + abs(u.y);     // the layer\'s extent along u\n            float thick = aspect * abs(u.y) + abs(u.x);   // \u2026and across it\n    \n                    // Toward the coil: left of the way the layer runs (up, for the default).\n                    vec2 n = uRoll > 0.5 ? vec2(-u.y, u.x) : vec2(u.y, -u.x);\n                    float rolled = clamp(uCurl, 0.0, 1.0) * len;\n                    // Nothing rolled: the layer as it is, overhang past its end included.\n                    if (rolled <= 0.0) { gl_FragColor = sampleLocal(vec2(d.x / aspect, d.y)); return; }\n                    float a0 = 0.5 * len - rolled;          // where the coil starts, from the centre\n                    float rc = max(uRadius, 0.5) * thick;   // the core\n                    float pitch = thick / 12.5663706;       // T / 4\u03c0: one turn per thickness\n                    // How far the rolled length winds, measured from the tip out:\n                    // rc\u00b7\u03c8 + pitch\u00b7\u03c8\u00b2 = rolled.\n                    float psiMax = rolled > 0.0 ? (-rc + sqrt(rc * rc + 4.0 * pitch * rolled)) / (2.0 * pitch) : 0.0;\n                    float rOut = rc + thick * psiMax / 6.2831853;\n                    vec2 rel = d - centre;\n                    float x = dot(rel, u);\n                    float y = dot(rel, n);\n                    vec4 acc = vec4(0.0);\n                    if (rolled > 0.0) {\n                        // The coil sits on the layer\'s line, touching it where it starts.\n                        vec2 v = vec2(x - a0, y - rOut);\n                        float rho = length(v);\n                        float phi0 = atan(v.x, -v.y);        // 0 where the coil starts, then round\n                        if (phi0 < 0.0) phi0 += 6.2831853;\n                        for (int k = 0; k < 6; k++) {\n                            float psi = psiMax - (phi0 + 6.2831853 * float(k));\n                            float r = rc + thick * psi / 6.2831853;\n                            float b = r - rho;               // across the strip, toward the core\n                            if (psi >= 0.0 && abs(b) <= 0.5 * thick + px) {\n                                float s = rolled - (rc * psi + pitch * psi * psi);   // along it, from the start\n                                vec2 p = centre + u * (a0 + s) + n * b;\n                                acc = over(acc, sampleLocal(vec2(p.x / aspect, p.y)));\n                            }\n                        }\n                    }\n                    // The flat part, under the coil where the two meet.\n                    if (x <= a0) acc = over(acc, sampleLocal(vec2(d.x / aspect, d.y)));\n                    gl_FragColor = acc;\n                }\n                "

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v33, LObpsH;

    const/16 v57, 0x0

    const v58, 0x7fffba0

    const-string v34, "curl"

    const-string v35, "Curl"

    const-string v36, "Distorsi"

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v43, v0

    invoke-direct/range {v33 .. v58}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v14, LwM7qmb1qW;->f6rOkeW:LObpsH;

    sget-object v15, LxG12Zyxr;->f6rOkeW:LObpsH;

    sget-object v16, LFZefZ;->f6rOkeW:LObpsH;

    move-object v13, v4

    move-object/from16 v12, v30

    move-object/from16 v9, v31

    move-object/from16 v10, v32

    move-object/from16 v11, v33

    filled-new-array/range {v9 .. v16}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LeqAmY;->f6rOkeW:Ljava/util/List;

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LPC5m7O6;->f6rOkeW:Ljava/util/ArrayList;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/ArrayList;
    .locals 1

    sget-object v0, LPC5m7O6;->f6rOkeW:Ljava/util/ArrayList;

    return-object v0
.end method
