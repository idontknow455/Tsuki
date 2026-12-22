.class public abstract Lyp0puhwd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x30

    const-string v1, "waterLayer"

    const-string v2, "Water Surface"

    const-string v3, "Water"

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7f40

    const-string v18, "scaling"

    const-string v19, "Scaling"

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, 0x3d4ccccd    # 0.05f

    const/high16 v22, 0x41000000    # 8.0f

    const/high16 v23, 0x42c80000    # 100.0f

    const/16 v24, 0x0

    const-string v25, "Bottom"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Tiled"

    const-string v1, "Reflected"

    const-string v2, "Once"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Bottom"

    const-string v3, "repeatMode"

    const-string v4, "Repeat Mode"

    invoke-static {v1, v3, v4, v2, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v18

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7f40

    const-string v20, "blur"

    const-string v21, "Blur"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x42c80000    # 100.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const-string v27, "Bottom"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7d40

    const-string v21, "waveHeight"

    const-string v22, "Wave Height"

    const/high16 v23, 0x41000000    # 8.0f

    const/16 v24, 0x0

    const/high16 v25, 0x42c80000    # 100.0f

    const/high16 v26, 0x41200000    # 10.0f

    const/16 v27, 0x0

    const-string v28, "Water"

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7d40

    const-string v22, "smoothing"

    const-string v23, "Smoothing"

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    const/high16 v26, 0x42c80000    # 100.0f

    const/high16 v27, 0x41200000    # 10.0f

    const/16 v28, 0x0

    const-string v29, "Water"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7f40

    const-string v23, "waterDepth"

    const-string v24, "Water Depth"

    const/high16 v25, 0x43960000    # 300.0f

    const/16 v26, 0x0

    const/high16 v27, 0x44fa0000    # 2000.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v29, 0x0

    const-string v30, "Water"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7d40

    const-string v24, "refractiveIndex"

    const-string v25, "Refractive Index"

    const v26, 0x3faa3d71    # 1.33f

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x40400000    # 3.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const-string v31, "Water"

    const/16 v32, 0x0

    const/16 v33, 0x2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f40

    const-string v25, "surfaceR"

    const-string v26, "Surface Color R"

    const v27, 0x3d4ccccd    # 0.05f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x437f0000    # 255.0f

    const/16 v31, 0x0

    const-string v32, "Water"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f40

    const-string v26, "surfaceG"

    const-string v27, "Surface Color G"

    const v28, 0x3ecccccd    # 0.4f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x437f0000    # 255.0f

    const/16 v32, 0x0

    const-string v33, "Water"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f40

    const-string v27, "surfaceB"

    const-string v28, "Surface Color B"

    const v29, 0x3f266666    # 0.65f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x437f0000    # 255.0f

    const/16 v33, 0x0

    const-string v34, "Water"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7d40

    const-string v28, "surfaceOpacity"

    const-string v29, "Surface Opacity"

    const/high16 v30, 0x3e800000    # 0.25f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x447a0000    # 1000.0f

    const/16 v34, 0x0

    const-string v35, "Water"

    const/16 v36, 0x0

    const/16 v37, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7d40

    const-string v29, "causticsStrength"

    const-string v30, "Caustics Strength"

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x40a00000    # 5.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const-string v36, "Water"

    const/16 v37, 0x0

    const/16 v38, 0x2

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7d40

    const-string v30, "waveSpeed"

    const-string v31, "Wave Speed"

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x41200000    # 10.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const-string v37, "Water"

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7d40

    const-string v31, "waveScale"

    const-string v32, "Wave Scale"

    const/high16 v33, 0x3f800000    # 1.0f

    const v34, 0x3dcccccd    # 0.1f

    const/high16 v35, 0x41200000    # 10.0f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v37, 0x0

    const-string v38, "Water"

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Point"

    const-string v1, "Distant"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "Lighting"

    const-string v3, "lightType"

    const-string v4, "Light Type"

    invoke-static {v1, v3, v4, v2, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v31

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7d40

    const-string v33, "lightIntensity"

    const-string v34, "Light Intensity"

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/high16 v37, 0x41200000    # 10.0f

    const/high16 v38, 0x447a0000    # 1000.0f

    const-string v40, "Lighting"

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7f40

    const-string v34, "lightR"

    const-string v35, "Light Color R"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/high16 v39, 0x437f0000    # 255.0f

    const/16 v40, 0x0

    const-string v41, "Lighting"

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "lightG"

    const-string v36, "Light Color G"

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x437f0000    # 255.0f

    const/16 v41, 0x0

    const-string v42, "Lighting"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7f40

    const-string v36, "lightB"

    const-string v37, "Light Color B"

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x437f0000    # 255.0f

    const/16 v42, 0x0

    const-string v43, "Lighting"

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7d40

    const-string v37, "lightX"

    const-string v38, "Light Position X"

    const v39, 0x3e99999a    # 0.3f

    const/high16 v40, -0x40000000    # -2.0f

    const/high16 v41, 0x40400000    # 3.0f

    const/high16 v42, 0x447a0000    # 1000.0f

    const/16 v43, 0x0

    const-string v44, "Lighting"

    const/16 v45, 0x0

    const/16 v46, 0x1

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7d40

    const-string v38, "lightY"

    const-string v39, "Light Position Y"

    const/high16 v40, 0x3e800000    # 0.25f

    const/high16 v41, -0x40000000    # -2.0f

    const/high16 v42, 0x40400000    # 3.0f

    const/high16 v43, 0x447a0000    # 1000.0f

    const/16 v44, 0x0

    const-string v45, "Lighting"

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v38, LuPO8W;

    const/16 v53, 0x0

    const/16 v54, 0x7d40

    const-string v39, "lightHeight"

    const-string v40, "Light Height"

    const/high16 v41, 0x42c80000    # 100.0f

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v44, 0x41200000    # 10.0f

    const/16 v45, 0x0

    const-string v46, "Lighting"

    const/16 v47, 0x0

    const/16 v48, 0x1

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v38 .. v54}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v39, LuPO8W;

    const/16 v54, 0x0

    const/16 v55, 0x7d40

    const-string v40, "ambientLight"

    const-string v41, "Ambient Light"

    const v42, 0x3ecccccd    # 0.4f

    const/16 v43, 0x0

    const/high16 v44, 0x40a00000    # 5.0f

    const/high16 v45, 0x447a0000    # 1000.0f

    const/16 v46, 0x0

    const-string v47, "Lighting"

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const/16 v55, 0x0

    const/16 v56, 0x7d40

    const-string v41, "diffuseReflection"

    const-string v42, "Diffuse Reflection"

    const v43, 0x3f19999a    # 0.6f

    const/16 v44, 0x0

    const/high16 v45, 0x40a00000    # 5.0f

    const/high16 v46, 0x447a0000    # 1000.0f

    const/16 v47, 0x0

    const-string v48, "Material"

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v41, LuPO8W;

    const/16 v56, 0x0

    const/16 v57, 0x7d40

    const-string v42, "specularReflection"

    const-string v43, "Specular Reflection"

    const v44, 0x3f333333    # 0.7f

    const/16 v45, 0x0

    const/high16 v46, 0x40a00000    # 5.0f

    const/high16 v47, 0x447a0000    # 1000.0f

    const/16 v48, 0x0

    const-string v49, "Material"

    const/16 v50, 0x0

    const/16 v51, 0x1

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    invoke-direct/range {v41 .. v57}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v42, LuPO8W;

    const/16 v57, 0x0

    const/16 v58, 0x7f60

    const-string v43, "highlightSharpness"

    const-string v44, "Highlight Sharpness"

    const/high16 v45, 0x42a00000    # 80.0f

    const/high16 v46, 0x3f800000    # 1.0f

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-string v50, "Material"

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v42 .. v58}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v17 .. v42}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v17, Lka4UsLT1M;

    const/16 v26, 0x0

    const/16 v27, 0x3f0

    const-string v18, "Surface Color"

    const-string v19, "surfaceR"

    const-string v20, "surfaceG"

    const-string v21, "surfaceB"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v27}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, v17

    new-instance v17, Lka4UsLT1M;

    const-string v18, "Light Color"

    const-string v19, "lightR"

    const-string v20, "lightG"

    const-string v21, "lightB"

    invoke-direct/range {v17 .. v27}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v17

    filled-new-array {v0, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LX9vc8t;

    const-string v1, "lightY"

    const/4 v2, 0x0

    const-string v3, "Light Position"

    const-string v4, "lightX"

    invoke-direct {v0, v3, v4, v1, v2}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "waveScale"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43e10000    # 450.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "waterDepth"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v17, LRq51cP;

    const/16 v25, 0x0

    const/16 v26, 0x1fe

    const-string v18, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform sampler2D uMap;\nuniform float uMapOn;\nuniform float uMapRequested;\nuniform vec4 uMapRect;\nuniform vec2 uTexelSize;\nuniform vec2 uSrcTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uTime;\nuniform float uScaling, uRepeatMode, uBlur;\nuniform float uWaveHeight, uSmoothing, uWaterDepth, uRefractiveIndex;\nuniform float uSurfaceR, uSurfaceG, uSurfaceB, uSurfaceOpacity, uCausticsStrength;\nuniform float uWaveSpeed, uWaveScale;\nuniform float uLightType, uLightIntensity, uLightR, uLightG, uLightB;\nuniform float uLightX, uLightY, uLightHeight, uAmbientLight;\nuniform float uDiffuseReflection, uSpecularReflection, uHighlightSharpness;\n\nconst float PX = 1080.0;\nconst float TAU = 6.28318530718;\n\n// The layer\'s size in pixels of a 1080-pixel frame height, and one target texel\n// in the same unit. Set once in main().\nvec2 gSizePx;\nfloat gTexelPx;\n\nbool outside(vec2 p) { return p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0; }\n\n// The Water Surface layer as a height in pixels. Transparent counts as middle grey.\nfloat mapHeight(vec2 x) {\n    vec2 p = clamp(x / gSizePx, 0.0, 1.0);\n    vec4 c = texture2D(uMap, mix(uMapRect.xy, uMapRect.zw, vec2(p.x, 1.0 - p.y)));\n    float lum = dot(c.rgb, vec3(0.2126, 0.7152, 0.0722)) + 0.5 * (1.0 - c.a);\n    return (lum - 0.5) * 2.0 * uWaveHeight;\n}\n\n// Slope (hx, hy) and curvature (hxx, hyy, hxy) of the surface at x, in pixels.\n// needHess = 0 skips the curvature taps of the map version.\nvoid waterAt(vec2 x, float needHess, out vec2 g, out vec3 hh) {\n    g = vec2(0.0);\n    hh = vec3(0.0);\n    if (uMapOn > 0.5) {\n        float e = max(max(uSmoothing, 3.0), 2.0 * gTexelPx);\n        float xp = mapHeight(x + vec2(e, 0.0));\n        float xm = mapHeight(x - vec2(e, 0.0));\n        float yp = mapHeight(x + vec2(0.0, e));\n        float ym = mapHeight(x - vec2(0.0, e));\n        g = vec2(xp - xm, yp - ym) / (2.0 * e);\n        if (needHess > 0.5) {\n            float h0 = mapHeight(x);\n            float pp = mapHeight(x + vec2(e, e));\n            float pm = mapHeight(x + vec2(e, -e));\n            float mp = mapHeight(x + vec2(-e, e));\n            float mm = mapHeight(x - vec2(e, e));\n            hh = vec3(xp - 2.0 * h0 + xm, yp - 2.0 * h0 + ym, 0.25 * (pp - pm - mp + mm)) / (e * e);\n        }\n        return;\n    }\n    float t = max(uTime, 0.0) * uWaveSpeed;\n    float sg2 = uSmoothing * uSmoothing;\n    for (int i = 0; i < 8; i++) {\n        float fi = float(i);\n        float ang = fi * 2.39996323 + 0.7;\n        float r = 0.4 + 1.2 * fract(fi * 0.6180339 + 0.37);\n        float k = TAU / max(176.0 * uWaveScale * r, 1.0);\n        vec2 kv = k * vec2(cos(ang), sin(ang));\n        // Longer waves are taller; smoothing wipes out the short ones first.\n        float a = uWaveHeight * 0.35 * r * sqrt(r) * exp(-0.5 * k * k * sg2);\n        float ph = dot(kv, x) - 22.0 * sqrt(k) * t + fi * 1.7;\n        float s = sin(ph);\n        float co = cos(ph);\n        g += a * co * kv;\n        hh += -a * s * vec3(kv.x * kv.x, kv.y * kv.y, kv.x * kv.y);\n    }\n}\n\n// One look at the bottom at layer-local point q: scaled about the centre, then\n// wrapped by Repeat Mode. Outside the picture there is nothing.\nvec4 bottomAt(vec2 q) {\n    q = vec2(0.5) + (q - 0.5) / max(uScaling, 0.01);\n    if (uRepeatMode > 1.5) q = 1.0 - abs(mod(q, 2.0) - 1.0);\n    else if (uRepeatMode > 0.5) q = fract(q);\n    else if (outside(q)) return vec4(0.0);\n    vec3 u3 = uLocalToUv * vec3(q, 1.0);\n    if (abs(u3.z) < 0.001) return vec4(0.0);\n    vec2 uv = u3.xy / u3.z;\n    if (outside(uv)) return vec4(0.0);\n    return texture2D(uTexture, clamp(uv, 0.5 * uSrcTexelSize, 1.0 - 0.5 * uSrcTexelSize));\n}\n\nvec4 bottom(vec2 q) {\n    if (uBlur < 0.25) return bottomAt(q);\n    vec2 r = uBlur / gSizePx;\n    vec4 sum = bottomAt(q);\n    for (int i = 0; i < 8; i++) {\n        float fi = float(i);\n        float ang = fi * 2.39996323;\n        float rad = sqrt((fi + 0.5) / 8.0);\n        sum += bottomAt(q + vec2(cos(ang), sin(ang)) * rad * r);\n    }\n    return sum / 9.0;\n}\n\nvoid main() {\n    vec4 original = texture2D(uTexture, vTex);\n    // A Water Surface layer is chosen but not drawn yet (loading, hidden): hold the\n    // input rather than show the built-in water for a frame.\n    if (uMapRequested > 0.5 && uMapOn < 0.5) { gl_FragColor = original; return; }\n    vec3 l = uLayerToLocal * vec3(vTex, 1.0);\n    if (abs(l.z) < 0.001) { gl_FragColor = original; return; }\n    vec2 p = l.xy / l.z;\n    if (outside(p)) { gl_FragColor = original; return; }\n    vec3 o = uLocalToUv * vec3(0.0, 0.0, 1.0);\n    vec3 xa = uLocalToUv * vec3(1.0, 0.0, 1.0);\n    vec3 ya = uLocalToUv * vec3(0.0, 1.0, 1.0);\n    if (abs(o.z) < 0.001 || abs(xa.z) < 0.001 || abs(ya.z) < 0.001) {\n        gl_FragColor = original; return;\n    }\n    vec2 aspect = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 size = vec2(length((xa.xy / xa.z - o.xy / o.z) * aspect),\n                     length((ya.xy / ya.z - o.xy / o.z) * aspect));\n    if (min(size.x, size.y) < 0.0001) { gl_FragColor = original; return; }\n    gSizePx = size * PX;\n    gTexelPx = uTexelSize.y * PX;\n\n    vec2 x = p * gSizePx;\n    float inv = 1.0 / max(uRefractiveIndex, 1.0);\n    float kappa = uWaterDepth * (1.0 - inv);\n\n    // The pixel shows the bottom point the view ray reaches through the surface.\n    vec2 g0;\n    vec3 h0;\n    waterAt(x, 0.0, g0, h0);\n    vec2 xb = x + kappa * g0;\n\n    // Light at that bottom point.\n    float hz = uLightHeight * 10.8;\n    vec3 lv;\n    float fall = 1.0;\n    if (uLightType < 0.5) {\n        vec3 d = vec3(vec2(uLightX, uLightY) * gSizePx - xb, hz);\n        float dl = max(length(d), 1.0);\n        lv = d / dl;\n        fall = hz * hz / (dl * dl);\n    } else {\n        lv = normalize(vec3(vec2(uLightX, uLightY) * gSizePx - 0.5 * gSizePx, hz));\n    }\n    // Slanted light crosses the water sideways before it lands: look up the surface\n    // where that ray came in.\n    vec2 shift = lv.xy * uWaterDepth * inv / sqrt(max(1.0 - dot(lv.xy, lv.xy) * inv * inv, 0.05));\n    vec2 g1;\n    vec3 hh;\n    waterAt(xb + shift, 1.0, g1, hh);\n\n    // Ray density: 1 / |det(I + k * Hessian)|, floored and compressed.\n    float jac = (1.0 + kappa * hh.x) * (1.0 + kappa * hh.y) - kappa * kappa * hh.z * hh.z;\n    float focus = 1.02 / sqrt(jac * jac + 0.0404);\n    float cc = 1.3 * focus / (1.0 + 0.3 * focus);\n    cc = max(1.0 + uCausticsStrength * (cc - 1.0), 0.0);\n\n    vec3 lc = vec3(uLightR, uLightG, uLightB) * (uLightIntensity * uDiffuseReflection);\n    float irr = max(lv.z, 0.0) * fall;\n    vec3 flatLit = vec3(uAmbientLight) + lc * irr;\n    vec3 lit = vec3(uAmbientLight) + lc * (irr * cc);\n    vec3 gain = mix(vec3(1.0), lit / max(flatLit, vec3(0.02)), step(vec3(0.02), flatLit));\n\n    vec4 b = bottom(xb / gSizePx);\n    if (b.a <= 0.0) { gl_FragColor = vec4(0.0); return; }\n    vec3 col = b.rgb / b.a * gain;\n    col = mix(col, vec3(uSurfaceR, uSurfaceG, uSurfaceB), clamp(uSurfaceOpacity, 0.0, 1.0));\n\n    // Glints off the tilted surface: Blinn highlight minus what still water has.\n    vec3 nv = normalize(vec3(-g0, 1.0));\n    vec3 hv = normalize(lv + vec3(0.0, 0.0, 1.0));\n    float expo = max(uHighlightSharpness, 1.0);\n    float hl = max(pow(max(dot(nv, hv), 0.0001), expo) - pow(max(hv.z, 0.0001), expo), 0.0);\n    col += vec3(uLightR, uLightG, uLightB) * (uLightIntensity * uSpecularReflection * hl);\n    gl_FragColor = vec4(clamp(col, 0.0, 1.0) * b.a, b.a);\n}"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v17 .. v26}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v17 .. v17}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ff57a0

    const-string v2, "caustics"

    const-string v3, "Caustics"

    const-string v4, "Simulasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Lyp0puhwd;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, Lyp0puhwd;->f6rOkeW:LObpsH;

    return-object v0
.end method
