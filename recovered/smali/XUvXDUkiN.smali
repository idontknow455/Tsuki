.class public abstract LXUvXDUkiN;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;

.field public static final whjgU:LX9vc8t;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lka4UsLT1M;

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const-string v1, "Fill Color"

    const-string v2, "fillR"

    const-string v3, "fillG"

    const-string v4, "fillB"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v1, Lka4UsLT1M;

    const/4 v10, 0x0

    const/16 v11, 0x3f0

    const-string v2, "Outline Color"

    const-string v3, "outlineR"

    const-string v4, "outlineG"

    const-string v5, "outlineB"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v11}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LXUvXDUkiN;->f6rOkeW:Ljava/util/List;

    new-instance v0, LX9vc8t;

    const-string v1, "positionY"

    const/4 v2, 0x0

    const-string v3, "Position"

    const-string v4, "positionX"

    invoke-direct {v0, v3, v4, v1, v2}, LX9vc8t;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LXUvXDUkiN;->whjgU:LX9vc8t;

    return-void
.end method

.method public static f6rOkeW(F)Ljava/util/List;
    .locals 40

    const-string v0, "Rounded"

    const-string v1, "Bold Block"

    const-string v2, "Digital (7-segment)"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "font"

    const-string v3, "Font"

    const-string v4, "Text"

    invoke-static {v1, v2, v3, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v5

    const-string v0, "Centre"

    const-string v2, "Right"

    const-string v3, "Left"

    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "align"

    const-string v3, "Alignment"

    invoke-static {v1, v2, v3, v4, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v6

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7d40

    const-string v8, "size"

    const-string v9, "Size"

    const v11, 0x3c23d70a    # 0.01f

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const-string v15, "Text"

    const/16 v16, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v10, p0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7d40

    const-string v9, "positionX"

    const-string v10, "Position X"

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, -0x40800000    # -1.0f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x447a0000    # 1000.0f

    const/4 v15, 0x0

    const-string v16, "Text"

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7d40

    const-string v10, "positionY"

    const-string v11, "Position Y"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    const-string v17, "Text"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "tracking"

    const-string v12, "Tracking"

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x41666666    # -0.3f

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const-string v18, "Text"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "fillR"

    const-string v13, "Fill R"

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x437f0000    # 255.0f

    const/16 v18, 0x0

    const-string v19, "Look"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7f40

    const-string v13, "fillG"

    const-string v14, "Fill G"

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x437f0000    # 255.0f

    const/16 v19, 0x0

    const-string v20, "Look"

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f40

    const-string v14, "fillB"

    const-string v15, "Fill B"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x437f0000    # 255.0f

    const/16 v20, 0x0

    const-string v21, "Look"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7d40

    const-string v15, "outlineWidth"

    const-string v16, "Outline Width"

    const/16 v18, 0x0

    const/high16 v19, 0x3e800000    # 0.25f

    const/high16 v20, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const-string v22, "Look"

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f40

    const-string v16, "outlineR"

    const-string v17, "Outline R"

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v21, 0x437f0000    # 255.0f

    const/16 v22, 0x0

    const-string v23, "Look"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7f40

    const-string v17, "outlineG"

    const-string v18, "Outline G"

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x437f0000    # 255.0f

    const/16 v23, 0x0

    const-string v24, "Look"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7f40

    const-string v18, "outlineB"

    const-string v19, "Outline B"

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x437f0000    # 255.0f

    const/16 v24, 0x0

    const-string v25, "Look"

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7f40

    const-string v19, "shadowOpacity"

    const-string v20, "Shadow Opacity"

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    const-string v26, "Look"

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7d40

    const-string v20, "shadowDistance"

    const-string v21, "Shadow Distance"

    const v22, 0x3d75c28f    # 0.06f

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x447a0000    # 1000.0f

    const/16 v26, 0x0

    const-string v27, "Look"

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x6f60

    const-string v21, "shadowAngle"

    const-string v22, "Shadow Angle"

    const/high16 v23, 0x42340000    # 45.0f

    const/high16 v24, -0x3a9f0000    # -3600.0f

    const/high16 v25, 0x45610000    # 3600.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "Look"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x1

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7d40

    const-string v22, "shadowSoftness"

    const-string v23, "Shadow Softness"

    const v24, 0x3d23d70a    # 0.04f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x447a0000    # 1000.0f

    const/16 v28, 0x0

    const-string v29, "Look"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    sget-object v29, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v37, 0x0

    const/16 v38, 0x7f20

    const-string v23, "textOnly"

    const-string v24, "Text Only"

    const/16 v26, 0x0

    const/high16 v27, 0x3f800000    # 1.0f

    const/16 v28, 0x0

    const-string v30, "Look"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7d40

    const-string v24, "blendWithOriginal"

    const-string v25, "Blend With Original"

    const/16 v27, 0x0

    const/high16 v28, 0x3f800000    # 1.0f

    const/high16 v29, 0x447a0000    # 1000.0f

    const/16 v30, 0x0

    const-string v31, "Look"

    const/16 v32, 0x0

    const/16 v33, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v5 .. v23}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
