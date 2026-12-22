.class public abstract LiX3H1Q1s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    const-string v4, "Random"

    const-string v5, "Wave"

    const-string v0, "Alternate Rows"

    const-string v1, "Alternate Columns"

    const-string v2, "Checker"

    const-string v3, "Staircase"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "Slide (wrap inside row/column)"

    const-string v1, "Separate Tiles"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "%P%"

    const-string v2, "u"

    const-string v4, "\n        uniform float %P%TileWidth;\n        uniform float %P%TileHeight;\n        uniform float %P%OffsetX;\n        uniform float %P%OffsetY;\n        uniform float %P%ShiftX;\n        uniform float %P%ShiftY;\n        uniform float %P%Pattern;\n        uniform float %P%BothWays;\n        uniform float %P%RandomAmount;\n        uniform float %P%Seed;\n        uniform float %P%WaveLength;\n        uniform float %P%WavePhase;\n        uniform float %P%Mode;\n        uniform float %P%Gap;\n        uniform float %P%BlendWithOriginal;\n\n        vec2 %FN%toUv(vec2 l) {\n            vec3 q = uLocalToUv * vec3(l, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n        }\n        vec2 %FN%pAt(vec2 uv, float aspect) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n            return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n        }\n        vec4 %FN%sampleP(vec2 p, float aspect) {\n            vec3 q = uLocalToUv * vec3(p.x / aspect + 0.5, p.y + 0.5, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            return %READ%(q.xy / q.z);\n        }\n        float %FN%span(float lo, float hi, float x, float w) {\n            return clamp((min(hi, x + 0.5 * w) - max(lo, x - 0.5 * w)) / w, 0.0, 1.0);\n        }\n        float %FN%imod(float x) {\n            return x - 289.0 * floor((x + 0.5) / 289.0);\n        }\n        float %FN%perm(float x) {\n            return %FN%imod(%FN%imod(34.0 * x + 1.0) * x);\n        }\n        float %FN%hash(vec2 c, float salt) {\n            float s = floor(%P%Seed + 0.5);\n            float h = %FN%perm(%FN%imod(c.x));\n            h = %FN%perm(%FN%imod(h + c.y));\n            h = %FN%perm(%FN%imod(h + salt + s));\n            h = %FN%perm(%FN%imod(h + floor((s + 0.5) / 289.0)));\n            return h / 289.0;\n        }\n        // Two-class patterns: is tile c in the moving class?\n        float %FN%cls(vec2 c, float pat) {\n            float k = pat < 0.5 ? mod(c.y, 2.0) : (pat < 1.5 ? mod(c.x, 2.0) : mod(c.x + c.y, 2.0));\n            if (%FN%hash(c, 3.0) < %P%RandomAmount) k = %FN%hash(c, 5.0) < 0.5 ? 0.0 : 1.0;\n            return k;\n        }\n        vec2 %FN%classShift(float k) {\n            vec2 s = vec2(%P%ShiftX, %P%ShiftY);\n            return k > 0.5 ? s : (%P%BothWays > 0.5 ? -s : vec2(0.0));\n        }\n        // Displacement of tile c, in tiles.\n        vec2 %FN%disp(vec2 c, float pat) {\n            if (pat < 2.5) return %FN%classShift(%FN%cls(c, pat));\n            float jit = clamp(%P%RandomAmount, 0.0, 1.0);\n            vec2 k = vec2(c.y, c.x);   // Staircase: rows step by their index, columns by theirs\n            if (pat == 4.0) {\n                k = vec2(%FN%hash(vec2(0.0, c.y), 11.0), %FN%hash(vec2(c.x, 0.0), 13.0)) * 2.0 - 1.0;\n                jit = 0.0;\n            } else if (pat == 5.0) {\n                float w = 6.2831853 / max(%P%WaveLength, 0.1);\n                k = sin(vec2(c.y, c.x) * w + radians(%P%WavePhase));\n            }\n            k += jit * (vec2(%FN%hash(vec2(0.0, c.y), 17.0), %FN%hash(vec2(c.x, 0.0), 19.0)) * 2.0 - 1.0);\n            return vec2(%P%ShiftX, %P%ShiftY) * k;\n        }\n        // The layer\'s box as a torus: x loops over its width, y over its height. Kept half a\n        // texel inside so the linear tap never reads past the box at the loop\'s seam.\n        vec2 %FN%wrap(vec2 p, float aspect, vec2 inset) {\n            vec2 box = vec2(aspect, 1.0);\n            p -= box * floor(p / box + 0.5);\n            return clamp(p, inset - 0.5 * box, 0.5 * box - inset);\n        }\n        // Fraction of the footprint at source point s NOT in the gap of the source grid.\n        float %FN%grout(vec2 s, vec2 tile, float gh, vec2 fp) {\n            if (gh <= 0.0) return 1.0;\n            vec2 g = s / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 x = (g - floor(g) - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float cx = %FN%span(lo.x, hi.x, x.x, fp.x) + %FN%span(lo.x - tile.x, hi.x - tile.x, x.x, fp.x)\n                + %FN%span(lo.x + tile.x, hi.x + tile.x, x.x, fp.x);\n            float cy = %FN%span(lo.y, hi.y, x.y, fp.y) + %FN%span(lo.y - tile.y, hi.y - tile.y, x.y, fp.y)\n                + %FN%span(lo.y + tile.y, hi.y + tile.y, x.y, fp.y);\n            return cx * cy;\n        }\n        // Separate Tiles, two-class: the fraction of the footprint at q covered by pieces of\n        // class kv \u2014 the 3x3 cells around q, each box-filtered, so one class\'s pieces join up.\n        float %FN%cover(vec2 q, float kv, float pat, vec2 tile, float gh, vec2 fp) {\n            vec2 g = q / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 c = floor(g);\n            vec2 x = (g - c - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float sum = 0.0;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec2 o = vec2(float(i), float(j));\n                    float w = %FN%span(lo.x + o.x * tile.x, hi.x + o.x * tile.x, x.x, fp.x)\n                        * %FN%span(lo.y + o.y * tile.y, hi.y + o.y * tile.y, x.y, fp.y);\n                    if (w > 0.0 && abs(%FN%cls(c + o, pat) - kv) < 0.5) sum += w;\n                }\n            }\n            return min(sum, 1.0);\n        }\n        vec4 %FN%warp(vec2 inputUv) {\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) return %READ%(inputUv);   // no frame: pass through\n            if (q.z < 0.0) return vec4(0.0);                 // beyond a tilted layer\'s horizon\n            float aspect = %FN%layerAspect();\n            vec2 l = q.xy / q.z;\n            vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n            vec2 da = %FN%pAt(inputUv + vec2(uTexelSize.x, 0.0), aspect) - p;\n            vec2 db = %FN%pAt(inputUv + vec2(0.0, uTexelSize.y), aspect) - p;\n            vec2 fp = max(vec2(abs(da.x) + abs(db.x), abs(da.y) + abs(db.y)), vec2(1e-6));\n            vec2 tile = max(vec2(%P%TileWidth, %P%TileHeight), vec2(1e-4));\n            float gh = 0.5 * clamp(%P%Gap, 0.0, 1.0) * min(tile.x, tile.y);\n            float pat = floor(%P%Pattern + 0.5);\n            bool slide = floor(%P%Mode + 0.5) < 0.5;\n\n            if (!slide && pat < 2.5) {\n                // Pieces: class 1 (drawn on top) and class 0, each where its shift puts it.\n                vec2 q1 = p - %FN%classShift(1.0) * tile;\n                vec2 q0 = p - %FN%classShift(0.0) * tile;\n                float c1 = %FN%cover(q1, 1.0, pat, tile, gh, fp);\n                float c0 = min(%FN%cover(q0, 0.0, pat, tile, gh, fp), 1.0 - c1);\n                vec4 result = vec4(0.0);\n                if (c1 > 0.0) result += %FN%sampleP(q1, aspect) * c1;\n                if (c0 > 0.0) result += %FN%sampleP(q0, aspect) * c0;\n                return result;\n            }\n\n            // Windows. Slide loops over the layer\'s box, which is all a slide covers.\n            if (slide && (abs(p.x) > 0.5 * aspect || abs(p.y) > 0.5)) return %READ%(inputUv);\n            vec2 g = p / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 cell = floor(g);\n            vec2 x = (g - cell - 0.5) * tile;\n            vec2 edge = (0.5 * tile - abs(x)) / fp;\n            vec2 stepC;\n            float wOwn;\n            if (edge.x <= edge.y) {\n                stepC = vec2(x.x < 0.0 ? -1.0 : 1.0, 0.0);\n                wOwn = %FN%span(-0.5 * tile.x, 0.5 * tile.x, x.x, fp.x);\n            } else {\n                stepC = vec2(0.0, x.y < 0.0 ? -1.0 : 1.0);\n                wOwn = %FN%span(-0.5 * tile.y, 0.5 * tile.y, x.y, fp.y);\n            }\n            float wNb = 1.0 - wOwn;\n            vec2 inset = 0.5 * fp;\n            vec4 result = vec4(0.0);\n            if (wOwn > 0.0) {\n                vec2 s = p - %FN%disp(cell, pat) * tile;\n                if (slide) s = %FN%wrap(s, aspect, inset);\n                result += %FN%sampleP(s, aspect) * (wOwn * %FN%grout(s, tile, gh, fp));\n            }\n            if (wNb > 0.0) {\n                vec2 s = p - %FN%disp(cell + stepC, pat) * tile;\n                if (slide) s = %FN%wrap(s, aspect, inset);\n                result += %FN%sampleP(s, aspect) * (wNb * %FN%grout(s, tile, gh, fp));\n            }\n            return result;\n        }\n        vec4 %FN%(vec2 inputUv) {\n            float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n            if (blend >= 1.0) return %READ%(inputUv);\n            vec4 fx = %FN%warp(inputUv);\n            return blend > 0.0 ? mix(fx, %READ%(inputUv), blend) : fx;\n        }\n    "

    invoke-static {v4, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%FN%"

    const-string v4, "tileShift"

    invoke-static {v1, v2, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "%READ%"

    const-string v4, "tileShiftRead"

    invoke-static {v1, v2, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        vec4 tileShiftRead(vec2 uv) {\n            // CLAMP_TO_EDGE would smear the frame border into the tiles; past the frame is empty.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n    "

    const-string v4, "\n        void main() {\n            gl_FragColor = tileShift(vTex);\n        }\n    "

    invoke-static {v2, v1, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7d40

    const-string v12, "tileWidth"

    const-string v13, "Tile Width"

    const v14, 0x3e4ccccd    # 0.2f

    const v15, 0x3c23d70a    # 0.01f

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v18, 0x0

    const-string v19, "Grid"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7d40

    const-string v13, "tileHeight"

    const-string v14, "Tile Height"

    const v15, 0x3e4ccccd    # 0.2f

    const v16, 0x3c23d70a    # 0.01f

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x447a0000    # 1000.0f

    const/16 v19, 0x0

    const-string v20, "Grid"

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7f40

    const-string v14, "offsetX"

    const-string v15, "Offset X"

    const/16 v16, 0x0

    const/high16 v17, -0x3d380000    # -100.0f

    const/high16 v18, 0x42c80000    # 100.0f

    const/high16 v19, 0x42c80000    # 100.0f

    const/16 v20, 0x0

    const-string v21, "Grid"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7f40

    const-string v15, "offsetY"

    const-string v16, "Offset Y"

    const/16 v17, 0x0

    const/high16 v18, -0x3d380000    # -100.0f

    const/high16 v20, 0x42c80000    # 100.0f

    const/16 v21, 0x0

    const-string v22, "Grid"

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v15, LuPO8W;

    const/16 v30, 0x0

    const/16 v31, 0x7f40

    const-string v16, "shiftX"

    const-string v17, "Shift X"

    const/high16 v18, 0x3f000000    # 0.5f

    const/high16 v19, -0x3d380000    # -100.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const-string v23, "Shift"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7f40

    const-string v17, "shiftY"

    const-string v18, "Shift Y"

    const/16 v19, 0x0

    const/high16 v20, -0x3d380000    # -100.0f

    const/high16 v22, 0x42c80000    # 100.0f

    const/16 v23, 0x0

    const-string v24, "Shift"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v5, "Shift"

    const/16 v6, 0x8

    const-string v1, "pattern"

    const-string v2, "Pattern"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v17

    new-instance v18, LuPO8W;

    sget-object v25, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const/16 v34, 0x1f20

    const-string v19, "bothWays"

    const-string v20, "Both Ways"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const-string v26, "Shift"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const-string v32, "pattern"

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v34

    const/16 v35, 0x1f40

    const-string v20, "randomAmount"

    const-string v21, "Randomness"

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const-string v27, "Shift"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const-string v33, "pattern"

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7f60

    const-string v21, "seed"

    const-string v22, "Seed"

    const/16 v24, 0x0

    const v25, 0x461c3c00    # 9999.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v28, "Shift"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static {v5}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v36

    new-instance v21, LuPO8W;

    const-string v35, "pattern"

    const/16 v37, 0x1d40

    const-string v22, "waveLength"

    const-string v23, "Wave Length"

    const/high16 v24, 0x41000000    # 8.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x43480000    # 200.0f

    const/high16 v27, 0x41200000    # 10.0f

    const/16 v28, 0x0

    const-string v29, "Shift"

    const/16 v30, 0x0

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    invoke-static {v5}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v37

    const/16 v38, 0xf60

    const-string v23, "wavePhase"

    const-string v24, "Wave Phase"

    const/16 v25, 0x0

    const v26, -0x38f36000    # -36000.0f

    const v27, 0x470ca000    # 36000.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-string v30, "Shift"

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x1

    const-string v36, "pattern"

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v8, "Edges"

    const/16 v9, 0x8

    const-string v4, "mode"

    const-string v5, "Mode"

    const/4 v7, 0x0

    move-object v6, v0

    invoke-static/range {v4 .. v9}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v23

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7d40

    const-string v25, "gap"

    const-string v26, "Gap"

    const v27, 0x3d4ccccd    # 0.05f

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x447a0000    # 1000.0f

    const-string v32, "Edges"

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7d40

    const-string v26, "blendWithOriginal"

    const-string v27, "Blend With Original"

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x447a0000    # 1000.0f

    const/16 v32, 0x0

    const-string v33, "Edges"

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v11 .. v25}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "tileWidth"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "tileHeight"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    const-string v7, "gap"

    invoke-direct {v6, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v6}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v18

    new-instance v1, LwJmQWKH;

    new-instance v4, LjIrlR;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, LjIrlR;-><init>(I)V

    const/16 v8, 0x18

    const/16 v9, 0x640

    invoke-direct {v1, v8, v9, v4, v6}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v4, LuhcXuDzt0;

    new-instance v6, Lyluye;

    invoke-direct {v6, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e19999a    # 0.15f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v11, Lyluye;

    const-string v12, "shiftX"

    invoke-direct {v11, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    move-object/from16 v16, v1

    const-string v1, "pattern"

    invoke-direct {v14, v1, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v11, v14, v10}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "bricks"

    const-string v8, "Bricks"

    invoke-direct {v4, v6, v8, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const v6, 0x3d23d70a    # 0.04f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x3f4ccccd    # 0.8f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lyluye;

    invoke-direct {v11, v12, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, Lyluye;

    invoke-direct {v14, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x40a00000    # 5.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v25, v4

    new-instance v4, Lyluye;

    move-object/from16 v19, v8

    const-string v8, "seed"

    invoke-direct {v4, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v22, v4

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v20, v11

    new-instance v11, Lyluye;

    move-object/from16 v21, v14

    const-string v14, "mode"

    invoke-direct {v11, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v11

    filled-new-array/range {v19 .. v24}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    move-object/from16 v26, v15

    const-string v15, "glitch_rows"

    move-object/from16 v19, v8

    const-string v8, "Glitch Rows"

    invoke-direct {v3, v15, v8, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    const v11, 0x3d4ccccd    # 0.05f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lyluye;

    invoke-direct {v15, v5, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v11

    new-instance v11, Lyluye;

    invoke-direct {v11, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v22, v9

    new-instance v9, Lyluye;

    move-object/from16 v23, v2

    const-string v2, "waveLength"

    invoke-direct {v9, v2, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v3, v11, v9, v2}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "slice_wave"

    const-string v9, "Slice Wave"

    invoke-direct {v8, v3, v9, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v3, 0x3dcccccd    # 0.1f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v9, Lyluye;

    invoke-direct {v9, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lyluye;

    invoke-direct {v15, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v10, v15, v11}, [Lyluye;

    move-result-object v9

    invoke-static {v9}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v10, "staircase"

    const-string v11, "Staircase"

    invoke-direct {v2, v10, v11, v9}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v9, LuhcXuDzt0;

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v15, Lyluye;

    invoke-direct {v15, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v14, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v8

    new-instance v8, Lyluye;

    invoke-direct {v8, v7, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v15, v2, v8}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v6, "checker_slide"

    const-string v8, "Checker Slide"

    invoke-direct {v9, v6, v8, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    new-instance v6, Lyluye;

    move-object/from16 v8, v23

    invoke-direct {v6, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v15, "shiftY"

    move-object/from16 v23, v9

    move-object/from16 v9, v22

    invoke-direct {v10, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v14

    new-instance v14, Lyluye;

    invoke-direct {v14, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v3, v10, v9, v14}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v6, "column_drop"

    const-string v9, "Column Drop"

    invoke-direct {v2, v6, v9, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v6, Lyluye;

    invoke-direct {v6, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    invoke-direct {v8, v5, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    invoke-direct {v5, v12, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v10, "bothWays"

    invoke-direct {v1, v10, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v12, "randomAmount"

    invoke-direct {v10, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    move-object/from16 v13, v19

    invoke-direct {v12, v13, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v13, v22

    invoke-direct {v11, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v13, v21

    invoke-direct {v4, v7, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v37, v4

    move-object/from16 v30, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v9

    move-object/from16 v34, v10

    move-object/from16 v36, v11

    move-object/from16 v35, v12

    filled-new-array/range {v28 .. v37}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "scatter"

    const-string v4, "Scatter"

    invoke-direct {v3, v1, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v22, v24

    move-object/from16 v19, v25

    move-object/from16 v21, v27

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    filled-new-array/range {v19 .. v25}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, v17

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v11, LObpsH;

    const/16 v35, 0x0

    const v36, 0x79bfba0

    const-string v12, "tile_shift"

    const-string v13, "Tile Shift"

    const-string v14, "Distorsi"

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v15, v26

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const-string v31, "\n        uniform float %P%TileWidth;\n        uniform float %P%TileHeight;\n        uniform float %P%OffsetX;\n        uniform float %P%OffsetY;\n        uniform float %P%ShiftX;\n        uniform float %P%ShiftY;\n        uniform float %P%Pattern;\n        uniform float %P%BothWays;\n        uniform float %P%RandomAmount;\n        uniform float %P%Seed;\n        uniform float %P%WaveLength;\n        uniform float %P%WavePhase;\n        uniform float %P%Mode;\n        uniform float %P%Gap;\n        uniform float %P%BlendWithOriginal;\n\n        vec2 %FN%toUv(vec2 l) {\n            vec3 q = uLocalToUv * vec3(l, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n        }\n        vec2 %FN%pAt(vec2 uv, float aspect) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n            return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n        }\n        vec4 %FN%sampleP(vec2 p, float aspect) {\n            vec3 q = uLocalToUv * vec3(p.x / aspect + 0.5, p.y + 0.5, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            return %READ%(q.xy / q.z);\n        }\n        float %FN%span(float lo, float hi, float x, float w) {\n            return clamp((min(hi, x + 0.5 * w) - max(lo, x - 0.5 * w)) / w, 0.0, 1.0);\n        }\n        float %FN%imod(float x) {\n            return x - 289.0 * floor((x + 0.5) / 289.0);\n        }\n        float %FN%perm(float x) {\n            return %FN%imod(%FN%imod(34.0 * x + 1.0) * x);\n        }\n        float %FN%hash(vec2 c, float salt) {\n            float s = floor(%P%Seed + 0.5);\n            float h = %FN%perm(%FN%imod(c.x));\n            h = %FN%perm(%FN%imod(h + c.y));\n            h = %FN%perm(%FN%imod(h + salt + s));\n            h = %FN%perm(%FN%imod(h + floor((s + 0.5) / 289.0)));\n            return h / 289.0;\n        }\n        // Two-class patterns: is tile c in the moving class?\n        float %FN%cls(vec2 c, float pat) {\n            float k = pat < 0.5 ? mod(c.y, 2.0) : (pat < 1.5 ? mod(c.x, 2.0) : mod(c.x + c.y, 2.0));\n            if (%FN%hash(c, 3.0) < %P%RandomAmount) k = %FN%hash(c, 5.0) < 0.5 ? 0.0 : 1.0;\n            return k;\n        }\n        vec2 %FN%classShift(float k) {\n            vec2 s = vec2(%P%ShiftX, %P%ShiftY);\n            return k > 0.5 ? s : (%P%BothWays > 0.5 ? -s : vec2(0.0));\n        }\n        // Displacement of tile c, in tiles.\n        vec2 %FN%disp(vec2 c, float pat) {\n            if (pat < 2.5) return %FN%classShift(%FN%cls(c, pat));\n            float jit = clamp(%P%RandomAmount, 0.0, 1.0);\n            vec2 k = vec2(c.y, c.x);   // Staircase: rows step by their index, columns by theirs\n            if (pat == 4.0) {\n                k = vec2(%FN%hash(vec2(0.0, c.y), 11.0), %FN%hash(vec2(c.x, 0.0), 13.0)) * 2.0 - 1.0;\n                jit = 0.0;\n            } else if (pat == 5.0) {\n                float w = 6.2831853 / max(%P%WaveLength, 0.1);\n                k = sin(vec2(c.y, c.x) * w + radians(%P%WavePhase));\n            }\n            k += jit * (vec2(%FN%hash(vec2(0.0, c.y), 17.0), %FN%hash(vec2(c.x, 0.0), 19.0)) * 2.0 - 1.0);\n            return vec2(%P%ShiftX, %P%ShiftY) * k;\n        }\n        // The layer\'s box as a torus: x loops over its width, y over its height. Kept half a\n        // texel inside so the linear tap never reads past the box at the loop\'s seam.\n        vec2 %FN%wrap(vec2 p, float aspect, vec2 inset) {\n            vec2 box = vec2(aspect, 1.0);\n            p -= box * floor(p / box + 0.5);\n            return clamp(p, inset - 0.5 * box, 0.5 * box - inset);\n        }\n        // Fraction of the footprint at source point s NOT in the gap of the source grid.\n        float %FN%grout(vec2 s, vec2 tile, float gh, vec2 fp) {\n            if (gh <= 0.0) return 1.0;\n            vec2 g = s / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 x = (g - floor(g) - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float cx = %FN%span(lo.x, hi.x, x.x, fp.x) + %FN%span(lo.x - tile.x, hi.x - tile.x, x.x, fp.x)\n                + %FN%span(lo.x + tile.x, hi.x + tile.x, x.x, fp.x);\n            float cy = %FN%span(lo.y, hi.y, x.y, fp.y) + %FN%span(lo.y - tile.y, hi.y - tile.y, x.y, fp.y)\n                + %FN%span(lo.y + tile.y, hi.y + tile.y, x.y, fp.y);\n            return cx * cy;\n        }\n        // Separate Tiles, two-class: the fraction of the footprint at q covered by pieces of\n        // class kv \u2014 the 3x3 cells around q, each box-filtered, so one class\'s pieces join up.\n        float %FN%cover(vec2 q, float kv, float pat, vec2 tile, float gh, vec2 fp) {\n            vec2 g = q / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 c = floor(g);\n            vec2 x = (g - c - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float sum = 0.0;\n            for (int j = -1; j <= 1; j++) {\n                for (int i = -1; i <= 1; i++) {\n                    vec2 o = vec2(float(i), float(j));\n                    float w = %FN%span(lo.x + o.x * tile.x, hi.x + o.x * tile.x, x.x, fp.x)\n                        * %FN%span(lo.y + o.y * tile.y, hi.y + o.y * tile.y, x.y, fp.y);\n                    if (w > 0.0 && abs(%FN%cls(c + o, pat) - kv) < 0.5) sum += w;\n                }\n            }\n            return min(sum, 1.0);\n        }\n        vec4 %FN%warp(vec2 inputUv) {\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) return %READ%(inputUv);   // no frame: pass through\n            if (q.z < 0.0) return vec4(0.0);                 // beyond a tilted layer\'s horizon\n            float aspect = %FN%layerAspect();\n            vec2 l = q.xy / q.z;\n            vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n            vec2 da = %FN%pAt(inputUv + vec2(uTexelSize.x, 0.0), aspect) - p;\n            vec2 db = %FN%pAt(inputUv + vec2(0.0, uTexelSize.y), aspect) - p;\n            vec2 fp = max(vec2(abs(da.x) + abs(db.x), abs(da.y) + abs(db.y)), vec2(1e-6));\n            vec2 tile = max(vec2(%P%TileWidth, %P%TileHeight), vec2(1e-4));\n            float gh = 0.5 * clamp(%P%Gap, 0.0, 1.0) * min(tile.x, tile.y);\n            float pat = floor(%P%Pattern + 0.5);\n            bool slide = floor(%P%Mode + 0.5) < 0.5;\n\n            if (!slide && pat < 2.5) {\n                // Pieces: class 1 (drawn on top) and class 0, each where its shift puts it.\n                vec2 q1 = p - %FN%classShift(1.0) * tile;\n                vec2 q0 = p - %FN%classShift(0.0) * tile;\n                float c1 = %FN%cover(q1, 1.0, pat, tile, gh, fp);\n                float c0 = min(%FN%cover(q0, 0.0, pat, tile, gh, fp), 1.0 - c1);\n                vec4 result = vec4(0.0);\n                if (c1 > 0.0) result += %FN%sampleP(q1, aspect) * c1;\n                if (c0 > 0.0) result += %FN%sampleP(q0, aspect) * c0;\n                return result;\n            }\n\n            // Windows. Slide loops over the layer\'s box, which is all a slide covers.\n            if (slide && (abs(p.x) > 0.5 * aspect || abs(p.y) > 0.5)) return %READ%(inputUv);\n            vec2 g = p / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 cell = floor(g);\n            vec2 x = (g - cell - 0.5) * tile;\n            vec2 edge = (0.5 * tile - abs(x)) / fp;\n            vec2 stepC;\n            float wOwn;\n            if (edge.x <= edge.y) {\n                stepC = vec2(x.x < 0.0 ? -1.0 : 1.0, 0.0);\n                wOwn = %FN%span(-0.5 * tile.x, 0.5 * tile.x, x.x, fp.x);\n            } else {\n                stepC = vec2(0.0, x.y < 0.0 ? -1.0 : 1.0);\n                wOwn = %FN%span(-0.5 * tile.y, 0.5 * tile.y, x.y, fp.y);\n            }\n            float wNb = 1.0 - wOwn;\n            vec2 inset = 0.5 * fp;\n            vec4 result = vec4(0.0);\n            if (wOwn > 0.0) {\n                vec2 s = p - %FN%disp(cell, pat) * tile;\n                if (slide) s = %FN%wrap(s, aspect, inset);\n                result += %FN%sampleP(s, aspect) * (wOwn * %FN%grout(s, tile, gh, fp));\n            }\n            if (wNb > 0.0) {\n                vec2 s = p - %FN%disp(cell + stepC, pat) * tile;\n                if (slide) s = %FN%wrap(s, aspect, inset);\n                result += %FN%sampleP(s, aspect) * (wNb * %FN%grout(s, tile, gh, fp));\n            }\n            return result;\n        }\n        vec4 %FN%(vec2 inputUv) {\n            float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n            if (blend >= 1.0) return %READ%(inputUv);\n            vec4 fx = %FN%warp(inputUv);\n            return blend > 0.0 ? mix(fx, %READ%(inputUv), blend) : fx;\n        }\n    "

    const/16 v32, 0x3

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v36}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v11, LiX3H1Q1s;->f6rOkeW:LObpsH;

    return-void
.end method
