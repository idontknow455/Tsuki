.class public abstract Llw9Nv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const-string v0, "contour_strips"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    sget-object v0, Lk3sBUv;->f6rOkeW:Ljava/util/List;

    invoke-static {}, Lk3sBUv;->l844Z()Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/high16 v1, 0x42000000    # 32.0f

    const/4 v2, 0x0

    const/high16 v3, 0x43000000    # 128.0f

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ezDzCv6(FFFFLjava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "stripRatio"

    const-string v3, "Strip Ratio"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Bands"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const-string v3, "edgeSoftness"

    const-string v4, "Edge Softness"

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Bands"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v5, 0x3e800000    # 0.25f

    const-string v6, "Bands"

    const-string v1, "colorA"

    const-string v2, "Color A"

    const v3, 0x3f733333    # 0.95f

    const v4, 0x3e99999a    # 0.3f

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v17, 0x7f40

    const-string v2, "opacityA"

    const-string v3, "Opacity A"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Bands"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v5, 0x3f333333    # 0.7f

    const-string v6, "Bands"

    const-string v1, "colorB"

    const-string v2, "Color B"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3f666666    # 0.9f

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const-string v2, "opacityB"

    const-string v3, "Opacity B"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const-string v9, "Bands"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    sget-object v8, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v17, 0x7f20

    const-string v2, "colorCycle"

    const-string v3, "Third Color"

    const/4 v4, 0x0

    const/4 v7, 0x0

    const-string v9, "Bands"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const v5, 0x3f666666    # 0.9f

    const-string v6, "Bands"

    const-string v1, "colorC"

    const-string v2, "Color C"

    const v3, 0x3e4ccccd    # 0.2f

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v17, 0x7f40

    const-string v2, "opacityC"

    const-string v3, "Opacity C"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Bands"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f60

    const-string v3, "hueShift"

    const-string v4, "Hue Shift"

    const/high16 v6, -0x3ccc0000    # -180.0f

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "Bands"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lk3sBUv;->f6rOkeW(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/4 v15, 0x0

    const/16 v16, 0x3f0

    const-string v7, "Color A"

    const-string v8, "colorAR"

    const-string v9, "colorAG"

    const-string v10, "colorAB"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v7, Lka4UsLT1M;

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    const-string v8, "Color B"

    const-string v9, "colorBR"

    const-string v10, "colorBG"

    const-string v11, "colorBB"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const-string v9, "Color C"

    const-string v10, "colorCR"

    const-string v11, "colorCG"

    const-string v12, "colorCB"

    const-string v13, "colorCycle"

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v6, v7, v8}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "spacing"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v6, "maxDistance"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v7, Lyluye;

    const-string v8, "stripRatio"

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v11, "colorAR"

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3f0ccccd    # 0.55f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    const-string v15, "colorAG"

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3dcccccd    # 0.1f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    move-object/from16 v25, v4

    const-string v4, "colorAB"

    invoke-direct {v2, v4, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v2

    new-instance v2, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "colorBR"

    invoke-direct {v2, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3f5c28f6    # 0.86f

    move-object/from16 v30, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v26, v7

    new-instance v7, Lyluye;

    move-object/from16 v27, v10

    const-string v10, "colorBG"

    invoke-direct {v7, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v31, v7

    new-instance v7, Lyluye;

    move-object/from16 v17, v12

    const-string v12, "colorBB"

    invoke-direct {v7, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v32, v7

    const-string v7, "colorCycle"

    invoke-direct {v2, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f59999a    # 0.85f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v33, v2

    new-instance v2, Lyluye;

    move-object/from16 v28, v14

    const-string v14, "colorCR"

    invoke-direct {v2, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3e4ccccd    # 0.2f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v34, v2

    new-instance v2, Lyluye;

    move-object/from16 v18, v7

    const-string v7, "colorCG"

    invoke-direct {v2, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3e19999a    # 0.15f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v14, Lyluye;

    move-object/from16 v35, v2

    const-string v2, "colorCB"

    invoke-direct {v14, v2, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v7, "composite"

    invoke-direct {v2, v7, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v2

    move-object/from16 v36, v14

    filled-new-array/range {v24 .. v37}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v14, "retro_stripes"

    move-object/from16 v19, v13

    const-string v13, "Retro Stripes"

    invoke-direct {v0, v14, v13, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    move-object/from16 v20, v0

    const-string v0, "source"

    invoke-direct {v14, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x41c00000    # 24.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v24, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x42f00000    # 120.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v25, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x3eb33333    # 0.35f

    move-object/from16 v27, v13

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v26, v14

    new-instance v14, Lyluye;

    move-object/from16 v21, v0

    const-string v0, "edgeSoftness"

    invoke-direct {v14, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3ecccccd    # 0.4f

    move-object/from16 v29, v13

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v28, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v22, 0x3f333333    # 0.7f

    move-object/from16 v30, v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v22, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v4, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v10, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v32, 0x0

    move-object/from16 v34, v13

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move-object/from16 v32, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v14

    filled-new-array/range {v24 .. v35}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v24, v7

    const-string v7, "candy_bands"

    move-object/from16 v25, v12

    const-string v12, "Candy Bands"

    invoke-direct {v2, v7, v12, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v12, 0x41f00000    # 30.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v26, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v0, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v12

    new-instance v12, Lyluye;

    invoke-direct {v12, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v27, 0x3f51eb85    # 0.82f

    move-object/from16 v30, v12

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v27, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v15, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    invoke-direct {v12, v4, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v31, 0x3d4ccccd    # 0.05f

    move-object/from16 v32, v12

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v31, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v10, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v14

    new-instance v14, Lyluye;

    move-object/from16 v37, v2

    move-object/from16 v2, v25

    invoke-direct {v14, v2, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v35, v14

    move-object/from16 v14, v24

    invoke-direct {v12, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v12

    filled-new-array/range {v26 .. v36}, [Lyluye;

    move-result-object v12

    invoke-static {v12}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v12

    move-object/from16 v24, v13

    const-string v13, "warning_tape"

    move-object/from16 v25, v14

    const-string v14, "Warning Tape"

    invoke-direct {v7, v13, v14, v12}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v12, LuhcXuDzt0;

    const/high16 v13, 0x40400000    # 3.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    move-object/from16 v26, v7

    move-object/from16 v7, v21

    invoke-direct {v14, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, Lyluye;

    move-object/from16 v38, v14

    const-string v14, "smoothing"

    invoke-direct {v13, v14, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x44480000    # 800.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object/from16 v39, v13

    new-instance v13, Lyluye;

    invoke-direct {v13, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v11, v19

    invoke-direct {v1, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    move-object/from16 v44, v0

    move-object/from16 v0, v22

    invoke-direct {v15, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v10, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v2, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lyluye;

    const-string v10, "hueShift"

    invoke-direct {v9, v10, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v10, v24

    move-object/from16 v11, v25

    invoke-direct {v2, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "opacity"

    move-object/from16 v49, v0

    move-object/from16 v0, v18

    invoke-direct {v10, v11, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v1

    move-object/from16 v51, v2

    move-object/from16 v47, v4

    move-object/from16 v48, v5

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v50, v9

    move-object/from16 v52, v10

    move-object/from16 v41, v13

    move-object/from16 v40, v14

    move-object/from16 v46, v15

    filled-new-array/range {v38 .. v52}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "psychedelic"

    const-string v2, "Psychedelic"

    invoke-direct {v12, v1, v2, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v0, v20

    move-object/from16 v2, v26

    move-object/from16 v1, v37

    filled-new-array {v0, v1, v2, v12}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x43a00000    # 320.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lk3sBUv;->whjgU()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bf5a0

    const-string v2, "contour_strips"

    const-string v3, "Contour Strips"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    move-object/from16 v12, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Llw9Nv;->f6rOkeW:LObpsH;

    return-void
.end method
