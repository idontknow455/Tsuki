.class public abstract Lh5epr6mxw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 68

    const-string v0, "Pieces"

    const-string v1, "All"

    const-string v2, "Layer"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "Hexagons"

    const-string v1, "Glass"

    const-string v3, "Squares"

    const-string v4, "Bricks"

    const-string v6, "Triangles"

    filled-new-array {v3, v4, v6, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lh5epr6mxw;->f6rOkeW:Ljava/util/List;

    const-string v12, "XZ"

    const-string v13, "YZ"

    const-string v6, "Free"

    const-string v7, "None"

    const-string v8, "X"

    const-string v9, "Y"

    const-string v10, "Z"

    const-string v11, "XY"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v3, "Color"

    const-string v4, "Tinted Layer"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v23, LrNQUL1DZ;->PARTICLES:LrNQUL1DZ;

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Color"

    const-string v8, "colorR"

    const-string v9, "colorG"

    const-string v10, "colorB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v3, LX9vc8t;

    const-string v4, "Origin"

    const-string v6, "originX"

    const-string v7, "originY"

    const/4 v8, 0x0

    invoke-direct {v3, v4, v6, v7, v8}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX9vc8t;

    const-string v6, "force1X"

    const-string v7, "force1Y"

    const-string v9, "Position"

    invoke-direct {v4, v9, v6, v7, v8}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX9vc8t;

    const-string v7, "force2X"

    const-string v10, "force2Y"

    invoke-direct {v6, v9, v7, v10, v8}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v3, v4, v6}, [LX9vc8t;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    const-string v15, "pattern"

    invoke-direct {v6, v15, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    const-string v4, "repetitions"

    invoke-direct {v7, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3e800000    # 0.25f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lyluye;

    const-string v4, "force1Depth"

    invoke-direct {v8, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    const-string v4, "force1Radius"

    invoke-direct {v9, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3fcccccd    # 1.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    const-string v4, "force1Strength"

    invoke-direct {v10, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v11, Lyluye;

    const-string v4, "rotationSpeed"

    invoke-direct {v11, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Lyluye;

    const-string v13, "randomness"

    invoke-direct {v12, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v4, "viscosity"

    invoke-direct {v13, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f99999a    # 1.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v14, Lyluye;

    const-string v4, "gravity"

    invoke-direct {v14, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v14}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v13

    const/4 v7, 0x0

    const/16 v8, 0x10

    const-string v3, "render"

    const-string v4, "Render"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v24

    const/4 v3, 0x1

    const-string v4, "Shape"

    const-string v5, "Pattern"

    invoke-static {v3, v15, v5, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v25

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7d40

    const-string v27, "repetitions"

    const-string v28, "Repetitions"

    const/high16 v29, 0x41200000    # 10.0f

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Shape"

    const/16 v35, 0x0

    const/16 v36, 0x2

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x6d40

    const-string v28, "direction"

    const-string v29, "Direction"

    const/16 v30, 0x0

    const/high16 v31, -0x3a9f0000    # -3600.0f

    const/high16 v32, 0x45610000    # 3600.0f

    const/high16 v33, 0x41200000    # 10.0f

    const/16 v34, 0x0

    const-string v35, "Shape"

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x1

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "originX"

    const-string v30, "Origin X"

    const/high16 v31, 0x3f000000    # 0.5f

    const/high16 v32, -0x40000000    # -2.0f

    const/high16 v33, 0x40400000    # 3.0f

    const/high16 v34, 0x447a0000    # 1000.0f

    const/16 v35, 0x0

    const-string v36, "Shape"

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7d40

    const-string v30, "originY"

    const-string v31, "Origin Y"

    const/high16 v32, 0x3f000000    # 0.5f

    const/high16 v33, -0x40000000    # -2.0f

    const/high16 v34, 0x40400000    # 3.0f

    const/high16 v35, 0x447a0000    # 1000.0f

    const/16 v36, 0x0

    const-string v37, "Shape"

    const/16 v38, 0x0

    const/16 v39, 0x1

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7d40

    const-string v31, "force1X"

    const-string v32, "Position X"

    const/high16 v33, 0x3f000000    # 0.5f

    const/high16 v34, -0x40000000    # -2.0f

    const/high16 v35, 0x40400000    # 3.0f

    const/high16 v36, 0x447a0000    # 1000.0f

    const/16 v37, 0x0

    const-string v38, "Force 1"

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v31, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7d40

    const-string v32, "force1Y"

    const-string v33, "Position Y"

    const/high16 v34, 0x3f000000    # 0.5f

    const/high16 v35, -0x40000000    # -2.0f

    const/high16 v36, 0x40400000    # 3.0f

    const/high16 v37, 0x447a0000    # 1000.0f

    const/16 v38, 0x0

    const-string v39, "Force 1"

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7d40

    const-string v33, "force1Depth"

    const-string v34, "Depth"

    const v35, 0x3dcccccd    # 0.1f

    const/high16 v36, -0x40000000    # -2.0f

    const/high16 v37, 0x40000000    # 2.0f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const-string v40, "Force 1"

    const/16 v41, 0x0

    const/16 v42, 0x2

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7d40

    const-string v34, "force1Radius"

    const-string v35, "Radius"

    const v36, 0x3ecccccd    # 0.4f

    const/16 v37, 0x0

    const/high16 v38, 0x40800000    # 4.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Force 1"

    const/16 v42, 0x0

    const/16 v43, 0x2

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7d40

    const-string v35, "force1Strength"

    const-string v36, "Strength"

    const/high16 v37, 0x40a00000    # 5.0f

    const/high16 v38, -0x3db80000    # -50.0f

    const/high16 v39, 0x42480000    # 50.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Force 1"

    const/16 v43, 0x0

    const/16 v44, 0x2

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7d40

    const-string v36, "force2X"

    const-string v37, "Position X"

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, -0x40000000    # -2.0f

    const/high16 v40, 0x40400000    # 3.0f

    const/high16 v41, 0x447a0000    # 1000.0f

    const/16 v42, 0x0

    const-string v43, "Force 2"

    const/16 v44, 0x0

    const/16 v45, 0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7d40

    const-string v37, "force2Y"

    const-string v38, "Position Y"

    const/high16 v39, 0x3f000000    # 0.5f

    const/high16 v40, -0x40000000    # -2.0f

    const/high16 v41, 0x40400000    # 3.0f

    const/high16 v42, 0x447a0000    # 1000.0f

    const/16 v43, 0x0

    const-string v44, "Force 2"

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7d40

    const-string v38, "force2Depth"

    const-string v39, "Depth"

    const v40, 0x3dcccccd    # 0.1f

    const/high16 v41, -0x40000000    # -2.0f

    const/high16 v42, 0x40000000    # 2.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v44, 0x0

    const-string v45, "Force 2"

    const/16 v46, 0x0

    const/16 v47, 0x2

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7d40

    const-string v39, "force2Radius"

    const-string v40, "Radius"

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/high16 v43, 0x40800000    # 4.0f

    const/high16 v44, 0x42c80000    # 100.0f

    const/16 v45, 0x0

    const-string v46, "Force 2"

    const/16 v47, 0x0

    const/16 v48, 0x2

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7d40

    const-string v40, "force2Strength"

    const-string v41, "Strength"

    const/high16 v43, -0x3db80000    # -50.0f

    const/high16 v44, 0x42480000    # 50.0f

    const/high16 v45, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const-string v47, "Force 2"

    const/16 v48, 0x0

    const/16 v49, 0x2

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7d40

    const-string v41, "rotationSpeed"

    const-string v42, "Rotation Speed"

    const v43, 0x3e4ccccd    # 0.2f

    const/16 v44, 0x0

    const/high16 v45, 0x41200000    # 10.0f

    const/high16 v46, 0x42c80000    # 100.0f

    const/16 v47, 0x0

    const-string v48, "Physics"

    const/16 v49, 0x0

    const/16 v50, 0x2

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Physics"

    const/4 v3, 0x0

    const-string v4, "tumbleAxis"

    const-string v5, "Tumble Axis"

    invoke-static {v3, v4, v5, v0, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v41

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7d40

    const-string v43, "randomness"

    const-string v44, "Randomness"

    const v45, 0x3dcccccd    # 0.1f

    const/16 v46, 0x0

    const/high16 v47, 0x3f800000    # 1.0f

    const/high16 v48, 0x42c80000    # 100.0f

    const-string v50, "Physics"

    const/16 v51, 0x0

    const/16 v52, 0x2

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v43, LuPO8W;

    const/16 v58, 0x0

    const/16 v59, 0x7d40

    const-string v44, "viscosity"

    const-string v45, "Viscosity"

    const v46, 0x3dcccccd    # 0.1f

    const/16 v47, 0x0

    const/high16 v48, 0x3f800000    # 1.0f

    const/high16 v49, 0x42c80000    # 100.0f

    const/16 v50, 0x0

    const-string v51, "Physics"

    const/16 v52, 0x0

    const/16 v53, 0x2

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v43 .. v59}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "massVariance"

    const-string v46, "Mass Variance"

    const v47, 0x3dcccccd    # 0.1f

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x42c80000    # 100.0f

    const/16 v51, 0x0

    const-string v52, "Physics"

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v45, LuPO8W;

    const/16 v60, 0x0

    const/16 v61, 0x7d40

    const-string v46, "gravity"

    const-string v47, "Gravity"

    const/high16 v48, 0x40400000    # 3.0f

    const/16 v49, 0x0

    const/high16 v51, 0x42c80000    # 100.0f

    const/16 v52, 0x0

    const-string v53, "Physics"

    const/16 v54, 0x0

    const/16 v55, 0x2

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v45 .. v61}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x6d40

    const-string v47, "gravityDirection"

    const-string v48, "Gravity Direction"

    const/high16 v49, 0x43340000    # 180.0f

    const/high16 v50, -0x3a9f0000    # -3600.0f

    const/high16 v51, 0x45610000    # 3600.0f

    const/high16 v52, 0x41200000    # 10.0f

    const/16 v53, 0x0

    const-string v54, "Physics"

    const/16 v55, 0x0

    const/16 v56, 0x1

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x1

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v47, LuPO8W;

    const/16 v62, 0x0

    const/16 v63, 0x6d40

    const-string v48, "gravityInclination"

    const-string v49, "Gravity Inclination"

    const/16 v50, 0x0

    const/high16 v51, -0x3a9f0000    # -3600.0f

    const/high16 v52, 0x45610000    # 3600.0f

    const/high16 v53, 0x41200000    # 10.0f

    const/16 v54, 0x0

    const-string v55, "Physics"

    const/16 v56, 0x0

    const/16 v57, 0x1

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x1

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v48, LuPO8W;

    const/16 v63, 0x0

    const/16 v64, 0x7f40

    const-string v49, "colorR"

    const-string v50, "Color R"

    const/high16 v51, 0x3f800000    # 1.0f

    const/16 v52, 0x0

    const/high16 v53, 0x3f800000    # 1.0f

    const/high16 v54, 0x437f0000    # 255.0f

    const/16 v55, 0x0

    const-string v56, "Textures"

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v48 .. v64}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v49, LuPO8W;

    const/16 v64, 0x0

    const/16 v65, 0x7f40

    const-string v50, "colorG"

    const-string v51, "Color G"

    const/high16 v52, 0x3f800000    # 1.0f

    const/16 v53, 0x0

    const/high16 v54, 0x3f800000    # 1.0f

    const/high16 v55, 0x437f0000    # 255.0f

    const/16 v56, 0x0

    const-string v57, "Textures"

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    invoke-direct/range {v49 .. v65}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v50, LuPO8W;

    const/16 v65, 0x0

    const/16 v66, 0x7f40

    const-string v51, "colorB"

    const-string v52, "Color B"

    const/high16 v53, 0x3f800000    # 1.0f

    const/16 v54, 0x0

    const/high16 v55, 0x3f800000    # 1.0f

    const/high16 v56, 0x437f0000    # 255.0f

    const/16 v57, 0x0

    const-string v58, "Textures"

    const/16 v59, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    invoke-direct/range {v50 .. v66}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v51, LuPO8W;

    const/16 v66, 0x0

    const/16 v67, 0x7f40

    const-string v52, "opacity"

    const-string v53, "Opacity"

    const/high16 v54, 0x3f800000    # 1.0f

    const/16 v55, 0x0

    const/high16 v56, 0x3f800000    # 1.0f

    const/high16 v57, 0x42c80000    # 100.0f

    const/16 v58, 0x0

    const-string v59, "Textures"

    const/16 v60, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    invoke-direct/range {v51 .. v67}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "frontMode"

    const-string v1, "Front Mode"

    const-string v4, "Textures"

    invoke-static {v3, v0, v1, v4, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v52

    const-string v0, "backMode"

    const-string v1, "Back Mode"

    invoke-static {v3, v0, v1, v4, v2}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v53

    filled-new-array/range {v24 .. v53}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v6, LObpsH;

    const/16 v30, 0x0

    const v31, 0x6f5d7b0

    const-string v7, "shatter"

    const-string v8, "Shatter"

    const-string v9, "Simulasi"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v6 .. v31}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v6, Lh5epr6mxw;->whjgU:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, Lh5epr6mxw;->whjgU:LObpsH;

    return-object v0
.end method

.method public static whjgU(FFFFFFI)LoxxoZRuL;
    .locals 16

    move/from16 v1, p6

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const v2, -0x800001

    const/4 v3, 0x0

    move v4, v2

    move v5, v4

    move v6, v3

    move v2, v0

    :goto_0
    const/4 v7, 0x2

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ge v6, v8, :cond_2

    and-int/lit8 v8, v6, 0x1

    const/4 v10, 0x0

    if-nez v8, :cond_0

    move v8, v10

    goto :goto_1

    :cond_0
    move/from16 v8, p4

    :goto_1
    and-int/lit8 v11, v6, 0x2

    if-nez v11, :cond_1

    goto :goto_2

    :cond_1
    move/from16 v10, p5

    :goto_2
    div-float v11, p4, p0

    const v12, 0x3c8efa35

    mul-float v12, v12, p1

    float-to-double v12, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    double-to-float v14, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v12, v12

    mul-float v13, p2, p4

    sub-float/2addr v8, v13

    mul-float v13, p3, p5

    sub-float/2addr v10, v13

    mul-float v13, v14, v8

    invoke-static {v12, v10, v13, v11}, Lx81uH1X;->efpUr(FFFF)F

    move-result v13

    neg-float v12, v12

    mul-float/2addr v12, v8

    invoke-static {v14, v10, v12, v11}, Lx81uH1X;->efpUr(FFFF)F

    move-result v8

    new-array v7, v7, [F

    aput v13, v7, v3

    aput v8, v7, v9

    aget v8, v7, v3

    invoke-static {v0, v8}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v8, v7, v3

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    aget v8, v7, v9

    invoke-static {v2, v8}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v7, v7, v9

    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    const v3, 0x3a83126f    # 0.001f

    sub-float/2addr v0, v3

    sub-float/2addr v2, v3

    add-float/2addr v4, v3

    add-float/2addr v5, v3

    const/high16 v3, 0x3f000000    # 0.5f

    if-eq v1, v9, :cond_5

    const/4 v6, 0x3

    if-eq v1, v6, :cond_4

    if-eq v1, v8, :cond_3

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-int v0, v0

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    :goto_3
    move v5, v3

    move v3, v0

    move v0, v5

    move v5, v4

    :goto_4
    move v4, v2

    goto :goto_6

    :cond_3
    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-int v0, v0

    sub-int/2addr v0, v9

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-int v3, v3

    add-int/2addr v3, v9

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    sub-int/2addr v2, v9

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    add-int/2addr v4, v9

    goto :goto_3

    :cond_4
    const v6, 0x3f5db3d7

    div-float/2addr v2, v6

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    add-int/2addr v5, v9

    sub-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-int v0, v0

    add-float/2addr v4, v3

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    :goto_5
    double-to-float v3, v3

    float-to-int v3, v3

    move v4, v3

    move v3, v0

    move v0, v4

    goto :goto_4

    :cond_5
    div-float/2addr v2, v3

    float-to-double v10, v2

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v2, v10

    float-to-int v2, v2

    div-float/2addr v5, v3

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    sub-float/2addr v0, v3

    float-to-double v10, v0

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-float v0, v10

    float-to-int v0, v0

    float-to-double v3, v4

    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    goto :goto_5

    :goto_6
    new-instance v2, LoxxoZRuL;

    sub-int/2addr v0, v3

    add-int/2addr v0, v9

    sub-int/2addr v5, v4

    add-int/lit8 v6, v5, 0x1

    if-ne v1, v7, :cond_6

    :goto_7
    move v5, v0

    move-object v0, v2

    move/from16 v2, p0

    goto :goto_8

    :cond_6
    move v7, v9

    goto :goto_7

    :goto_8
    invoke-direct/range {v0 .. v7}, LoxxoZRuL;-><init>(IFIIIII)V

    return-object v0
.end method
