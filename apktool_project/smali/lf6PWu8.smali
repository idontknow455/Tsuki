.class public abstract Llf6PWu8;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/lang/String;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 84

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7bc0

    const-string v1, "iterations"

    const-string v2, "Iterations"

    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Horizontal"

    const-string v2, "Vertical"

    const-string v3, "Horizontal and Vertical"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "blurDimensions"

    const-string v3, "Blur Dimensions"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7dc0

    const-string v4, "blurRadius"

    const-string v5, "Blur Radius"

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    sget-object v11, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v19, 0x0

    const/16 v20, 0x7fa0

    const-string v5, "repeatEdgePixels"

    const-string v6, "Repeat Edge Pixels"

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v3, v0, v2, v4}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "blurRadius"

    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, LbS5Un;->SPLIT:LbS5Un;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    const/4 v5, 0x0

    invoke-static {v4, v4, v5}, Llf6PWu8;->f6rOkeW(ZZZ)Ljava/util/List;

    move-result-object v17

    new-instance v12, LObpsH;

    const/16 v36, 0x0

    const v37, 0x7ffff20

    const-string v13, "fast_box_blur"

    const-string v14, "Fast Box Blur"

    const-string v15, "Blur"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    invoke-static {v5}, Llf6PWu8;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\n        uniform float uBlurArea, uEdgeWidth;\n        // Edge Width is about 2 sigma of the alpha blur that measures depth into the shape.\n        float edgeSigma(vec2 ts) { return 0.5 * texels(uEdgeWidth, ts); }\n    "

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sput-object v6, Llf6PWu8;->f6rOkeW:Ljava/lang/String;

    const-string v7, "uTexture"

    invoke-static {v7}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "\n        uniform sampler2D uPrev;\n        uniform sampler2D uInput;\n        uniform float uEdgeFeather, uBlurAlpha, uBlendWithOriginal;\n        "

    const-string v9, "\n        void main() {\n            vec4 base = texture2D(uInput, vTex);\n            float a0 = base.a;\n            if (a0 <= 0.0) { gl_FragColor = base; return; }\n            vec4 b = texture2D(uPrev, vTex);\n            vec3 c0 = base.rgb / a0;\n            vec3 cb = b.a > 0.0005 ? clamp(b.rgb / b.a, 0.0, 1.0) : c0;\n            float m = 1.0;\n            if (uBlurArea > 0.5) {\n                float depth = clamp((2.0 * tent_uTexture(uTexelSize * 4.0).a - a0) / a0, 0.0, 1.0);\n                float hi = 0.9545;\n                float lo = min(erfApprox(1.4142136 * (1.0 - clamp(uEdgeFeather, 0.0, 1.0))), hi - 0.02);\n                m = (1.0 - smoothstep(lo, hi, depth)) * clamp(uEdgeWidth / 4.0, 0.0, 1.0);\n            }\n            vec3 rgb = mix(c0, cb, m);\n            float a = a0;\n            if (uBlurAlpha > 0.5) a = mix(a0, clamp(2.0 * b.a - a0, 0.0, a0), m);\n            gl_FragColor = mix(vec4(rgb * a, a), base, clamp(uBlendWithOriginal, 0.0, 1.0));\n        }\n    "

    invoke-static {v6, v8, v7, v9}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    new-instance v13, LuPO8W;

    const/16 v29, 0x7dc0

    const-string v14, "blurRadius"

    const-string v15, "Blur Radius"

    const/high16 v16, 0x41a00000    # 20.0f

    const/16 v17, 0x0

    const/high16 v18, 0x43fa0000    # 500.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v22, v13

    const-string v6, "Whole Inside"

    const-string v7, "Edge Only"

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x18

    const-string v13, "blurArea"

    const-string v14, "Blur Area"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v23

    new-instance v39, LuPO8W;

    invoke-static/range {v38 .. v38}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v54

    const/16 v55, 0x1dc0

    const-string v40, "edgeWidth"

    const-string v41, "Edge Width"

    const/high16 v42, 0x41f00000    # 30.0f

    const/16 v43, 0x0

    const/high16 v44, 0x43960000    # 300.0f

    const/high16 v45, 0x41200000    # 10.0f

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x1

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const-string v53, "blurArea"

    invoke-direct/range {v39 .. v55}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    invoke-static/range {v38 .. v38}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v55

    const/16 v56, 0x1dc0

    const-string v41, "edgeFeather"

    const-string v42, "Edge Feather"

    const/high16 v43, 0x3f000000    # 0.5f

    const/16 v44, 0x0

    const/high16 v45, 0x3f800000    # 1.0f

    const/high16 v46, 0x447a0000    # 1000.0f

    const/16 v49, 0x0

    const/16 v50, 0x1

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const-string v54, "blurArea"

    invoke-direct/range {v40 .. v56}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x7fa0

    move v7, v5

    move-object v5, v6

    const-string v6, "blurAlpha"

    move v8, v7

    const-string v7, "Blur Alpha"

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v13, v10

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v14, v12

    move-object v12, v11

    const/4 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v25, v19

    const/16 v19, 0x0

    move-object/from16 v57, v24

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v73, 0x0

    const/16 v74, 0x7dc0

    const-string v59, "blendWithOriginal"

    const-string v60, "Blend With Original"

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/high16 v63, 0x3f800000    # 1.0f

    const/high16 v64, 0x447a0000    # 1000.0f

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x1

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    move-object/from16 v58, v7

    invoke-direct/range {v58 .. v74}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v1

    move-object v9, v3

    move v10, v4

    move-object v6, v5

    move-object/from16 v3, v23

    move-object/from16 v4, v39

    move-object/from16 v5, v40

    move-object v1, v0

    move-object/from16 v0, v22

    filled-new-array/range {v0 .. v7}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    invoke-static {v9, v8}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v65

    invoke-virtual/range {v65 .. v65}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-static {v7, v7, v10}, Llf6PWu8;->f6rOkeW(ZZZ)Ljava/util/List;

    move-result-object v0

    new-instance v21, LRq51cP;

    invoke-static {v10}, Llf6PWu8;->whjgU(Z)Ljava/lang/String;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x1f8

    const/high16 v23, 0x3d800000    # 0.0625f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v24, v38

    invoke-direct/range {v21 .. v30}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v1, v21

    new-instance v11, LRq51cP;

    invoke-static {v10}, Llf6PWu8;->ezDzCv6(Z)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    const/16 v20, 0x1fc

    const/high16 v13, 0x3d800000    # 0.0625f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v12, LRq51cP;

    invoke-static {v7}, Llf6PWu8;->whjgU(Z)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x1f8

    const/high16 v14, 0x3e800000    # 0.25f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v13, LRq51cP;

    invoke-static {v7}, Llf6PWu8;->ezDzCv6(Z)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x1f8

    const/high16 v15, 0x3e800000    # 0.25f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object v2, v13

    new-instance v13, LRq51cP;

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x1fa

    const/4 v15, 0x0

    move-object/from16 v14, v31

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v1, v11, v12, v2, v13}, [LRq51cP;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v63

    new-instance v58, LObpsH;

    const/16 v82, 0x0

    const v83, 0x7fffda0

    const-string v59, "inner_blur"

    const-string v60, "Inner Blur"

    const-string v61, "Blur"

    const/16 v64, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    invoke-direct/range {v58 .. v83}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v12, v57

    move-object/from16 v0, v58

    filled-new-array {v12, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Llf6PWu8;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static HFMOOd6dn(Z)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    const-string v0, "uniform float uRepeatEdgePixels;"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    if-eqz p0, :cond_1

    const-string p0, "step(0.5, uRepeatEdgePixels)"

    goto :goto_1

    :cond_1
    const-string p0, "0.0"

    :goto_1
    const-string v1, "\n        const float SPAN = 24.0;\n        float holdOn() { return "

    const-string v2, "; }\n        float iterations() { return clamp(floor(uIterations + 0.5), 1.0, 50.0); }\n        // One box\'s width in texels of a target whose texel is ts. The radius is in composition\n        // pixels, so preview, export and every level agree on it.\n        float texels(float px, vec2 ts) { return max(px, 0.0) / (max(uCompSize.y, 1.0) * ts.y); }\n        // Variance of one pass of the pixel-integrated box of width w (composition pixels): m\n        // full neighbours a side, then a partial one of weight f.\n        float boxVariance(float w) {\n            float m = floor(max(w - 1.0, 0.0) * 0.5);\n            float f = max(w - 1.0 - 2.0 * m, 0.0) * 0.5;\n            return (m * (m + 1.0) * (2.0 * m + 1.0) / 3.0 + 2.0 * (m + 1.0) * (m + 1.0) * f) / max(w, 1.0);\n        }\n        // AE\'s box of radius r averages 2r + 1 pixels; the + 1 fades in over the first pixel of\n        // radius so that 0 is still an exact identity. One iteration IS that box (integrated per\n        // tap). Smooth kernels take the width whose variance matches N passes of the PIXEL box:\n        // at a few pixels the discrete box is far wider than w\u00b2/12 says (r = 0.5: 0.33 vs 0.19).\n        float boxWidth(vec2 ts, float n) {\n            float r = max(uBlurRadius, 0.0);\n            float w = 2.0 * r + min(r, 1.0);\n            return texels(n < 1.5 ? w : sqrt(12.0 * boxVariance(w)), ts);\n        }\n        // Both supports below 4 texels: smoothKernel blends to the Gaussian there.\n        float support(float w, float n) {\n            float g = 3.0 * w * sqrt(n / 12.0);\n            return n < 4.5 ? (w < 4.0 ? max(0.5 * n * w, g) : 0.5 * n * w) : g;\n        }\n        // A coarse level\'s result reaches full size blurred by its 4x4 boxes and tents too.\n        float compensated(float w, float n) { return sqrt(max(w * w - 7.2 / n, 0.0)); }\n        float coarseMix(float sup) { return smoothstep(0.75 * SPAN, SPAN, sup); }\n        // Every helper has ONE return, at its end: SwiftShader mis-inlined a helper with an early\n        // return that was called more than once (the blur came back as the identity), and phone\n        // drivers are not more forgiving than it is.\n        // The Gaussian of N boxes\' variance, with the Edgeworth term for their (negative) excess\n        // kurtosis -1.2/N: N boxes have lighter tails than a Gaussian, and without it N = 5 was\n        // 6/255 off at sharp lines. Less its own value at 3 sigma, so it ends at 0, not a step.\n        float gaussKernel(float x, float w, float n) {\n            float s = max(w * sqrt(n / 12.0), 1e-4);\n            float z2 = x * x / (s * s);\n            float c = -0.05 / n;\n            float g = exp(-0.5 * z2) * (1.0 + c * (z2 * z2 - 6.0 * z2 + 3.0));\n            return max(g - 0.011109 * (1.0 + 30.0 * c), 0.0);\n        }\n        // N chained boxes of width w: the B-spline of degree N - 1, or from N = 5 the Gaussian of\n        // the same variance. Below 4 texels the B-splines also fade into that Gaussian: sampled\n        // at whole texels a narrow triangle comes out too narrow (r = 0.5, N = 2: 14/255 off),\n        // the Gaussian keeps its variance down to a texel.\n        float smoothKernel(float x, float w, float n) {\n            float t = abs(x) / max(w, 1e-4);\n            float k;\n            if (n < 2.5) {\n                k = max(1.0 - t, 0.0);\n            } else if (n < 3.5) {\n                k = t < 0.5 ? 0.75 - t * t : (t < 1.5 ? 0.5 * (1.5 - t) * (1.5 - t) : 0.0);\n            } else if (n < 4.5) {\n                float u = max(2.0 - t, 0.0);\n                k = t < 1.0 ? (4.0 - 6.0 * t * t + 3.0 * t * t * t) / 6.0 : u * u * u / 6.0;\n            } else {\n                k = gaussKernel(x, w, n);\n            }\n            if (n < 4.5) k = mix(gaussKernel(x, w, n), k, smoothstep(2.0, 4.0, w));\n            return k;\n        }\n        // Weight of a tap at x covering [x - f/2, x + f/2]. A box is INTEGRATED over that\n        // footprint, which keeps its edges hard and its width continuous at any size.\n        float tapWeight(float x, float w, float n, float f) {\n            float h = 0.5 * w;\n            float box = max(min(x + 0.5 * f, h) - max(x - 0.5 * f, -h), 0.0);\n            return n < 1.5 ? box : smoothKernel(x, w, n) * f;\n        }\n        // Winitzki\'s erf, good to 1e-4 \u2014 plenty for a mask and a fade.\n        float erfApprox(float x) {\n            float x2 = x * x;\n            float t = x2 * (1.2732395 + 0.147 * x2) / (1.0 + 0.147 * x2);\n            return sign(x) * sqrt(max(1.0 - exp(-t), 0.0));\n        }\n        vec2 axis() { return uBlurDimensions < 1.5 ? vec2(uTexelSize.x, 0.0) : vec2(0.0, uTexelSize.y); }\n        // First factor\'s width for a single-axis blur too wide for one pass.\n        float stageWidth(float w, float n) {\n            float most = n < 4.5 ? 2.0 * SPAN / n : SPAN / (3.0 * sqrt(n / 12.0));\n            float a = min(sqrt(2.0 * w), most);\n            if (n < 1.5) {\n                // box(w/b) repeated b times (b odd) a whole number of texels apart IS box(w) when\n                // w/b is whole; otherwise each of the b - 1 seams overlaps or gaps by the rounding.\n                // So: the widest first factor, and of the next few odd b the one whose w/b sits\n                // closest to a whole texel.\n                float b0 = 2.0 * ceil(0.5 * (w / (2.0 * SPAN) - 1.0)) + 1.0;\n                float best = w / b0;\n                float cost = (b0 - 1.0) * abs(best - floor(best + 0.5));\n                for (int i = 1; i < 4; i++) {\n                    float b = b0 + 2.0 * float(i);\n                    float c = (b - 1.0) * abs(w / b - floor(w / b + 0.5));\n                    if (c < cost) { cost = c; best = w / b; }\n                }\n                a = best;\n            }\n            return a;\n        }\n    "

    const-string v3, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uCompSize;\n        uniform vec4 uLayerRect;\n        uniform float uBlurRadius, uIterations, uBlurDimensions;\n        "

    invoke-static {v3, v0, v1, p0, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(ZZ)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Llf6PWu8;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "uTexture"

    invoke-static {v0}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz p1, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "uPrev"

    invoke-static {v2}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uniform sampler2D uPrev; "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p1, :cond_1

    const-string v3, "0.0"

    goto :goto_1

    :cond_1
    const-string v3, "coarseMix(sup)"

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const-string v1, "if (c > 0.0) coarse = tent_uPrev(uTexelSize * 4.0);"

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        void main() {\n            float n = iterations();\n            float raw = boxWidth(uTexelSize, n);\n            float sup = support(raw, n);\n            if (uBlurDimensions > 0.5 || 4.4 * sup <= 0.75 * SPAN) {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            float c = "

    const-string v0, ";\n            vec4 own = vec4(0.0);\n            if (c < 1.0) own = blurLevel_uTexture(vec2(0.0, uTexelSize.y), compensated(raw, n), n, holdOn(), uTexelSize);\n            vec4 coarse = vec4(0.0);\n            "

    invoke-static {p1, p0, v3, v0, v1}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\n            gl_FragColor = mix(own, coarse, c);\n        }\n    "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(Z)Ljava/lang/String;
    .locals 6

    const-string v0, "uTexture"

    invoke-static {v0}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-eqz p0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v2, "uPrev"

    invoke-static {v2}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "uniform sampler2D uPrev; "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz p0, :cond_1

    const-string v3, "|| 4.4 * sup <= 0.75 * SPAN"

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    if-eqz p0, :cond_2

    const-string v4, "0.0"

    goto :goto_2

    :cond_2
    const-string v4, "coarseMix(sup)"

    :goto_2
    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    const-string v1, "if (c > 0.0) coarse = tent_uPrev(uTexelSize * 4.0).a;"

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Llf6PWu8;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n        "

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        void main() {\n            float sigma = edgeSigma(uTexelSize);\n            float sup = 3.0 * sigma;\n            if (uBlurArea < 0.5 "

    const-string v2, ") {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            float s = sqrt(max(sigma * sigma - 0.6, 0.0));\n            float c = "

    invoke-static {p0, v0, v3, v2, v4}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ";\n            float own = 0.0;\n            if (c < 1.0) own = blurLevel_uTexture(vec2(0.0, uTexelSize.y), 0.1 * s, 1200.0, 0.0, uTexelSize).a;\n            float coarse = 0.0;\n            "

    const-string v2, "\n            gl_FragColor = vec4(0.0, 0.0, 0.0, mix(own, coarse, c));\n        }\n    "

    invoke-static {v0, v1, v2, p0}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(ZZZ)Ljava/util/List;
    .locals 37

    move/from16 v0, p0

    new-instance v1, LRq51cP;

    const/4 v9, 0x0

    const/16 v10, 0x1fc

    const-string v12, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize;\n            gl_FragColor = 0.25 * (texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                                 + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                                 + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                                 + texture2D(uTexture, vTex + vec2( o.x,  o.y)));\n        }\n    "

    const/high16 v3, 0x3e800000    # 0.25f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, v12

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v11, LRq51cP;

    const/16 v19, 0x0

    const/16 v20, 0x1fc

    const/high16 v13, 0x3d800000    # 0.0625f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object v2, v11

    new-instance v11, LRq51cP;

    const/high16 v13, 0x3c800000    # 0.015625f

    invoke-direct/range {v11 .. v20}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v3, LRq51cP;

    const/4 v4, 0x1

    invoke-static {v0, v4}, Llf6PWu8;->l844Z(ZZ)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x1f8

    const/high16 v14, 0x3c800000    # 0.015625f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v3

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v12, LRq51cP;

    invoke-static {v0, v4}, Llf6PWu8;->UgSSdblux(ZZ)Ljava/lang/String;

    move-result-object v13

    const/16 v21, 0x1fc

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v13, LRq51cP;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Llf6PWu8;->l844Z(ZZ)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x1f8

    const/high16 v15, 0x3d800000    # 0.0625f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v14, LRq51cP;

    invoke-static {v0, v5}, Llf6PWu8;->UgSSdblux(ZZ)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x1f8

    const/high16 v16, 0x3d800000    # 0.0625f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v15, LRq51cP;

    invoke-static {v0, v5}, Llf6PWu8;->l844Z(ZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x1f8

    const/high16 v17, 0x3e800000    # 0.25f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v15 .. v24}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v16, LRq51cP;

    invoke-static {v0, v5}, Llf6PWu8;->UgSSdblux(ZZ)Ljava/lang/String;

    move-result-object v17

    const/4 v4, 0x6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v24, 0x0

    const/16 v25, 0x1f8

    const/high16 v18, 0x3e800000    # 0.25f

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v16 .. v25}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v17, LRq51cP;

    invoke-static {v0}, Llf6PWu8;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uInput"

    invoke-static {v5}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "\n        uniform sampler2D uInput;\n        "

    const-string v7, "\n        void main() {\n            float n = iterations();\n            float w = boxWidth(uTexelSize, n);\n            float sup = support(w, n);\n            float hold = holdOn();\n            if (uBlurDimensions < 0.5) {\n                if (sup >= SPAN) { gl_FragColor = vec4(0.0); return; }\n                gl_FragColor = blurUnit_uInput(vec2(uTexelSize.x, 0.0), w, n, sup, hold, vec2(0.0));\n                return;\n            }\n            if (sup <= SPAN) {\n                gl_FragColor = blurUnit_uInput(axis(), w, n, sup, hold, vec2(0.0));\n                return;\n            }\n            float a = stageWidth(w, n);\n            gl_FragColor = blurUnit_uInput(axis(), a, n, support(a, n), hold, vec2(0.0));\n        }\n    "

    invoke-static {v4, v6, v5, v7}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v26, 0x17e

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move/from16 v25, p2

    invoke-direct/range {v17 .. v26}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v10, LRq51cP;

    invoke-static {v0}, Llf6PWu8;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object v0

    const-string v4, "uTexture"

    invoke-static {v4}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "uPrev"

    invoke-static {v5}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_0

    const-string v6, "\n            vec2 d = min(vTex - uLayerRect.xy, uLayerRect.zw - vTex) / max(uTexelSize, vec2(1e-6));\n            float inside = clamp(min(d.x, d.y) + 0.5, 0.0, 1.0);\n            res *= mix(1.0, inside, hold);"

    goto :goto_0

    :cond_0
    const-string v6, ""

    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        uniform sampler2D uPrev;\n        uniform sampler2D uInput;\n        "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        void main() {\n            float n = iterations();\n            float w = boxWidth(uTexelSize, n);\n            float sup = support(w, n);\n            float hold = holdOn();\n            vec4 res;\n            if (w <= 0.0) {\n                // Radius 0: exactly what this effect was handed, the stack below it intact.\n                res = texture2D(uInput, vTex);\n            } else if (uBlurDimensions < 0.5) {\n                float c = coarseMix(sup);\n                vec4 own = vec4(0.0);\n                if (c < 1.0) own = blurUnit_uTexture(vec2(0.0, uTexelSize.y), w, n, sup, hold, vec2(0.0));\n                vec4 coarse = vec4(0.0);\n                if (c > 0.0) coarse = tent_uPrev(uTexelSize * 4.0);\n                res = mix(own, coarse, c);\n            } else if (sup <= SPAN) {\n                res = texture2D(uTexture, vTex);\n            } else {\n                // Whole-texel spacing: the first factor\'s output has corners, and reading it\n                // between texels rippled the streak (12/255 at r = 60). b copies of box(w/b) a\n                // rounded w/b apart overlap or gap by under half a texel at each seam instead.\n                float a = stageWidth(w, n);\n                if (n < 1.5) {\n                    float b = floor(w / a + 0.5);\n                    float sp = max(floor(a + 0.5), 1.0);\n                    res = stageTwo_uTexture(axis(), b * sp, n, 0.5 * b * sp, sp, a, hold);\n                } else {\n                    float wb = sqrt(max(w * w - a * a, 0.0));\n                    float sb = support(wb, n);\n                    res = stageTwo_uTexture(axis(), wb, n, sb, max(floor(max(a, sb / 64.0) + 0.5), 1.0), a, hold);\n                }\n            }\n            "

    const-string v4, "\n            gl_FragColor = res;\n        }\n    "

    invoke-static {v0, v6, v4, v7}, LlwH0w;->LyrUgTu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v28

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v36, 0x17a

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move/from16 v35, p2

    move-object/from16 v27, v10

    invoke-direct/range {v27 .. v36}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object v0, v1

    move-object v1, v2

    move-object v2, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object/from16 v8, v16

    move-object/from16 v9, v17

    filled-new-array/range {v0 .. v10}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static l844Z(ZZ)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Llf6PWu8;->HFMOOd6dn(Z)Ljava/lang/String;

    move-result-object p0

    const-string v0, "uPrev"

    invoke-static {v0}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string p1, "false"

    goto :goto_0

    :cond_0
    const-string p1, "sup >= SPAN"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        uniform sampler2D uPrev;\n        "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n        void main() {\n            float n = iterations();\n            float raw = boxWidth(uTexelSize, n);\n            float sup = support(raw, n);\n            if (uBlurDimensions > 0.5 || 4.4 * sup <= 0.75 * SPAN || "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            gl_FragColor = blurLevel_uPrev(vec2(uTexelSize.x, 0.0), compensated(raw, n), n, holdOn(), uTexelSize);\n        }\n    "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "(vec2 uv, float hold, vec2 inset) {\n            vec2 mid = 0.5 * (uLayerRect.xy + uLayerRect.zw);\n            // Held taps stop half a texel inside, on the edge pixel itself.\n            vec2 keep = max(inset, 0.5 * uTexelSize);\n            vec2 held = clamp(uv, min(uLayerRect.xy + keep, mid), max(uLayerRect.zw - keep, mid));\n            vec2 p = mix(uv, held, hold);\n            // Past the frame: where the layer\'s own edge is the frame\'s there is nothing beyond\n            // it (transparent, as in After Effects); where the layer carries on past the frame,\n            // the scratch\'s clamp-to-edge stands in for the part that was never drawn. The\n            // coverage is the share of the bilinear footprint inside the frame: clamp-to-edge\n            // would hand a tap straddling the edge the edge pixel twice.\n            vec2 t = max(uTexelSize, vec2(1e-6));\n            vec2 lo = clamp(0.5 + p / t, 0.0, 1.0);\n            vec2 hi = clamp(0.5 - (p - 1.0) / t, 0.0, 1.0);\n            float cover = (uLayerRect.x > -0.002 ? lo.x : 1.0) * (uLayerRect.z < 1.002 ? hi.x : 1.0)\n                        * (uLayerRect.y > -0.002 ? lo.y : 1.0) * (uLayerRect.w < 1.002 ? hi.y : 1.0);\n            return texture2D("

    const-string v1, ", p) * cover;\n        }\n        // Unit spacing, read as bilinear pairs (exact for any two neighbouring weights).\n        vec4 blurUnit_"

    const-string v2, "\n        // Every blur pass reads a texture of its own size, so uTexelSize is the texel read here.\n        vec4 fetch_"

    invoke-static {v2, p0, v0, p0, v1}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "(vec2 dir, float w, float n, float sup, float hold, vec2 inset) {\n            float w0 = tapWeight(0.0, w, n, 1.0);\n            vec4 centre = fetch_"

    const-string v2, "(vTex, hold, inset);\n            vec4 sum = centre * w0;\n            float wsum = w0;\n            for (int j = 0; j < 12; j++) {\n                float a = float(2 * j + 1);\n                if (a > sup + 0.5) break;\n                float wa = tapWeight(a, w, n, 1.0);\n                float wb = tapWeight(a + 1.0, w, n, 1.0);\n                float ws = wa + wb;\n                if (ws <= 0.0) break;\n                float o = a + wb / ws;\n                sum += (fetch_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + dir * o, hold, inset) + fetch_"

    const-string v2, "(vTex - dir * o, hold, inset)) * ws;\n                wsum += 2.0 * ws;\n            }\n            return wsum > 1e-6 ? sum / wsum : centre;\n        }\n        vec4 blurSpaced_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vec2 dir, float w, float n, float sup, float s, float maxTaps, float hold, vec2 inset) {\n            float w0 = tapWeight(0.0, w, n, s);\n            vec4 centre = fetch_"

    const-string v2, "(vTex, hold, inset);\n            vec4 sum = centre * w0;\n            float wsum = w0;\n            for (int k = 1; k <= 64; k++) {\n                float fk = float(k);\n                float x = fk * s;\n                if (fk > maxTaps || x > sup + 0.5 * s) break;\n                float wk = tapWeight(x, w, n, s);\n                if (wk <= 0.0) break;\n                sum += (fetch_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + dir * x, hold, inset) + fetch_"

    const-string v2, "(vTex - dir * x, hold, inset)) * wk;\n                wsum += 2.0 * wk;\n            }\n            return wsum > 1e-6 ? sum / wsum : centre;\n        }\n        // A single-axis blur\'s FIRST factor, read by the second past the frame edge: the target\n        // never held it, but the first factor did spill out there (zero beyond the frame applies\n        // to the layer, not to its blur). Stood in for by the edge texel fading out over the\n        // first factor\'s reach \u2014 exact where the layer is flat at its edge. Was 40/255 off.\n        // The fade is twice the share of the first factor lying inside the frame: a straight\n        // line for a box, the erf of the same variance for the smooth kernels.\n        vec4 spill_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vec2 uv, float a, float n) {\n            vec2 t = max(uTexelSize, vec2(1e-6));\n            vec2 lo = max(-uv / t, 0.0) * step(-0.002, uLayerRect.xy);\n            vec2 hi = max((uv - 1.0) / t, 0.0) * step(uLayerRect.zw, vec2(1.002));\n            float past = max(max(lo.x, lo.y), max(hi.x, hi.y));\n            float fade = n < 1.5 ? clamp(1.0 - 2.0 * past / max(a, 1.0), 0.0, 1.0)\n                                 : 1.0 - erfApprox(past / (max(a * sqrt(n / 12.0), 0.5) * 1.4142136));\n            return texture2D("

    const-string v2, ", clamp(uv, 0.5 * t, 1.0 - 0.5 * t)) * fade;\n        }\n        vec4 stageTwo_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vec2 dir, float w, float n, float sup, float s, float a1, float hold) {\n            float w0 = tapWeight(0.0, w, n, s);\n            vec4 sum = texture2D("

    const-string v2, ", vTex) * w0;\n            float wsum = w0;\n            for (int k = 1; k <= 64; k++) {\n                float x = float(k) * s;\n                if (x > sup + 0.5 * s) break;\n                float wk = tapWeight(x, w, n, s);\n                if (wk <= 0.0) break;\n                vec4 a = hold > 0.5 ? fetch_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + dir * x, hold, vec2(0.0)) : spill_"

    const-string v2, "(vTex + dir * x, a1, n);\n                vec4 b = hold > 0.5 ? fetch_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex - dir * x, hold, vec2(0.0)) : spill_"

    const-string v2, "(vTex - dir * x, a1, n);\n                sum += (a + b) * wk;\n                wsum += 2.0 * wk;\n            }\n            return wsum > 1e-6 ? sum / wsum : texture2D("

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", vTex);\n        }\n        vec4 blurLevel_"

    const-string v2, "(vec2 dir, float w, float n, float hold, vec2 inset) {\n            float sup = support(w, n);\n            vec4 c;\n            if (sup <= SPAN) c = blurUnit_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(dir, w, n, sup, hold, inset);\n            else c = blurSpaced_"

    const-string v2, "(dir, w, n, sup, sup / SPAN, SPAN, hold, inset);\n            return c;\n        }\n        // A level four times smaller, read at p \u2014 extended LINEARLY past its outermost texel\n        // centres instead of clamped. Near a frame edge the blur falls steeply (the outside is\n        // transparent), and a clamped coarse texel 64 pixels wide held it flat: the border came\n        // out up to 35/255 too bright.\n        vec4 level_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vec2 p, vec2 t) {\n            vec2 q = clamp(p, 0.5 * t, 1.0 - 0.5 * t);\n            vec2 e = (p - q) / t;\n            vec4 v = texture2D("

    const-string v2, ", q);\n            if (abs(e.x) + abs(e.y) > 0.0) {   // only along the frame\'s outer half-texel\n                vec4 dx = v - texture2D("

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", q - vec2(sign(e.x) * t.x, 0.0));\n                vec4 dy = v - texture2D("

    const-string v2, ", q - vec2(0.0, sign(e.y) * t.y));\n                // A straight line can overshoot: keep it a valid premultiplied colour.\n                v = clamp(v + dx * abs(e.x) + dy * abs(e.y), 0.0, 1.0);\n                v.rgb = min(v.rgb, vec3(v.a));\n            }\n            return v;\n        }\n        // 3x3 tent from that level: plain bilinear leaves square banding.\n        vec4 tent_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vec2 t) {\n            return (level_"

    const-string v2, "(vTex + vec2(-t.x,  t.y), t) + level_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + vec2(0.0,  t.y), t) * 2.0\n                  + level_"

    const-string v2, "(vTex + vec2( t.x,  t.y), t) + level_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + vec2(-t.x, 0.0), t) * 2.0\n                  + level_"

    const-string v2, "(vTex, t) * 4.0               + level_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + vec2( t.x, 0.0), t) * 2.0\n                  + level_"

    const-string v2, "(vTex + vec2(-t.x, -t.y), t) + level_"

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "(vTex + vec2(0.0, -t.y), t) * 2.0\n                  + level_"

    const-string v2, "(vTex + vec2( t.x, -t.y), t)) * 0.0625;\n        }\n    "

    invoke-static {v0, p0, v1, p0, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM()Ljava/util/List;
    .locals 1

    sget-object v0, Llf6PWu8;->whjgU:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU(Z)Ljava/lang/String;
    .locals 3

    const-string v0, "uPrev"

    invoke-static {v0}, Llf6PWu8;->pCMOplmOO(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_0

    const-string p0, "4.4 * sup <= 0.75 * SPAN"

    goto :goto_0

    :cond_0
    const-string p0, "sup >= SPAN"

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Llf6PWu8;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n        uniform sampler2D uPrev;\n        "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n        void main() {\n            float sigma = edgeSigma(uTexelSize);\n            float sup = 3.0 * sigma;\n            if (uBlurArea < 0.5 || "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") {\n                gl_FragColor = vec4(0.0);\n                return;\n            }\n            float s = sqrt(max(sigma * sigma - 0.6, 0.0));\n            gl_FragColor = vec4(0.0, 0.0, 0.0, blurLevel_uPrev(vec2(uTexelSize.x, 0.0), 0.1 * s, 1200.0, 0.0, uTexelSize).a);\n        }\n    "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
