.class public abstract LdbkNzOq5l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 58

    const-string v0, "contour_lines"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    sget-object v0, Lk3sBUv;->f6rOkeW:Ljava/util/List;

    invoke-static {}, Lk3sBUv;->l844Z()Ljava/util/List;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f60

    const-string v2, "count"

    const-string v3, "Count"

    const/high16 v4, 0x40a00000    # 5.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42480000    # 50.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, "Pattern"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/16 v7, 0x10

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x43700000    # 240.0f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static/range {v2 .. v7}, Lk3sBUv;->ezDzCv6(FFFFLjava/util/List;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v17, 0x7d40

    const-string v2, "lineWidth"

    const-string v3, "Line Width"

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42700000    # 60.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v9, "Lines"

    const/4 v11, 0x1

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7d40

    const-string v3, "lineSoftness"

    const-string v4, "Line Softness"

    const/4 v6, 0x0

    const/high16 v7, 0x42700000    # 60.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    const-string v10, "Lines"

    const/4 v11, 0x0

    const/4 v12, 0x1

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

    const/high16 v5, 0x3f800000    # 1.0f

    const-string v6, "Lines"

    const-string v1, "line"

    const-string v2, "Line Color"

    const/high16 v3, 0x3e800000    # 0.25f

    const v4, 0x3f59999a    # 0.85f

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    sget-object v8, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v17, 0x7f20

    const-string v2, "alternateColor"

    const-string v3, "Alternate Color"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const-string v9, "Lines"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v5, 0x3f400000    # 0.75f

    const-string v6, "Lines"

    const-string v1, "line2"

    const-string v2, "Alternate Color"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3e99999a    # 0.3f

    invoke-static/range {v1 .. v6}, Lk3sBUv;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Lk3sBUv;->f6rOkeW(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/16 v16, 0x3f0

    const-string v7, "Line Color"

    const-string v8, "lineR"

    const-string v9, "lineG"

    const-string v10, "lineB"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v7, Lka4UsLT1M;

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    const-string v8, "Alternate Color"

    const-string v9, "line2R"

    const-string v10, "line2G"

    const-string v11, "line2B"

    const-string v12, "alternateColor"

    const/4 v13, 0x0

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v6, v7}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v0, LuhcXuDzt0;

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "spacing"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v6, "offset"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lyluye;

    const-string v9, "count"

    invoke-direct {v8, v9, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x43480000    # 200.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    const-string v13, "maxDistance"

    invoke-direct {v11, v13, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f333333    # 0.7f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, Lyluye;

    const-string v15, "fade"

    invoke-direct {v14, v15, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    move-object/from16 v25, v4

    const-string v4, "lineWidth"

    invoke-direct {v2, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v2

    new-instance v2, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "lineSoftness"

    invoke-direct {v2, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v17, 0x3f800000    # 1.0f

    move-object/from16 v30, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v26, v8

    new-instance v8, Lyluye;

    move-object/from16 v27, v11

    const-string v11, "lineR"

    invoke-direct {v8, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3e4ccccd    # 0.2f

    move-object/from16 v31, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v17, v12

    new-instance v12, Lyluye;

    move-object/from16 v28, v14

    const-string v14, "lineG"

    invoke-direct {v12, v14, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3f59999a    # 0.85f

    move-object/from16 v32, v12

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v18, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v11

    const-string v11, "lineB"

    invoke-direct {v14, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v33, v14

    new-instance v14, Lyluye;

    move-object/from16 v20, v12

    const-string v12, "alternateColor"

    invoke-direct {v14, v12, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v34, v14

    new-instance v14, Lyluye;

    move-object/from16 v21, v12

    const-string v12, "line2R"

    invoke-direct {v14, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x3f666666    # 0.9f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v35, v14

    new-instance v14, Lyluye;

    move-object/from16 v22, v12

    const-string v12, "line2G"

    invoke-direct {v14, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    move-object/from16 v36, v14

    const-string v14, "line2B"

    invoke-direct {v8, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v37, 0x40000000    # 2.0f

    move-object/from16 v38, v8

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    move-object/from16 v39, v14

    new-instance v14, Lyluye;

    move-object/from16 v40, v12

    const-string v12, "composite"

    invoke-direct {v14, v12, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v38

    move-object/from16 v38, v14

    filled-new-array/range {v24 .. v38}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v24, v12

    const-string v12, "neon_outline_echo"

    move-object/from16 v25, v8

    const-string v8, "Neon Outline Echo"

    invoke-direct {v0, v12, v8, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    new-instance v12, Lyluye;

    const-string v14, "source"

    invoke-direct {v12, v14, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v12

    new-instance v12, Lyluye;

    move-object/from16 v26, v0

    const-string v0, "threshold"

    invoke-direct {v12, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v42, v12

    const-string v12, "smoothing"

    invoke-direct {v0, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v43, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v44, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v0

    new-instance v0, Lyluye;

    invoke-direct {v0, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v27, 0x44480000    # 800.0f

    move-object/from16 v46, v0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v27, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v13, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v28, 0x3fc00000    # 1.5f

    move-object/from16 v48, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v47, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v28, 0x3e99999a    # 0.3f

    move-object/from16 v49, v10

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v28, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f7ae148    # 0.98f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v50, v14

    new-instance v14, Lyluye;

    move-object/from16 v29, v0

    move-object/from16 v0, v19

    invoke-direct {v14, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f6b851f    # 0.92f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v51, v14

    new-instance v14, Lyluye;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v52, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v53, v14

    move-object/from16 v14, v21

    invoke-direct {v10, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v18, 0x3f0ccccd    # 0.55f

    move-object/from16 v54, v10

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, Lyluye;

    move-object/from16 v18, v11

    move-object/from16 v11, v22

    invoke-direct {v14, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v55, v14

    new-instance v14, Lyluye;

    move-object/from16 v11, v40

    invoke-direct {v14, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3e19999a    # 0.15f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v56, v14

    new-instance v14, Lyluye;

    move-object/from16 v11, v39

    invoke-direct {v14, v11, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v57, v14

    filled-new-array/range {v41 .. v57}, [Lyluye;

    move-result-object v10

    invoke-static {v10}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v10

    const-string v14, "topographic_map"

    const-string v11, "Topographic Map"

    invoke-direct {v8, v14, v11, v10}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    const/high16 v11, 0x42100000    # 36.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v42, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v30, 0x43960000    # 300.0f

    move-object/from16 v43, v11

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v41, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v15, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v45, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v46, v11

    new-instance v11, Lyluye;

    move-object/from16 v44, v14

    move-object/from16 v14, v29

    invoke-direct {v11, v5, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f19999a    # 0.6f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v47, v11

    new-instance v11, Lyluye;

    move-object/from16 v29, v7

    move-object/from16 v7, v19

    invoke-direct {v11, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    move-object/from16 v48, v11

    move-object/from16 v11, v20

    invoke-direct {v14, v0, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v49, v14

    new-instance v14, Lyluye;

    move-object/from16 v19, v8

    move-object/from16 v8, v18

    invoke-direct {v14, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v50, v14

    filled-new-array/range {v41 .. v50}, [Lyluye;

    move-result-object v14

    invoke-static {v14}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v18, v2

    const-string v2, "ripple_rings"

    move-object/from16 v20, v8

    const-string v8, "Ripple Rings"

    invoke-direct {v10, v2, v8, v14}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v8, Lyluye;

    move-object/from16 v14, v25

    move-object/from16 v25, v10

    move-object/from16 v10, v28

    invoke-direct {v8, v10, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v41, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v28, 0x43200000    # 160.0f

    move-object/from16 v44, v6

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v43, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v13, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v15, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f99999a    # 1.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v46, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v5, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x3f6e147b    # 0.93f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v11, Lyluye;

    invoke-direct {v11, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v7, v18

    move-object/from16 v12, v20

    invoke-direct {v0, v12, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v51, v0

    move-object/from16 v0, v21

    invoke-direct {v12, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v7, Lyluye;

    move-object/from16 v48, v1

    move-object/from16 v1, v22

    invoke-direct {v7, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    move-object/from16 v49, v5

    move-object/from16 v5, v40

    invoke-direct {v1, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f733333    # 0.95f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    move-object/from16 v54, v1

    move-object/from16 v1, v39

    invoke-direct {v5, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    move-object/from16 v55, v5

    move-object/from16 v5, v24

    move-object/from16 v1, v27

    invoke-direct {v0, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v56, v0

    move-object/from16 v47, v6

    move-object/from16 v53, v7

    move-object/from16 v45, v8

    move-object/from16 v50, v11

    move-object/from16 v52, v12

    move-object/from16 v42, v14

    filled-new-array/range {v41 .. v56}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "blueprint"

    const-string v5, "Blueprint"

    invoke-direct {v2, v1, v5, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v1, v19

    move-object/from16 v5, v25

    move-object/from16 v0, v26

    filled-new-array {v0, v1, v5, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v4, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v3, v29

    invoke-direct {v2, v9, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x43a00000    # 320.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0, v2, v4, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, Lk3sBUv;->whjgU()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bf5a0

    const-string v2, "contour_lines"

    const-string v3, "Contour Lines"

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

    sput-object v1, LdbkNzOq5l;->f6rOkeW:LObpsH;

    return-void
.end method
