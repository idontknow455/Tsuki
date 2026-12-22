.class public abstract LFZefZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "offsetX"

    const-string v2, "Offset X"

    const/4 v3, 0x0

    const/high16 v4, -0x3ee00000    # -10.0f

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "offsetY"

    const-string v3, "Offset Y"

    const/4 v4, 0x0

    const/high16 v5, -0x3ee00000    # -10.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "blendWithOriginal"

    const-string v4, "Blend With Original"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v0, 0x3e800000    # 0.25f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "offsetX"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "offsetY"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LbS5Un;->SPLIT:LbS5Un;

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const-string v11, "\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform mat3 uLayerToLocal;\n            uniform mat3 uLocalToUv;\n            uniform vec2 uSrcTexelSize;\n            uniform sampler2D uWideSource;\n            uniform float uWideCopy;\n            uniform vec4 uWideFit;\n            uniform vec2 uWideTexelSize;\n            uniform mat3 uPreMotion;\n            uniform float uPreMotionOn;\n            uniform float uFoldFade;\n            uniform float uOffsetX;\n            uniform float uOffsetY;\n            uniform float uBlendWithOriginal;\n            varying vec2 vTex;\n\n            vec4 sourceAt(vec2 p) {\n                if (uWideCopy > 0.5) {\n                    if (uPreMotionOn > 0.5) {\n                        vec3 m = uPreMotion * vec3(p, 1.0);\n                        if (m.z <= 0.001) return vec4(0.0);\n                        p = m.xy / m.z;\n                    }\n                    vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                    vec2 uv = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n                    return texture2D(uWideSource, uv) * (1.0 - uFoldFade);\n                }\n                vec3 q = uLocalToUv * vec3(p, 1.0);\n                if (q.z <= 0.001) return vec4(0.0);\n                vec2 uv = q.xy / q.z;\n                if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n                return texture2D(uTexture, uv);\n            }\n\n            // Bilinear interpolation across the wrap seam uses the opposite edge, not\n            // scratch transparency or CLAMP_TO_EDGE. Extra taps are needed only within\n            // half a source pixel of a seam; the rest remains a single shifted tap.\n            vec4 wrappedSource(vec2 p) {\n                vec2 pixel;\n                if (uWideCopy > 0.5) {\n                    vec2 fit = uWideFit.x > 0.0 ? uWideFit.xy : vec2(1.0);\n                    pixel = uWideTexelSize / fit;\n                } else {\n                    vec3 q = uLocalToUv * vec3(p, 1.0);\n                    float z2 = max(q.z * q.z, 0.000001);\n                    vec2 dx = (uLocalToUv[0].xy * q.z - q.xy * uLocalToUv[0].z) / z2;\n                    vec2 dy = (uLocalToUv[1].xy * q.z - q.xy * uLocalToUv[1].z) / z2;\n                    pixel = vec2(1.0 / max(length(dx / uSrcTexelSize), 1.0),\n                                 1.0 / max(length(dy / uSrcTexelSize), 1.0));\n                }\n                pixel = clamp(pixel, vec2(0.000001), vec2(1.0));\n                vec2 edge = pixel * 0.5;\n                vec2 a = clamp(p, edge, 1.0 - edge);\n                vec2 b = a;\n                vec2 weight = vec2(0.0);\n                if (p.x < edge.x) { b.x = 1.0 - edge.x; weight.x = (edge.x - p.x) / pixel.x; }\n                else if (p.x > 1.0 - edge.x) { b.x = edge.x; weight.x = (p.x - (1.0 - edge.x)) / pixel.x; }\n                if (p.y < edge.y) { b.y = 1.0 - edge.y; weight.y = (edge.y - p.y) / pixel.y; }\n                else if (p.y > 1.0 - edge.y) { b.y = edge.y; weight.y = (p.y - (1.0 - edge.y)) / pixel.y; }\n                vec4 top = sourceAt(a);\n                if (weight.x > 0.0) top = mix(top, sourceAt(vec2(b.x, a.y)), weight.x);\n                if (weight.y > 0.0) {\n                    vec4 bottom = sourceAt(vec2(a.x, b.y));\n                    if (weight.x > 0.0) bottom = mix(bottom, sourceAt(b), weight.x);\n                    top = mix(top, bottom, weight.y);\n                }\n                return top;\n            }\n\n            void main() {\n                // \"Original\" is THIS effect\'s input, including all earlier effects.\n                vec4 base = texture2D(uTexture, vTex);\n                float original = clamp(uBlendWithOriginal, 0.0, 1.0);\n                vec2 shift = fract(vec2(uOffsetX, uOffsetY));\n                if (original >= 1.0 || (shift.x == 0.0 && shift.y == 0.0)) {\n                    gl_FragColor = base; return;\n                }\n                vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                if (abs(q.z) < 0.001) { gl_FragColor = base; return; }\n                if (q.z < 0.0) { gl_FragColor = vec4(0.0); return; }\n                vec2 p = q.xy / q.z;\n                // Wrap the contents within a fixed layer frame. Preserve earlier effects\'\n                // overflow outside that frame rather than repeating the entire plane.\n                if (p.x < 0.0 || p.x > 1.0 || p.y < 0.0 || p.y > 1.0) {\n                    gl_FragColor = base; return;\n                }\n                vec4 shifted = wrappedSource(fract(p - shift));\n                gl_FragColor = mix(shifted, base, original);\n            }\n        "

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ffff20

    const-string v2, "offset"

    const-string v3, "Offset"

    const-string v4, "Distorsi"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LFZefZ;->f6rOkeW:LObpsH;

    return-void
.end method
