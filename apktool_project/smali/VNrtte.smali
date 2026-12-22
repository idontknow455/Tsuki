.class public abstract LVNrtte;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7fc0

    const-string v1, "strength"

    const-string v2, "Strength"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "spillage"

    const-string v3, "Spillage"

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const-string v3, "softness"

    const-string v4, "Softness"

    const v5, 0x3f266666    # 0.65f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "reach"

    const-string v5, "Reach"

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7dc0

    const-string v5, "exposure"

    const-string v6, "Exposure"

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, -0x3f000000    # -8.0f

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x41200000    # 10.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7dc0

    const-string v6, "reflectionExposure"

    const-string v7, "Reflection Exposure"

    const/4 v8, 0x0

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41200000    # 10.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    sget-object v13, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v21, 0x0

    const/16 v22, 0x7fa0

    const-string v7, "reflection"

    const-string v8, "Reflection"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v7, "Top / Bottom"

    const-string v8, "Left / Right"

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v19, 0x10

    const-string v14, "reflectionAxis"

    const-string v15, "Reflection Axis"

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v24

    new-instance v8, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7fc0

    const-string v26, "matteBoxSize"

    const-string v27, "Matte Box Size"

    const v28, 0x3f99999a    # 1.2f

    const/16 v29, 0x0

    const/high16 v30, 0x40000000    # 2.0f

    const/high16 v31, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7fc0

    const-string v27, "matteBoxShade"

    const-string v28, "Matte Box Shade"

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v26, v9

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v42, 0x0

    const/16 v43, 0x7fc0

    const-string v28, "tintR"

    const-string v29, "Tint R"

    const/high16 v30, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x437f0000    # 255.0f

    const/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v43}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v43, 0x0

    const/16 v44, 0x7fc0

    const-string v29, "tintG"

    const-string v30, "Tint G"

    const v31, 0x3f666666    # 0.9f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x437f0000    # 255.0f

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7fc0

    const-string v30, "tintB"

    const-string v31, "Tint B"

    const/high16 v32, 0x3f400000    # 0.75f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x437f0000    # 255.0f

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v12

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7fa0

    const-string v8, "preserveAlpha"

    const-string v9, "Preserve Alpha"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    move-object v14, v13

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v13, v7

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v10, v27

    move-object/from16 v11, v28

    move-object/from16 v12, v29

    filled-new-array/range {v0 .. v13}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lka4UsLT1M;

    const/16 v16, 0x3e0

    const-string v7, "Tint Color"

    const-string v8, "tintR"

    const-string v9, "tintG"

    const-string v10, "tintB"

    const-string v11, "reflection"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v6 .. v16}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const v0, 0x3fb33333    # 1.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v13, Lyluye;

    const-string v1, "strength"

    invoke-direct {v13, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v14, Lyluye;

    const-string v1, "spillage"

    invoke-direct {v14, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    const-string v2, "softness"

    invoke-direct {v15, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "reach"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x41666666    # -0.3f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v8, "exposure"

    invoke-direct {v7, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x3f99999a    # 1.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    const-string v9, "reflectionExposure"

    invoke-direct {v8, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lyluye;

    const-string v11, "reflectionAxis"

    invoke-direct {v10, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    new-instance v3, Lyluye;

    move-object/from16 v22, v5

    const-string v5, "tintG"

    invoke-direct {v3, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3ee66666    # 0.45f

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v17, v7

    new-instance v7, Lyluye;

    move-object/from16 v18, v8

    const-string v8, "tintB"

    invoke-direct {v7, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v7

    move-object/from16 v19, v10

    filled-new-array/range {v13 .. v21}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    new-instance v7, LuhcXuDzt0;

    const v10, 0x3f666666    # 0.9f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, Lyluye;

    invoke-direct {v13, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v13, v10, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v10, "soft_haze"

    const-string v13, "Soft Haze"

    invoke-direct {v7, v10, v13, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    new-instance v10, Lyluye;

    invoke-direct {v10, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lyluye;

    invoke-direct {v13, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    invoke-direct {v5, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v13, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v5, "warm_flare"

    const-string v8, "Warm Flare"

    invoke-direct {v1, v5, v8, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v0, LuhcXuDzt0;

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v2, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v9, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v2}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "crisp_reflection"

    const-string v5, "Crisp Reflection"

    invoke-direct {v0, v4, v5, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v4, Lyluye;

    invoke-direct {v4, v11, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v9, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v5, "side_reflection"

    const-string v6, "Side Reflection"

    invoke-direct {v2, v5, v6, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v7, v1, v0, v2}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v4, LRq51cP;

    const/16 v31, 0x0

    const/16 v32, 0x1fc

    const-string v24, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        varying vec2 vTex;\n        \n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        vec2 localAt(vec2 uv) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 0.001 : q.z);\n        }\n        vec2 uvAt(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (abs(q.z) < 0.001) return vec2(-2.0);\n            return q.xy / q.z;\n        }\n        bool hasFrame() {\n            return abs((uLayerToLocal * vec3(vTex, 1.0)).z) >= 0.001;\n        }\n    \n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 lightAt(vec2 uv) {\n            vec2 edge = min(uv, 1.0 - uv) / uSrcTexelSize + 0.5;\n            float inside = clamp(edge.x, 0.0, 1.0) * clamp(edge.y, 0.0, 1.0);\n            return texture2D(uTexture, uv) * inside;\n        }\n    \n        uniform float uSpillage;\n        vec4 sourceAt(vec2 uv) {\n            vec4 c = lightAt(uv);\n            vec2 p = localAt(uv);\n            float edgeDistance = max(0.0, min(min(p.x, 1.0 - p.x), min(p.y, 1.0 - p.y)));\n            float spill = clamp(uSpillage, 0.0, 1.0);\n            float band = 0.015 + 0.65 * spill;\n            float edgeLight = 1.0 - smoothstep(0.0, band, edgeDistance);\n            float admission = mix(edgeLight, 1.0, spill * spill * spill * spill);\n            // Weight bright pixels without a hard threshold. Alpha has already attenuated\n            // c.rgb; use straight RGB only for this brightness measurement, not twice.\n            vec3 rgb = c.rgb / max(c.a, 0.001);\n            float brightness = dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n            return vec4(c.rgb * brightness * admission, 0.0);\n        }\n        void main() {\n            if (!hasFrame()) { gl_FragColor = vec4(0.0); return; }\n            vec2 d = 0.5 * uSrcTexelSize;\n            gl_FragColor = 0.25 * (\n                sourceAt(vTex + vec2(-d.x, -d.y)) + sourceAt(vTex + vec2(d.x, -d.y)) +\n                sourceAt(vTex + vec2(-d.x, d.y)) + sourceAt(vTex + vec2(d.x, d.y)));\n        }\n    "

    const/high16 v25, 0x3f000000    # 0.5f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v5, LRq51cP;

    const-string v24, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        varying vec2 vTex;\n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 lightAt(vec2 uv) {\n            vec2 edge = min(uv, 1.0 - uv) / uSrcTexelSize + 0.5;\n            float inside = clamp(edge.x, 0.0, 1.0) * clamp(edge.y, 0.0, 1.0);\n            return texture2D(uTexture, uv) * inside;\n        }\n    \n        void main() {\n            vec2 d = 0.5 * uSrcTexelSize;\n            gl_FragColor = 0.25 * (\n                lightAt(vTex + vec2(-d.x, -d.y)) + lightAt(vTex + vec2(d.x, -d.y)) +\n                lightAt(vTex + vec2(-d.x, d.y)) + lightAt(vTex + vec2(d.x, d.y)));\n        }\n    "

    const/high16 v25, 0x3e800000    # 0.25f

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    const-string v0, "1.0"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LVNrtte;->f6rOkeW(Ljava/lang/String;Z)LRq51cP;

    move-result-object v6

    const-string v2, "0.25"

    invoke-static {v2, v1}, LVNrtte;->f6rOkeW(Ljava/lang/String;Z)LRq51cP;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v0, v1}, LVNrtte;->f6rOkeW(Ljava/lang/String;Z)LRq51cP;

    move-result-object v8

    invoke-static {v2, v1}, LVNrtte;->f6rOkeW(Ljava/lang/String;Z)LRq51cP;

    move-result-object v9

    new-instance v23, LRq51cP;

    const/16 v32, 0x1fe

    const-string v24, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        varying vec2 vTex;\n        \n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        vec2 localAt(vec2 uv) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 0.001 : q.z);\n        }\n        vec2 uvAt(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (abs(q.z) < 0.001) return vec2(-2.0);\n            return q.xy / q.z;\n        }\n        bool hasFrame() {\n            return abs((uLayerToLocal * vec3(vTex, 1.0)).z) >= 0.001;\n        }\n    \n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 lightAt(vec2 uv) {\n            vec2 edge = min(uv, 1.0 - uv) / uSrcTexelSize + 0.5;\n            float inside = clamp(edge.x, 0.0, 1.0) * clamp(edge.y, 0.0, 1.0);\n            return texture2D(uTexture, uv) * inside;\n        }\n    \n        uniform sampler2D uInput;\n        uniform float uStrength;\n        uniform float uExposure;\n        uniform float uReflectionExposure;\n        uniform float uReflection;\n        uniform float uReflectionAxis;\n        uniform float uMatteBoxSize;\n        uniform float uMatteBoxShade;\n        uniform float uTintR;\n        uniform float uTintG;\n        uniform float uTintB;\n        uniform float uPreserveAlpha;\n        void main() {\n            vec4 base = texture2D(uInput, vTex);\n            if (uStrength <= 0.0 || !hasFrame()) { gl_FragColor = base; return; }\n            vec2 p = localAt(vTex);\n            vec3 direct = lightAt(vTex).rgb * exp2(uExposure);\n            vec3 reflected = vec3(0.0);\n            if (uReflection >= 0.5) {\n                // A Haze/Flare reflection has one mirror axis.  Axis 0 mirrors Y, sending\n                // light between the top and bottom halves; axis 1 mirrors X, sending it\n                // between the left and right halves.  Mirroring both coordinates at once\n                // produces a diagonal/opposite-corner ghost, which is not either optical\n                // layout and was the old implementation\'s accidental behaviour.\n                vec2 reflectionPoint = p;\n                if (uReflectionAxis >= 0.5) reflectionPoint.x = 1.0 - reflectionPoint.x;\n                else reflectionPoint.y = 1.0 - reflectionPoint.y;\n                reflected = lightAt(uvAt(reflectionPoint)).rgb * exp2(uReflectionExposure);\n                reflected *= vec3(uTintR, uTintG, uTintB);\n            }\n            // A virtual matte box shades only the added light, never the source picture.\n            float edge = max(abs(2.0 * p.x - 1.0), abs(2.0 * p.y - 1.0));\n            float aperture = max(uMatteBoxSize, 0.001);\n            float blocked = smoothstep(0.65 * aperture, aperture, edge);\n            float transmission = 1.0 - clamp(uMatteBoxShade, 0.0, 1.0) * blocked;\n            vec3 energy = max(vec3(0.0), (direct + reflected) * uStrength * transmission);\n            // Smooth rolloff avoids clipping a flat plateau into the middle of the haze.\n            vec3 light = 1.0 - exp(-energy);\n            float coverage = max(light.r, max(light.g, light.b));\n            if (coverage <= 0.0) { gl_FragColor = base; return; }\n            float keepAlpha = step(0.5, uPreserveAlpha);\n            float cover = mix(1.0, base.a, keepAlpha);\n            vec3 rgb = base.rgb + (vec3(cover) - base.rgb) * light;\n            float alpha = base.a + coverage * (1.0 - base.a) * (1.0 - keepAlpha);\n            // Sub-LSB, deterministic dither on the added light only. Fade it away both\n            // with Strength and the haze tail, keeping zero/black and AA edges clean.\n            vec3 hash = fract(vec3(gl_FragCoord.xyx) * 0.1031);\n            hash += dot(hash, hash.yzx + 33.33);\n            float d = (fract((hash.x + hash.y) * hash.z) - 0.5) / 255.0;\n            rgb += d * min(1.0, coverage * 64.0) * cover;\n            gl_FragColor = vec4(clamp(rgb, 0.0, alpha), alpha);\n        }\n    "

    const/16 v25, 0x0

    invoke-direct/range {v23 .. v32}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v10, v23

    filled-new-array/range {v4 .. v10}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fbf7a0

    const-string v2, "haze_flare"

    move-object v8, v3

    const-string v3, "Haze Flare"

    const-string v4, "Stilisasi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v5, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LVNrtte;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p1, :cond_0

    const-string p1, "vec2(0.5 * uReach + 0.12 * soft, 0.0)"

    goto :goto_0

    :cond_0
    const-string p1, "vec2(0.0, 0.24 * soft)"

    :goto_0
    const-string v1, ";\n            vec4 sum = vec4(0.0);\n            float weight = 0.0;\n            for (int i = -8; i <= 8; i++) {\n                float x = float(i) / 8.0;\n                float w = exp(-3.0 * x * x);\n                sum += lightAt(uvAt(p + axis * (x * "

    const-string v2, "))) * w;\n                weight += w;\n            }\n            gl_FragColor = sum / weight;\n        }\n        "

    const-string v3, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        varying vec2 vTex;\n        \n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        vec2 localAt(vec2 uv) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            return q.xy / (abs(q.z) < 0.001 ? 0.001 : q.z);\n        }\n        vec2 uvAt(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            if (abs(q.z) < 0.001) return vec2(-2.0);\n            return q.xy / q.z;\n        }\n        bool hasFrame() {\n            return abs((uLayerToLocal * vec3(vTex, 1.0)).z) >= 0.001;\n        }\n    \n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 lightAt(vec2 uv) {\n            vec2 edge = min(uv, 1.0 - uv) / uSrcTexelSize + 0.5;\n            float inside = clamp(edge.x, 0.0, 1.0) * clamp(edge.y, 0.0, 1.0);\n            return texture2D(uTexture, uv) * inside;\n        }\n    \n        uniform float uReach;\n        uniform float uSoftness;\n        void main() {\n            if (!hasFrame()) { gl_FragColor = vec4(0.0); return; }\n            vec2 p = localAt(vTex);\n            float soft = uSoftness * uSoftness;\n            vec2 axis = "

    invoke-static {v3, p1, v1, p0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fc

    const/high16 v2, 0x3e800000    # 0.25f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LVNrtte;->f6rOkeW:LObpsH;

    return-object v0
.end method
