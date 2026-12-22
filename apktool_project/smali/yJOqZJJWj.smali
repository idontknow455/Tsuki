.class public abstract LyJOqZJJWj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    const-string v0, "Shadows"

    const/4 v1, 0x0

    const-string v2, "shadow"

    invoke-static {v2, v0, v1, v1, v1}, LyJOqZJJWj;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v0

    const v1, 0x3e99999a    # 0.3f

    const v2, 0x3e19999a    # 0.15f

    const-string v3, "midtone"

    const-string v4, "Midtones"

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5, v1, v2}, LyJOqZJJWj;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "Highlights"

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, "highlight"

    invoke-static {v3, v1, v2, v2, v2}, LyJOqZJJWj;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "blendOriginal"

    const-string v3, "Blend With Original"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x461c4000    # 10000.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lka4UsLT1M;

    const/16 v17, 0x3f0

    const-string v8, "Shadows"

    const-string v9, "shadowR"

    const-string v10, "shadowG"

    const-string v11, "shadowB"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const-string v9, "Midtones"

    const-string v10, "midtoneR"

    const-string v11, "midtoneG"

    const-string v12, "midtoneB"

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v9, Lka4UsLT1M;

    const/16 v18, 0x0

    const/16 v19, 0x3f0

    const-string v10, "Highlights"

    const-string v11, "highlightR"

    const-string v12, "highlightG"

    const-string v13, "highlightB"

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v19}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v7, v8, v9}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    sget-object v10, LbS5Un;->SPLIT:LbS5Un;

    new-instance v14, LRq51cP;

    const/16 v22, 0x0

    const/16 v23, 0x1fe

    const-string v15, "\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform float uShadowR;\n            uniform float uShadowG;\n            uniform float uShadowB;\n            uniform float uMidtoneR;\n            uniform float uMidtoneG;\n            uniform float uMidtoneB;\n            uniform float uHighlightR;\n            uniform float uHighlightG;\n            uniform float uHighlightB;\n            uniform float uBlendOriginal;\n            varying vec2 vTex;\n            void main() {\n                vec4 source = texture2D(uTexture, vTex);\n                float blend = clamp(uBlendOriginal, 0.0, 1.0);\n                if (blend == 1.0) {\n                    gl_FragColor = source;\n                    return;\n                }\n                vec3 rgb = clamp(source.rgb / max(source.a, 1e-4), 0.0, 1.0);\n                float luma = dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n                vec3 shadows = clamp(vec3(uShadowR,uShadowG,uShadowB), 0.0, 1.0);\n                vec3 midtones = clamp(vec3(uMidtoneR,uMidtoneG,uMidtoneB), 0.0, 1.0);\n                vec3 highlights = clamp(vec3(uHighlightR,uHighlightG,uHighlightB), 0.0, 1.0);\n                // The two interpolation slopes meet at zero at the middle anchor:\n                // no threshold edge, abrupt colour switch, or hue/chroma division.\n                vec3 mapped = luma < 0.5\n                    ? mix(shadows, midtones, smoothstep(0.0, 0.5, luma))\n                    : mix(midtones, highlights, smoothstep(0.5, 1.0, luma));\n                gl_FragColor = vec4(mix(mapped * source.a, source.rgb, blend), source.a);\n            }\n        "

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v14}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x7fff760

    const-string v3, "tritone"

    const-string v4, "Tritone"

    const-string v5, "Warna"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LyJOqZJJWj;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LuPO8W;

    const-string v3, "R"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " R"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v5, p2

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const-string v4, "G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " G"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v6, p3

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const-string v5, "B"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, " B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v7, p4

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v2, v3, v4}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LyJOqZJJWj;->f6rOkeW:LObpsH;

    return-object v0
.end method
