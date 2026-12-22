.class public abstract Lw1vPYQy50;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final HFMOOd6dn:Ljava/util/List;

.field public static final UgSSdblux:Ljava/util/List;

.field public static final ezDzCv6:Ljava/util/List;

.field public static final f6rOkeW:Ljava/util/List;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:Ljava/util/List;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const-string v0, "Picture \u00d7 Colour"

    const-string v1, "Layer Picture"

    const-string v2, "Material Colour"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->f6rOkeW:Ljava/util/List;

    const-string v0, "Per Face"

    const-string v1, "Wrap"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->whjgU:Ljava/util/List;

    const-string v0, "Transparent"

    const-string v1, "Keep Layer Behind"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x6f60

    const-string v5, "rotateX"

    const-string v6, "Rotate X"

    const/high16 v7, 0x41a00000    # 20.0f

    const/high16 v8, -0x3a9f0000    # -3600.0f

    const/high16 v9, 0x45610000    # 3600.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v12, "Transform"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x6f60

    const-string v6, "rotateY"

    const-string v7, "Rotate Y"

    const/high16 v8, 0x41f00000    # 30.0f

    const/high16 v9, -0x3a9f0000    # -3600.0f

    const/high16 v10, 0x45610000    # 3600.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Transform"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x6f60

    const-string v7, "rotateZ"

    const-string v8, "Rotate Z"

    const/4 v9, 0x0

    const/high16 v10, -0x3a9f0000    # -3600.0f

    const/high16 v11, 0x45610000    # 3600.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v14, "Transform"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f60

    const-string v8, "autoSpinX"

    const-string v9, "Auto Spin X"

    const/4 v10, 0x0

    const/high16 v11, -0x3bcc0000    # -720.0f

    const/high16 v12, 0x44340000    # 720.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v15, "Transform"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f60

    const-string v9, "autoSpinY"

    const-string v10, "Auto Spin Y"

    const/4 v11, 0x0

    const/high16 v12, -0x3bcc0000    # -720.0f

    const/high16 v13, 0x44340000    # 720.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v16, "Transform"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "positionX"

    const-string v11, "Position X"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const-string v17, "Transform"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "positionY"

    const-string v12, "Position Y"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Transform"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "scale"

    const-string v13, "Scale"

    const v14, 0x3f19999a    # 0.6f

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const-string v19, "Transform"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v4 .. v11}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->ezDzCv6:Ljava/util/List;

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7f40

    const-string v5, "perspective"

    const-string v6, "Perspective"

    const v7, 0x3ecccccd    # 0.4f

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Camera"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->ul9uLJUM:Ljava/util/List;

    new-instance v4, LuPO8W;

    const/16 v20, 0x7f60

    const-string v5, "lightAngle"

    const-string v6, "Light Angle"

    const/high16 v7, 0x43070000    # 135.0f

    const/high16 v8, -0x3ccc0000    # -180.0f

    const/high16 v9, 0x43340000    # 180.0f

    const/4 v10, 0x0

    const-string v12, "Light"

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7f60

    const-string v6, "lightElevation"

    const-string v7, "Light Elevation"

    const/high16 v8, 0x42480000    # 50.0f

    const/high16 v9, -0x3d4c0000    # -90.0f

    const/high16 v10, 0x42b40000    # 90.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v13, "Light"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7f40

    const-string v7, "ambient"

    const-string v8, "Ambient"

    const v9, 0x3eb33333    # 0.35f

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Light"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7f40

    const-string v8, "diffuse"

    const-string v9, "Diffuse"

    const/high16 v10, 0x3f400000    # 0.75f

    const/4 v11, 0x0

    const/high16 v12, 0x40000000    # 2.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const-string v15, "Light"

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7f40

    const-string v9, "specular"

    const-string v10, "Specular"

    const/high16 v11, 0x3e800000    # 0.25f

    const/4 v12, 0x0

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const-string v16, "Light"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f60

    const-string v10, "shininess"

    const-string v11, "Shininess"

    const/high16 v12, 0x42000000    # 32.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x43800000    # 256.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "Light"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "edgeHighlight"

    const-string v12, "Edge Highlight"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const-string v18, "Light"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v4 .. v10}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->l844Z:Ljava/util/List;

    const-string v5, "Composite"

    const/16 v6, 0x8

    const-string v1, "background"

    const-string v2, "Background"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "shadow"

    const-string v3, "Shadow"

    const v4, 0x3eb33333    # 0.35f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Composite"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "blendWithOriginal"

    const-string v4, "Blend With Original"

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v9, 0x0

    const-string v10, "Composite"

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->UgSSdblux:Ljava/util/List;

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "autoSpinY"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v4, "surface"

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    const-string v7, "ambient"

    invoke-direct {v6, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    const-string v9, "diffuse"

    invoke-direct {v8, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v6, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "spinning_photo"

    const-string v5, "Spinning Photo"

    invoke-direct {v0, v3, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    invoke-direct {v10, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v5, "materialR"

    invoke-direct {v11, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f428f5c    # 0.76f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v12, Lyluye;

    const-string v8, "materialG"

    invoke-direct {v12, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3ea3d70a    # 0.32f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v13, Lyluye;

    const-string v14, "materialB"

    invoke-direct {v13, v14, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f666666    # 0.9f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object v15, v14

    new-instance v14, Lyluye;

    move-object/from16 v18, v0

    const-string v0, "specular"

    invoke-direct {v14, v0, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x42800000    # 64.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v16, v15

    new-instance v15, Lyluye;

    move-object/from16 v17, v10

    const-string v10, "shininess"

    invoke-direct {v15, v10, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3e800000    # 0.25f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f59999a    # 0.85f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    invoke-direct {v7, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v16

    move-object/from16 v16, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v7

    filled-new-array/range {v10 .. v17}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    const-string v9, "gold_material"

    const-string v10, "Gold Material"

    invoke-direct {v2, v9, v10, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    new-instance v9, Lyluye;

    invoke-direct {v9, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3da3d70a    # 0.08f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    invoke-direct {v11, v8, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3df5c28f    # 0.12f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, Lyluye;

    invoke-direct {v12, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    const-string v4, "edgeHighlight"

    invoke-direct {v13, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Lyluye;

    const-string v5, "faceOpacity"

    invoke-direct {v14, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    const-string v4, "backFaces"

    invoke-direct {v15, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    filled-new-array/range {v9 .. v16}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "edge_wireframe"

    const-string v3, "Edge Wireframe"

    invoke-direct {v7, v1, v3, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v18

    filled-new-array {v0, v2, v7}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lw1vPYQy50;->HFMOOd6dn:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f40

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Size"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LObpsH;
    .locals 43

    invoke-static/range {p0 .. p0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v22

    sget-object v0, Lw1vPYQy50;->ezDzCv6:Ljava/util/List;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw1vPYQy50;->ul9uLJUM:Ljava/util/List;

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v5, "Surface"

    const/16 v6, 0x8

    const-string v1, "surface"

    const-string v2, "Surface"

    sget-object v3, Lw1vPYQy50;->f6rOkeW:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v7

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7f40

    const-string v24, "materialR"

    const-string v25, "Material R"

    const v26, 0x3f4ccccd    # 0.8f

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x437f0000    # 255.0f

    const/16 v30, 0x0

    const-string v31, "Surface"

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7f40

    const-string v25, "materialG"

    const-string v26, "Material G"

    const v27, 0x3f4ccccd    # 0.8f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x437f0000    # 255.0f

    const/16 v31, 0x0

    const-string v32, "Surface"

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7f40

    const-string v26, "materialB"

    const-string v27, "Material B"

    const v28, 0x3f51eb85    # 0.82f

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x437f0000    # 255.0f

    const/16 v32, 0x0

    const-string v33, "Surface"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    sget-object v1, Lw1vPYQy50;->whjgU:Ljava/util/List;

    const-string v2, "Surface"

    const-string v3, "uvMode"

    const-string v4, "Mapping"

    move/from16 v5, p3

    invoke-static {v5, v3, v4, v2, v1}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v11

    new-instance v12, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7f40

    const-string v27, "faceOpacity"

    const-string v28, "Face Opacity"

    const/high16 v29, 0x3f800000    # 1.0f

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Surface"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v12

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    sget-object v33, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v42, 0x7f20

    const-string v27, "backFaces"

    const-string v28, "Back Faces"

    const/16 v29, 0x0

    const/16 v32, 0x0

    const-string v34, "Surface"

    move-object/from16 v26, v13

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v23

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    filled-new-array/range {v7 .. v13}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw1vPYQy50;->l844Z:Ljava/util/List;

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lw1vPYQy50;->UgSSdblux:Ljava/util/List;

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v5, Lka4UsLT1M;

    const/4 v14, 0x0

    const/16 v15, 0x3f0

    const-string v6, "Material Color"

    const-string v7, "materialR"

    const-string v8, "materialG"

    const-string v9, "materialB"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "rotateY"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "scale"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v5, "shadow"

    invoke-direct {v3, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    new-instance v12, LRq51cP;

    const/16 v20, 0x0

    const/16 v21, 0x1fc

    const-string v13, ""

    const/high16 v14, 0x3f000000    # 0.5f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v23, LRq51cP;

    const/16 v31, 0x0

    const/16 v32, 0x1fc

    const-string v24, ""

    const/high16 v25, 0x3e800000    # 0.25f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v0, v23

    new-instance v23, LRq51cP;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v32, 0x1fa

    const-string v24, ""

    const/16 v25, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v23

    filled-new-array {v12, v0, v1}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v0, LObpsH;

    const/16 v24, 0x0

    const v25, 0x77bf7a0

    const-string v3, "Generator"

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    sget-object v18, Lw1vPYQy50;->HFMOOd6dn:Ljava/util/List;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v0
.end method
