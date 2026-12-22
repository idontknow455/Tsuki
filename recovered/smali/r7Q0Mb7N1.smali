.class public abstract Lr7Q0Mb7N1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    const-string v0, "channel_mixer"

    invoke-static {v0}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v23

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7f40

    const-string v1, "redRed"

    const-string v2, "Red from Red"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const-string v8, "Red Output"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7f40

    const-string v2, "redGreen"

    const-string v3, "Red from Green"

    const/4 v4, 0x0

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const-string v9, "Red Output"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7f40

    const-string v3, "redBlue"

    const-string v4, "Red from Blue"

    const/4 v5, 0x0

    const/high16 v6, -0x40000000    # -2.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v9, 0x0

    const-string v10, "Red Output"

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7f40

    const-string v4, "redConst"

    const-string v5, "Red Constant"

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const-string v11, "Red Output"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7740

    const-string v5, "greenRed"

    const-string v6, "Green from Red"

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const-string v12, "Green Output"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-string v16, "monochrome"

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7740

    const-string v6, "greenGreen"

    const-string v7, "Green from Green"

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const-string v13, "Green Output"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const-string v17, "monochrome"

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7740

    const-string v7, "greenBlue"

    const-string v8, "Green from Blue"

    const/4 v9, 0x0

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const-string v14, "Green Output"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-string v18, "monochrome"

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7740

    const-string v25, "greenConst"

    const-string v26, "Green Constant"

    const/16 v27, 0x0

    const/high16 v28, -0x40800000    # -1.0f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x42c80000    # 100.0f

    const/16 v31, 0x0

    const-string v32, "Green Output"

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "monochrome"

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const-string v25, "blueRed"

    const-string v26, "Blue from Red"

    const/high16 v28, -0x40000000    # -2.0f

    const/high16 v29, 0x40000000    # 2.0f

    const-string v32, "Blue Output"

    const-string v36, "monochrome"

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7740

    const-string v26, "blueGreen"

    const-string v27, "Blue from Green"

    const/16 v28, 0x0

    const/high16 v29, -0x40000000    # -2.0f

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const-string v33, "Blue Output"

    const/16 v34, 0x0

    const/16 v36, 0x0

    const-string v37, "monochrome"

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7740

    const-string v27, "blueBlue"

    const-string v28, "Blue from Blue"

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, -0x40000000    # -2.0f

    const/high16 v31, 0x40000000    # 2.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const-string v34, "Blue Output"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const-string v38, "monochrome"

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v27, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7740

    const-string v28, "blueConst"

    const-string v29, "Blue Constant"

    const/16 v30, 0x0

    const/high16 v31, -0x40800000    # -1.0f

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const-string v35, "Blue Output"

    const/16 v36, 0x0

    const/16 v38, 0x0

    const-string v39, "monochrome"

    const/16 v40, 0x0

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v28, LuPO8W;

    sget-object v35, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v43, 0x0

    const/16 v44, 0x7f20

    const-string v29, "monochrome"

    const-string v30, "Monochrome"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/16 v34, 0x0

    const-string v36, "Options"

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7f20

    const-string v30, "preserveLuminosity"

    const-string v31, "Preserve Luminosity"

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    move-object/from16 v36, v35

    const/16 v35, 0x0

    const-string v37, "Options"

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7d40

    const-string v31, "blendWithOriginal"

    const-string v32, "Blend With Original"

    const/16 v34, 0x0

    const/high16 v35, 0x3f800000    # 1.0f

    const/high16 v36, 0x447a0000    # 1000.0f

    const/16 v37, 0x0

    const-string v38, "Options"

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v24

    move-object/from16 v9, v25

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, v30

    filled-new-array/range {v0 .. v14}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, LuhcXuDzt0;

    const-string v0, "Reset"

    sget-object v1, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-string v2, "reset"

    invoke-direct {v6, v2, v0, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "redRed"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v12, "redBlue"

    invoke-direct {v4, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v13, "blueRed"

    invoke-direct {v8, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    const-string v14, "blueBlue"

    invoke-direct {v9, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v8, v9}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "swap_red_blue"

    const-string v8, "Swap Red/Blue"

    invoke-direct {v7, v4, v8, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    const v1, 0x3ec9374c    # 0.393f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f44dd2f    # 0.769f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lyluye;

    const-string v10, "redGreen"

    invoke-direct {v9, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e418937    # 0.189f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3eb2b021    # 0.349f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v15, Lyluye;

    move-object/from16 v24, v4

    const-string v4, "greenRed"

    invoke-direct {v15, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f2f9db2    # 0.686f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    move-object/from16 v16, v5

    const-string v5, "greenGreen"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e2c0831    # 0.168f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v28, v4

    new-instance v4, Lyluye;

    move-object/from16 v17, v6

    const-string v6, "greenBlue"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e8b4396    # 0.272f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f08b439    # 0.534f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v29, v4

    new-instance v4, Lyluye;

    move-object/from16 v30, v6

    const-string v6, "blueGreen"

    invoke-direct {v4, v6, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e0624dd    # 0.131f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v14, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v27, v15

    filled-new-array/range {v24 .. v32}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "sepia"

    const-string v6, "Sepia"

    invoke-direct {v8, v4, v6, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    new-instance v1, Lyluye;

    const-string v4, "monochrome"

    invoke-direct {v1, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3e59b3d0    # 0.2126f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v11, Lyluye;

    invoke-direct {v11, v2, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f371759    # 0.7152f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v15, Lyluye;

    invoke-direct {v15, v10, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3d93dd98    # 0.0722f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v18, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v11, v15, v7}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v6, "mono_luma"

    const-string v7, "Mono (Luma)"

    invoke-direct {v9, v6, v7, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x40cccccd    # -0.7f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    invoke-direct {v7, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, Lyluye;

    invoke-direct {v11, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, -0x41666666    # -0.3f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v11, v10}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "infrared_mono"

    const-string v7, "Infrared Mono"

    invoke-direct {v1, v6, v7, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    const v4, 0x3f8ccccd    # 1.1f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f828f5c    # 1.02f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f5c28f6    # 0.86f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v10, "preserveLuminosity"

    invoke-direct {v4, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v5, v4}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "warm"

    const-string v6, "Warm"

    invoke-direct {v11, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v10, v1

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    filled-new-array/range {v6 .. v11}, [LuhcXuDzt0;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v14, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LbS5Un;->SPLIT:LbS5Un;

    new-instance v24, LRq51cP;

    const/16 v32, 0x0

    const/16 v33, 0x1fe

    const-string v25, ""

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v24 .. v33}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v24 .. v24}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x77bff20

    const-string v2, "channel_mixer"

    const-string v3, "Channel Mixer"

    const-string v4, "Warna"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v5, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, Lr7Q0Mb7N1;->f6rOkeW:LObpsH;

    return-void
.end method
