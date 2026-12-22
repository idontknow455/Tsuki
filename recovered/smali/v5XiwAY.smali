.class public abstract Lv5XiwAY;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 38

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "dripRate"

    const-string v2, "Drip Rate"

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "longevity"

    const-string v3, "Longevity (sec)"

    const/high16 v4, 0x3fc00000    # 1.5f

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "rippling"

    const-string v4, "Rippling"

    const/high16 v5, 0x40800000    # 4.0f

    const/4 v6, 0x0

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7dc0

    const-string v4, "displacement"

    const-string v5, "Displacement"

    const/high16 v6, 0x41600000    # 14.0f

    const/high16 v7, -0x3c6a0000    # -300.0f

    const/high16 v8, 0x43960000    # 300.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7dc0

    const-string v5, "rippleHeight"

    const-string v6, "Ripple Height"

    const/high16 v7, 0x3fc00000    # 1.5f

    const/4 v8, 0x0

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fe0

    const-string v6, "spreading"

    const-string v7, "Spreading"

    const/high16 v8, 0x430c0000    # 140.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fe0

    const-string v7, "randomSeed"

    const-string v8, "Random Seed"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x447a0000    # 1000.0f

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7d40

    const-string v8, "lightIntensity"

    const-string v9, "Light Intensity"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x41200000    # 10.0f

    const/high16 v13, 0x447a0000    # 1000.0f

    const-string v15, "Light"

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Distant"

    const-string v9, "Point"

    filled-new-array {v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "Light"

    const/16 v14, 0x8

    const-string v9, "lightType"

    const-string v10, "Light Type"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v9

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "lightR"

    const-string v12, "Light Color R"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x0

    const-string v18, "Light"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "lightG"

    const-string v13, "Light Color G"

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x437f0000    # 255.0f

    const/16 v18, 0x0

    const-string v19, "Light"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    const-string v13, "lightB"

    const-string v14, "Light Color B"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x437f0000    # 255.0f

    const/16 v19, 0x0

    const-string v20, "Light"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "lightHeight"

    const-string v15, "Light Height"

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v18, 0x44fa0000    # 2000.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const-string v21, "Light"

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v29

    const/16 v30, 0x1d40

    const-string v15, "lightX"

    const-string v16, "Light Position X"

    const/high16 v17, 0x3e800000    # 0.25f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const-string v22, "Light"

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "lightType"

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    invoke-static {v8}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    const/16 v31, 0x1d40

    const-string v16, "lightY"

    const-string v17, "Light Position Y"

    const v18, 0x3e4ccccd    # 0.2f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40400000    # 3.0f

    const/high16 v21, 0x447a0000    # 1000.0f

    const/16 v22, 0x0

    const-string v23, "Light"

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-string v29, "lightType"

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v8}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    const/16 v32, 0xd40

    const-string v17, "lightDirection"

    const-string v18, "Light Direction"

    const/high16 v19, -0x3dcc0000    # -45.0f

    const v20, -0x38f36000    # -36000.0f

    const v21, 0x470ca000    # 36000.0f

    const/high16 v22, 0x41200000    # 10.0f

    const/16 v23, 0x0

    const-string v24, "Light"

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const-string v30, "lightType"

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7d40

    const-string v18, "ambient"

    const-string v19, "Ambient"

    const/high16 v20, 0x3f000000    # 0.5f

    const/16 v21, 0x0

    const/high16 v22, 0x40a00000    # 5.0f

    const/high16 v23, 0x447a0000    # 1000.0f

    const/16 v24, 0x0

    const-string v25, "Shading"

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7d40

    const-string v19, "diffuse"

    const-string v20, "Diffuse"

    const v21, 0x3f19999a    # 0.6f

    const/16 v22, 0x0

    const/high16 v23, 0x40a00000    # 5.0f

    const/high16 v24, 0x447a0000    # 1000.0f

    const/16 v25, 0x0

    const-string v26, "Shading"

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7d40

    const-string v20, "specular"

    const-string v21, "Specular"

    const v22, 0x3f4ccccd    # 0.8f

    const/16 v23, 0x0

    const/high16 v24, 0x40a00000    # 5.0f

    const/high16 v25, 0x447a0000    # 1000.0f

    const/16 v26, 0x0

    const-string v27, "Shading"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7d40

    const-string v21, "roughness"

    const-string v22, "Roughness"

    const v23, 0x3dcccccd    # 0.1f

    const v24, 0x3a83126f    # 0.001f

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, 0x461c4000    # 10000.0f

    const/16 v27, 0x0

    const-string v28, "Shading"

    const/16 v29, 0x0

    const/16 v30, 0x4

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7d40

    const-string v22, "metal"

    const-string v23, "Metal"

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x447a0000    # 1000.0f

    const/16 v28, 0x0

    const-string v29, "Shading"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v21}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Light Color"

    const-string v8, "lightR"

    const-string v9, "lightG"

    const-string v10, "lightB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX9vc8t;

    const-string v1, "lightY"

    const/4 v2, 0x0

    const-string v3, "Light Position"

    const-string v4, "lightX"

    invoke-direct {v0, v3, v4, v1, v2}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "dripRate"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "spreading"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "rippling"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, Lyluye;

    const-string v6, "displacement"

    invoke-direct {v4, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3fe66666    # 1.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    const-string v7, "rippleHeight"

    invoke-direct {v6, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3, v4, v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v15, LRq51cP;

    const/16 v23, 0x0

    const/16 v24, 0x1fe

    const-string v16, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uTime;\nuniform float uDripRate, uLongevity, uRippling, uDisplacement;\nuniform float uRippleHeight, uSpreading, uRandomSeed;\nuniform float uLightIntensity, uLightType, uLightR, uLightG, uLightB;\nuniform float uLightHeight, uLightX, uLightY, uLightDirection;\nuniform float uAmbient, uDiffuse, uSpecular, uRoughness, uMetal;\n\nconst float PX = 1080.0;\nconst float TAU = 6.28318530718;\n\nbool outside(vec2 p) { return p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0; }\n\n// Sine-free 3-in 3-out hash (fract / multiply only): keeps its high frequencies\n// on GPUs that evaluate sin() at reduced precision.\nvec3 hash33(vec3 p3) {\n    p3 = fract(p3 * vec3(.1031, .1030, .0973));\n    p3 += dot(p3, p3.yxz + 33.33);\n    return fract((p3.xxy + p3.yxx) * p3.zyx);\n}\n\n// Slope of the water surface at m (frame-height units, y down) summed over every\n// live drop of the 3x3 cells around it. Dimensionless: 1 = the steepest flank\n// of a fresh ring.\nvec2 slopeAt(vec2 m, float cell, float prob, vec3 base) {\n    float x = max(uTime, 0.0) / uLongevity;\n    float fx = fract(x);\n    float slot0 = floor(x);\n    vec2 cell0 = floor(m / cell);\n    vec2 g = vec2(0.0);\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            vec2 c = cell0 + vec2(float(i), float(j));\n            for (int s = 0; s < 2; s++) {\n                float slot = slot0 - float(s);\n                vec3 h = hash33(vec3(c + base.xy, mod(slot, 1024.0) + base.z));\n                if (h.x < prob) {\n                    // h.y places the start inside the slot, so each cell has\n                    // exactly one of its two candidate drops in flight at a time.\n                    float age = fx + float(s) - h.y;\n                    if (age >= 0.0 && age < 1.0) {\n                        vec2 centre = (c + vec2(h.z, h.x / prob)) * cell;\n                        float vary = 0.75 + 0.25 * fract(h.y * 13.7 + h.z * 7.3);\n                        float radius = uSpreading * vary / PX;\n                        float rest = 1.0 - age;\n                        float front = radius * (1.0 - rest * rest);\n                        vec2 dv = m - centre;\n                        float d = length(dv);\n                        if (d < front && d > 1e-5) {\n                            float lam = radius / max(uRippling, 0.25);\n                            float back = front - d;\n                            float amp = rest * rest * smoothstep(0.0, 0.06, age);\n                            amp /= 1.0 + 2.5 * d / radius;\n                            amp *= smoothstep(0.0, 0.6 * lam, back);\n                            // Rings finer than ~3 texels only alias: fade them.\n                            amp *= smoothstep(2.0 * uTexelSize.y, 4.0 * uTexelSize.y, lam);\n                            g += amp * sin(TAU * back / lam) * (dv / d);\n                        }\n                    }\n                }\n            }\n        }\n    }\n    return g;\n}\n\nvoid main() {\n    vec4 original = texture2D(uTexture, vTex);\n    if (uDripRate <= 0.0 || uLongevity <= 0.0 || uSpreading <= 0.0) {\n        gl_FragColor = original; return;\n    }\n    vec3 l = uLayerToLocal * vec3(vTex, 1.0);\n    if (abs(l.z) < 0.001) { gl_FragColor = original; return; }\n    vec2 p = l.xy / l.z;\n    if (outside(p)) { gl_FragColor = original; return; }\n    // Measure the layer\'s local axes through the homography, in frame heights.\n    vec3 o = uLocalToUv * vec3(0.0, 0.0, 1.0);\n    vec3 xa = uLocalToUv * vec3(1.0, 0.0, 1.0);\n    vec3 ya = uLocalToUv * vec3(0.0, 1.0, 1.0);\n    if (abs(o.z) < 0.001 || abs(xa.z) < 0.001 || abs(ya.z) < 0.001) {\n        gl_FragColor = original; return;\n    }\n    vec2 aspect = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 size = vec2(length((xa.xy / xa.z - o.xy / o.z) * aspect),\n                     length((ya.xy / ya.z - o.xy / o.z) * aspect));\n    if (min(size.x, size.y) < 0.0001) { gl_FragColor = original; return; }\n\n    vec2 m = p * size;\n    // Cells are as wide as a drop\'s final radius, so a drop reaches the 8\n    // neighbours at most. Drops per cell per slot is the Drip Rate spread\n    // over the layer\'s area.\n    float cell = max(uSpreading, 24.0) / PX;\n    float prob = clamp(uDripRate * uLongevity * cell * cell / (size.x * size.y), 0.0, 1.0);\n    float seed = floor(uRandomSeed + 0.5);\n    vec3 base = vec3(mod(seed * 37.0, 211.0), mod(seed * 91.0, 197.0), mod(seed * 53.0, 173.0));\n    vec2 g = slopeAt(m, cell, prob, base);\n    if (g.x == 0.0 && g.y == 0.0) { gl_FragColor = original; return; }\n\n    // Push the layer\'s pixels along the slope, never past the layer\'s own edge.\n    vec2 sp = clamp(p - g * uDisplacement / (PX * size), 0.0, 1.0);\n    vec3 q = uLocalToUv * vec3(sp, 1.0);\n    if (abs(q.z) < 0.001) { gl_FragColor = original; return; }\n    vec2 uv = q.xy / q.z;\n    vec4 c = outside(uv) ? vec4(0.0) : texture2D(uTexture,\n        clamp(uv, 0.5 * uSrcTexelSize, 1.0 - 0.5 * uSrcTexelSize));\n\n    // Light. z points at the viewer, y points down the layer.\n    vec3 n = normalize(vec3(-g * uRippleHeight, 1.0));\n    float hz = uLightHeight * 0.01;\n    vec3 lv;\n    if (uLightType > 0.5) {\n        lv = normalize(vec3(vec2(uLightX, uLightY) * size - m, hz));\n    } else {\n        float a = uLightDirection * 0.01745329252;\n        lv = normalize(vec3(sin(a), -cos(a), hz));\n    }\n    vec3 lc = vec3(uLightR, uLightG, uLightB) * uLightIntensity;\n    // Shade RELATIVE to still water, so an untouched layer keeps its own look and\n    // only the ripples brighten and darken it.\n    vec3 flatLit = vec3(uAmbient) + lc * (uDiffuse * max(lv.z, 0.0));\n    vec3 lit = vec3(uAmbient) + lc * (uDiffuse * max(dot(n, lv), 0.0));\n    vec3 gain = mix(vec3(1.0), lit / max(flatLit, vec3(0.02)), step(vec3(0.02), flatLit));\n\n    vec3 hv = normalize(lv + vec3(0.0, 0.0, 1.0));\n    float expo = clamp(2.0 / max(uRoughness * uRoughness, 0.0001) - 2.0, 1.0, 20000.0);\n    // Blinn highlight minus the one still water already has; bases stay above 0\n    // because pow(0, y) is undefined.\n    float hl = max(pow(max(dot(n, hv), 0.0001), expo) - pow(max(hv.z, 0.0001), expo), 0.0);\n    vec3 col = c.a > 0.00001 ? c.rgb / c.a : vec3(0.0);\n    vec3 spec = mix(lc, lc * col, clamp(uMetal, 0.0, 1.0)) * (uSpecular * hl);\n    gl_FragColor = vec4(clamp(col * gain + spec, 0.0, 1.0) * c.a, c.a);\n}"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v15}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ffd7a0

    const-string v2, "drizzle"

    const-string v3, "Drizzle"

    const-string v4, "Simulasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Lv5XiwAY;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, Lv5XiwAY;->f6rOkeW:LObpsH;

    return-object v0
.end method
