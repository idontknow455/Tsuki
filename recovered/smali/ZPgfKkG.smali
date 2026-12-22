.class public abstract LZPgfKkG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 34

    const-string v0, "vec2(-1.0, 0.0)"

    invoke-static {v0}, LZPgfKkG;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "vec2(1.0, 0.0)"

    invoke-static {v1}, LZPgfKkG;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "vec2(0.0, -1.0)"

    invoke-static {v2}, LZPgfKkG;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "vec2(0.0, 1.0)"

    invoke-static {v3}, LZPgfKkG;->ezDzCv6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;   // the layer as this effect received it\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        void main() {\n            float e = texture2D(uTexture, vTex).a - 0.5;\n            float inside = step(0.0, e);\n            float best = 2.0;\n            vec2 dir = vec2(0.0);\n            float n;\n            float crosses;\n            float t;\n            "

    const-string v5, "\n            "

    invoke-static {v4, v0, v5, v1, v5}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n            gl_FragColor = best < 1.5 ? packSeed(vTex + dir * best * uTexelSize) : vec4(0.0);\n        }\n    "

    invoke-static {v0, v2, v5, v3, v1}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v15, "0.0008"

    const-string v16, "0.0004"

    const-string v8, "0.1024"

    const-string v9, "0.0512"

    const-string v10, "0.0256"

    const-string v11, "0.0128"

    const-string v12, "0.0064"

    const-string v13, "0.0032"

    const-string v14, "0.0016"

    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7fc0

    const-string v9, "colorR"

    const-string v10, "Color R"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x437f0000    # 255.0f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7fc0

    const-string v10, "colorG"

    const-string v11, "Color G"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x437f0000    # 255.0f

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7fc0

    const-string v11, "colorB"

    const-string v12, "Color B"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7fc0

    const-string v12, "width"

    const-string v13, "Width"

    const v14, 0x3c75c28f    # 0.015f

    const/4 v15, 0x0

    const v16, 0x3dcccccd    # 0.1f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Center"

    const-string v2, "Inside"

    const-string v3, "Outside"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x10

    const-string v12, "position"

    const-string v13, "Position"

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v12

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7fc0

    const-string v14, "softness"

    const-string v15, "Softness"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0x3dcccccd    # 0.1f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7fc0

    const-string v15, "opacity"

    const-string v16, "Opacity"

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v8 .. v14}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x3cf5c28f    # 0.03f

    const-string v3, "width"

    invoke-static {v3, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v2

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3f0

    const-string v9, "Border Color"

    const-string v10, "colorR"

    const-string v11, "colorG"

    const-string v12, "colorB"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v6, LRq51cP;

    const/4 v14, 0x0

    const/16 v15, 0xe4

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v9, 0x0

    const-string v10, "width"

    const v11, 0x3727c5ac    # 1.0E-5f

    const/4 v12, 0x0

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v6, v7}, LZPgfKkG;->f6rOkeW(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    const-string v7, "softness"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float v13, v6, v7

    new-instance v8, LRq51cP;

    const/16 v16, 0x0

    const/16 v17, 0xac

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v17}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, v4}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v3, "0.0"

    const/4 v4, 0x0

    invoke-static {v3, v4}, LZPgfKkG;->f6rOkeW(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0xe4

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    const-string v9, "width"

    const v10, 0x3727c5ac    # 1.0E-5f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v6, LRq51cP;

    const/4 v14, 0x0

    const/16 v15, 0x1fe

    const-string v7, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;   // nearest contour point per half-size texel\n        uniform sampler2D uInput;     // the stack\'s state as this effect received it\n        uniform vec2 uTexelSize;\n        uniform vec2 uSrcTexelSize;\n        uniform float uColorR;\n        uniform float uColorG;\n        uniform float uColorB;\n        uniform float uWidth;\n        uniform float uPosition;\n        uniform float uSoftness;\n        uniform float uOpacity;\n        varying vec2 vTex;\n        const float FAR = 8.0;\n        vec3 seedAt(vec2 cell, float aspect) {\n            vec3 s = unpackSeed(texture2D(uTexture, (cell + 0.5) * uSrcTexelSize));\n            return vec3(s.x * aspect, s.y, s.z);\n        }\n        float toPoint(vec2 p, vec3 a) {\n            return a.z > 0.5 ? length(p - a.xy) : FAR;\n        }\n        float toSegment(vec2 p, vec3 a, vec3 b, float reach) {\n            vec2 ab = b.xy - a.xy;\n            float l2 = dot(ab, ab);\n            float ok = a.z * b.z * step(l2, reach * reach) * step(1.0e-12, l2);\n            float t = clamp(dot(p - a.xy, ab) / max(l2, 1.0e-12), 0.0, 1.0);\n            return ok > 0.5 ? length(p - a.xy - ab * t) : FAR;\n        }\n        void main() {\n            vec4 layer = texture2D(uInput, vTex);   // premultiplied\n            if (uWidth <= 0.0) { gl_FragColor = layer; return; }\n            float aspect = uTexelSize.y / uTexelSize.x;\n            vec2 p = vec2(vTex.x * aspect, vTex.y);\n            vec2 cell = floor(vTex / uSrcTexelSize - 0.5);\n            vec3 a = seedAt(cell, aspect);\n            vec3 b = seedAt(cell + vec2(1.0, 0.0), aspect);\n            vec3 c = seedAt(cell + vec2(0.0, 1.0), aspect);\n            vec3 e = seedAt(cell + vec2(1.0, 1.0), aspect);\n            float d = min(min(toPoint(p, a), toPoint(p, b)), min(toPoint(p, c), toPoint(p, e)));\n            float reach = 2.5 * uSrcTexelSize.y;\n            d = min(d, min(toSegment(p, a, b, reach), toSegment(p, a, c, reach)));\n            d = min(d, min(toSegment(p, a, e, reach), toSegment(p, b, c, reach)));\n            d = min(d, min(toSegment(p, b, e, reach), toSegment(p, c, e, reach)));\n\n            float px = uTexelSize.y;\n            float sd = mix(d, -d, step(0.5, layer.a));   // negative inside the silhouette\n            float isCenter = step(0.5, uPosition) * step(uPosition, 1.5);\n            float isInside = step(1.5, uPosition);\n            float x = mix(mix(uWidth - d, 0.5 * uWidth - d, isCenter), uWidth + sd, isInside);\n            float soft = max(uSoftness, 0.0);\n            float t = clamp(x / (2.0 * soft + px) + 0.5, 0.0, 1.0);\n            float cov = mix(t, t * t * (3.0 - 2.0 * t), clamp(soft / px, 0.0, 1.0));\n            cov *= clamp(2.0 * uWidth / px, 0.0, 1.0) * clamp(uOpacity, 0.0, 1.0);\n\n            vec3 col = vec3(uColorR, uColorG, uColorB);\n            vec4 stroke = vec4(col * cov, cov);\n            vec4 outside = layer + stroke * (1.0 - layer.a);\n            vec4 center = stroke + layer * (1.0 - cov);\n            vec4 inner = vec4(layer.rgb * (1.0 - cov) + col * cov * layer.a, layer.a);\n            // Weights, not nested mix(): a 0/1 weight returns its term exactly, so Inside hands\n            // the layer\'s alpha back unchanged.\n            gl_FragColor = outside * (1.0 - isCenter - isInside) + center * isCenter + inner * isInside;\n        }\n    "

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v5, v6}, [LRq51cP;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v8, LObpsH;

    const/16 v32, 0x0

    const v33, 0x7fff5a0

    const-string v9, "border"

    const-string v10, "Border"

    const-string v11, "Stilisasi"

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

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

    move-object v12, v1

    move-object v15, v2

    invoke-direct/range {v8 .. v33}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v8, LZPgfKkG;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, " * uTexelSize).a - 0.5;\n            crosses = abs(inside - step(0.0, n));\n            t = e / (e - n + (1.0 - crosses));\n            if (crosses > 0.5 && t < best) { best = t; dir = "

    const-string v1, "; }\n    "

    const-string v2, "\n            n = texture2D(uTexture, vTex + "

    invoke-static {v2, p0, v0, p0, v1}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3

    if-eqz p1, :cond_0

    const-string p1, "1.0"

    goto :goto_0

    :cond_0
    const-string p1, "0.0"

    :goto_0
    const-string v0, " / uTexelSize.y;\n            if ("

    const-string v1, " > 0.5 && texels * 2.0 <= 1.0) { gl_FragColor = best; return; }\n            float stride = max(1.0, ceil(texels));\n            float aspect = uTexelSize.y / uTexelSize.x;\n            vec2 p = vec2(vTex.x * aspect, vTex.y);\n            float bestD = 1.0e6;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec4 t = texture2D(uTexture, vTex + vec2(float(i), float(j)) * stride * uTexelSize);\n                    vec3 s = unpackSeed(t);\n                    vec2 q = vec2(s.x * aspect, s.y) - p;\n                    float d = dot(q, q);\n                    if (s.z > 0.5 && d < bestD) { bestD = d; best = t; }\n                }\n            }\n            gl_FragColor = bestD < 1.0e5 ? best : vec4(0.0);\n        }\n    "

    const-string v2, "\n        \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n        \n        vec4 packSeed(vec2 uv) {\n            vec2 n = floor(clamp(uv, 0.0, 1.0) * 65535.0 + 0.5);\n            n.x = max(n.x, 1.0);\n            vec2 hi = floor(n / 256.0);\n            vec2 lo = n - hi * 256.0;\n            return vec4(hi.x, lo.x, hi.y, lo.y) / 255.0;\n        }\n        vec3 unpackSeed(vec4 t) {\n            vec4 b = floor(t * 255.0 + 0.5);\n            vec2 n = vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w);\n            return vec3(n / 65535.0, step(0.5, n.x + n.y));\n        }\n    \n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec4 best = texture2D(uTexture, vTex);\n            float texels = "

    invoke-static {v2, p0, v0, p1, v1}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LZPgfKkG;->f6rOkeW:LObpsH;

    return-object v0
.end method
