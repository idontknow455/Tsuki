.class public abstract Lcnm6vKnP;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    const-string v10, "Full"

    const-string v11, "Off"

    const-string v0, "Red"

    const-string v1, "Green"

    const-string v2, "Blue"

    const-string v3, "Alpha"

    const-string v4, "Hue"

    const-string v5, "HSL Saturation"

    const-string v6, "Lightness"

    const-string v7, "HSV Saturation"

    const-string v8, "Value"

    const-string v9, "Luminance"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "HSL"

    const-string v1, "HSV"

    const-string v2, "RGB"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const-string v0, "channel_remap"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v29

    const/4 v8, 0x0

    const/16 v9, 0x10

    const-string v4, "outputSpace"

    const-string v5, "Output Space"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v10

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "source1"

    const-string v2, "Output 1 (R / H)"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v11

    new-instance v12, LuPO8W;

    sget-object v37, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v27, 0x0

    const/16 v28, 0x7fa0

    const-string v13, "invert1"

    const-string v14, "Invert Output 1"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v19, v37

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "source2"

    const-string v2, "Output 2 (G / S)"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v13

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7fa0

    const-string v31, "invert2"

    const-string v32, "Invert Output 2"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v14, v30

    const-string v1, "source3"

    const-string v2, "Output 3 (B / L / V)"

    const/4 v4, 0x2

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v15

    new-instance v16, LuPO8W;

    const-string v31, "invert3"

    const-string v32, "Invert Output 3"

    move-object/from16 v30, v16

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "sourceAlpha"

    const-string v2, "Output Alpha"

    const/4 v4, 0x3

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v17

    new-instance v18, LuPO8W;

    const-string v31, "invertAlpha"

    const-string v32, "Invert Alpha"

    move-object/from16 v30, v18

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v46, 0x7dc0

    const-string v31, "blendWithOriginal"

    const-string v32, "Blend With Original"

    const/high16 v36, 0x447a0000    # 1000.0f

    const/16 v37, 0x0

    const/16 v40, 0x1

    move-object/from16 v30, v19

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v10 .. v19}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v0, LuhcXuDzt0;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v6, "outputSpace"

    invoke-direct {v2, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v7, "source1"

    invoke-direct {v3, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v4, Lyluye;

    const-string v9, "source2"

    invoke-direct {v4, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v5, Lyluye;

    const-string v12, "source3"

    invoke-direct {v5, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    const-string v15, "sourceAlpha"

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4, v5, v14}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "rgb_identity"

    const-string v4, "RGB Identity"

    invoke-direct {v0, v3, v4, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v16, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object/from16 v17, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v0, v11, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hsl_identity"

    const-string v4, "HSL Identity"

    invoke-direct {v2, v3, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v0, v2

    new-instance v2, LuhcXuDzt0;

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x41000000    # 8.0f

    move-object/from16 v19, v11

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v18, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v12, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v0, v11}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "hsv_identity"

    const-string v4, "HSV Identity"

    invoke-direct {v2, v3, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "swap_red_blue"

    const-string v4, "Swap Red/Blue"

    invoke-direct {v3, v1, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v15, v0}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v0

    const-string v1, "luminance_to_alpha"

    const-string v5, "Luminance to Alpha"

    invoke-direct {v4, v1, v5, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v9, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v11}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "grayscale_from_green"

    const-string v11, "Grayscale from Green"

    invoke-direct {v5, v1, v11, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v16

    move-object/from16 v1, v18

    filled-new-array/range {v0 .. v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v0, Lyluye;

    invoke-direct {v0, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v3, "invert1"

    invoke-direct {v2, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    move-object/from16 v4, v19

    invoke-direct {v3, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v5, v20

    invoke-direct {v4, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    sget-object v15, LbS5Un;->SPLIT:LbS5Un;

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

    move-result-object v12

    new-instance v7, LObpsH;

    const/16 v31, 0x0

    const v32, 0x77bff20

    const-string v8, "channel_remap"

    const-string v9, "Channel Remap"

    const-string v10, "Warna"

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v7 .. v32}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v7, Lcnm6vKnP;->f6rOkeW:LObpsH;

    return-void
.end method
