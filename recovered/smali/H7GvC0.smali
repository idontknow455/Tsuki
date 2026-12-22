.class public abstract LH7GvC0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    const-string v5, "Radial"

    const-string v6, "Random"

    const-string v0, "None"

    const-string v1, "Rows"

    const-string v2, "Columns"

    const-string v3, "Checker"

    const-string v4, "Diagonal"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "90\u00b0"

    const-string v2, "45\u00b0"

    const-string v3, "Off"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v1, "Mirror in Tile"

    const-string v2, "Surrounding Image"

    const-string v3, "Transparent"

    const-string v5, "Clamp to Tile"

    filled-new-array {v3, v5, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "%P%"

    const-string v3, "u"

    const-string v5, "\n        uniform float %P%TileWidth;\n        uniform float %P%TileHeight;\n        uniform float %P%OffsetX;\n        uniform float %P%OffsetY;\n        uniform float %P%Angle;\n        uniform float %P%Stagger;\n        uniform float %P%StaggerAmount;\n        uniform float %P%RandomAngle;\n        uniform float %P%Seed;\n        uniform float %P%Snap;\n        uniform float %P%PatternAmount;\n        uniform float %P%TileScale;\n        uniform float %P%EdgeMode;\n        uniform float %P%Gap;\n        uniform float %P%BlendWithOriginal;\n\n        vec2 %FN%toUv(vec2 l) {\n            vec3 q = uLocalToUv * vec3(l, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        // Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n        }\n        // Target uv -> P (layer heights from the layer\'s centre, y down).\n        vec2 %FN%pAt(vec2 uv, float aspect) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n            return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n        }\n        // The picture at P: back to the layer\'s frame, then to where that point was drawn.\n        vec4 %FN%sampleP(vec2 p, float aspect) {\n            vec3 q = uLocalToUv * vec3(p.x / aspect + 0.5, p.y + 0.5, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            return %READ%(q.xy / q.z);\n        }\n        // Fraction of the footprint [x - w/2, x + w/2] inside [lo, hi].\n        float %FN%span(float lo, float hi, float x, float w) {\n            return clamp((min(hi, x + 0.5 * w) - max(lo, x - 0.5 * w)) / w, 0.0, 1.0);\n        }\n        // Integer hash: the 289 permutation polynomial, exact in highp float. The +0.5 keeps\n        // floor() away from a quotient that is a whole number, so no GPU rounds it either way.\n        float %FN%imod(float x) {\n            return x - 289.0 * floor((x + 0.5) / 289.0);\n        }\n        float %FN%perm(float x) {\n            return %FN%imod(%FN%imod(34.0 * x + 1.0) * x);\n        }\n        float %FN%hash(vec2 c, float salt) {\n            float s = floor(%P%Seed + 0.5);\n            float h = %FN%perm(%FN%imod(c.x));\n            h = %FN%perm(%FN%imod(h + c.y));\n            h = %FN%perm(%FN%imod(h + salt + s));\n            h = %FN%perm(%FN%imod(h + floor((s + 0.5) / 289.0)));\n            return h / 289.0;\n        }\n        // Reflect v into [-h, h] (Mirror in Tile).\n        float %FN%fold(float v, float h) {\n            if (h <= 0.0) return 0.0;\n            float t = mod(v + h, 4.0 * h);\n            return (t > 2.0 * h ? 4.0 * h - t : t) - h;\n        }\n        // Degrees this tile is turned by.\n        float %FN%angleOf(vec2 c) {\n            float st = floor(%P%Stagger + 0.5);\n            float k = 0.0;\n            if (st == 1.0) k = c.y;\n            else if (st == 2.0) k = c.x;\n            else if (st == 3.0) k = mod(c.x + c.y, 2.0);\n            else if (st == 4.0) k = c.x + c.y;\n            else if (st == 5.0) k = length(c);\n            else if (st == 6.0) k = floor(%FN%hash(c, 7.0) * 8.0);\n            float off = %P%StaggerAmount * k + %P%RandomAngle * (2.0 * %FN%hash(c, 0.0) - 1.0);\n            float sn = floor(%P%Snap + 0.5);\n            float stepDeg = sn == 1.0 ? 90.0 : (sn == 2.0 ? 45.0 : 0.0);\n            if (stepDeg > 0.0) off = floor(off / stepDeg + 0.5) * stepDeg;\n            return %P%Angle + clamp(%P%PatternAmount, 0.0, 1.0) * off;\n        }\n        // Tile `cell`, seen at x (P units from its centre): its picture (premultiplied) and, in\n        // `cover`, the fraction of the footprint its turned source square covers (Transparent).\n        vec4 %FN%piece(vec2 cell, vec2 x, vec2 centre, vec2 tile, float gh, float aspect,\n                       vec2 da, vec2 db, out float cover) {\n            float ang = radians(%FN%angleOf(cell));\n            float cs = cos(ang);\n            float sn = sin(ang);\n            float sc = max(%P%TileScale, 0.01);\n            // Inverse turn: y runs DOWN the layer, so a positive angle turns the picture clockwise.\n            vec2 r = vec2(cs * x.x + sn * x.y, cs * x.y - sn * x.x) / sc;\n            vec2 h = max(0.5 * tile - vec2(gh), vec2(0.0));\n            float mode = floor(%P%EdgeMode + 0.5);\n            cover = 1.0;\n            if (mode < 0.5) {\n                vec2 e = abs(r) - h;\n                // The turned square\'s edge normal on screen, and the footprint measured along it.\n                vec2 n = e.x >= e.y ? vec2(cs, sn) : vec2(-sn, cs);\n                float ext = max(abs(dot(da, n)) + abs(dot(db, n)), 1e-6);\n                cover = clamp(0.5 - max(e.x, e.y) * sc / ext, 0.0, 1.0);\n                if (cover <= 0.0) return vec4(0.0);\n            } else if (mode < 1.5) {\n                // Clamp: only what lies OUTSIDE the square moves, onto its edge pixels \u2014 reached\n                // half a texel in (so the linear tap never mixes in the neighbouring tile) through\n                // a half-texel fold, which keeps the map continuous at the edge.\n                float inset = 0.5 * max(length(da), length(db));\n                vec2 hh = max(h - vec2(inset), vec2(0.0));\n                vec2 a = abs(r);\n                r = mix(sign(r) * max(2.0 * h - a, hh), r, step(a, h));\n            } else if (mode < 2.5) {\n                // Mirror: reflected back in about the square\'s edge (inside, nothing moves).\n                r = vec2(%FN%fold(r.x, h.x), %FN%fold(r.y, h.y));\n            }\n            return %FN%sampleP(centre + r, aspect);\n        }\n        vec4 %FN%warp(vec2 inputUv) {\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) return %READ%(inputUv);   // no frame: pass through\n            if (q.z < 0.0) return vec4(0.0);                 // beyond a tilted layer\'s horizon\n            float aspect = %FN%layerAspect();\n            vec2 l = q.xy / q.z;\n            vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n            // The pixel\'s footprint in P: one screen texel along x and along y.\n            vec2 da = %FN%pAt(inputUv + vec2(uTexelSize.x, 0.0), aspect) - p;\n            vec2 db = %FN%pAt(inputUv + vec2(0.0, uTexelSize.y), aspect) - p;\n            vec2 fp = max(vec2(abs(da.x) + abs(db.x), abs(da.y) + abs(db.y)), vec2(1e-6));\n            vec2 tile = max(vec2(%P%TileWidth, %P%TileHeight), vec2(1e-4));\n            float gh = 0.5 * clamp(%P%Gap, 0.0, 1.0) * min(tile.x, tile.y);\n            vec2 g = p / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 cell = floor(g);\n            vec2 x = (g - cell - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float ownX = %FN%span(lo.x, hi.x, x.x, fp.x);\n            float ownY = %FN%span(lo.y, hi.y, x.y, fp.y);\n            float prevX = %FN%span(lo.x - tile.x, hi.x - tile.x, x.x, fp.x);\n            float nextX = %FN%span(lo.x + tile.x, hi.x + tile.x, x.x, fp.x);\n            float prevY = %FN%span(lo.y - tile.y, hi.y - tile.y, x.y, fp.y);\n            float nextY = %FN%span(lo.y + tile.y, hi.y + tile.y, x.y, fp.y);\n            // Without a gap the two windows are complementary: whatever the own tile does not\n            // cover belongs to the neighbour, even for a tile thinner than the footprint.\n            bool noGap = gh <= 0.0;\n            // The nearest border, in footprints: that neighbour is the second tap.\n            vec2 edge = (0.5 * tile - abs(x)) / fp;\n            vec2 stepC;\n            float wOwn;\n            float wNb;\n            if (edge.x <= edge.y) {\n                float s = x.x < 0.0 ? -1.0 : 1.0;\n                stepC = vec2(s, 0.0);\n                float rest = prevY + ownY + nextY;\n                wOwn = ownX * rest;\n                wNb = (noGap ? 1.0 - ownX : (s > 0.0 ? nextX : prevX)) * rest;\n            } else {\n                float s = x.y < 0.0 ? -1.0 : 1.0;\n                stepC = vec2(0.0, s);\n                float rest = prevX + ownX + nextX;\n                wOwn = ownY * rest;\n                wNb = (noGap ? 1.0 - ownY : (s > 0.0 ? nextY : prevY)) * rest;\n            }\n            vec4 result = vec4(0.0);\n            float cover;\n            if (wOwn > 0.0) {\n                vec4 c = %FN%piece(cell, x, p - x, tile, gh, aspect, da, db, cover);\n                result += c * min(wOwn, cover);\n            }\n            if (wNb > 0.0) {\n                vec2 xn = x - stepC * tile;\n                vec4 c = %FN%piece(cell + stepC, xn, p - xn, tile, gh, aspect, da, db, cover);\n                result += c * min(wNb, cover);\n            }\n            return result;\n        }\n        vec4 %FN%(vec2 inputUv) {\n            float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n            if (blend >= 1.0) return %READ%(inputUv);\n            vec4 fx = %FN%warp(inputUv);\n            return blend > 0.0 ? mix(fx, %READ%(inputUv), blend) : fx;\n        }\n    "

    invoke-static {v5, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%FN%"

    const-string v5, "tileRotate"

    invoke-static {v2, v3, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "%READ%"

    const-string v5, "tileRotateRead"

    invoke-static {v2, v3, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        uniform sampler2D uTexture;\n        uniform mat3 uLayerToLocal;\n        uniform mat3 uLocalToUv;\n        uniform vec2 uTexelSize;\n        varying vec2 vTex;\n        vec4 tileRotateRead(vec2 uv) {\n            // CLAMP_TO_EDGE would smear the frame border into the tiles; past the frame is empty.\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(uTexture, uv);\n        }\n    "

    const-string v5, "\n        void main() {\n            gl_FragColor = tileRotate(vTex);\n        }\n    "

    invoke-static {v3, v2, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, LuPO8W;

    const/16 v27, 0x0

    const/16 v28, 0x7d40

    const-string v13, "tileWidth"

    const-string v14, "Tile Width"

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

    const/16 v26, 0x0

    invoke-direct/range {v12 .. v28}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7d40

    const-string v14, "tileHeight"

    const-string v15, "Tile Height"

    const v16, 0x3e4ccccd    # 0.2f

    const v17, 0x3c23d70a    # 0.01f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v20, 0x0

    const-string v21, "Grid"

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7f40

    const-string v15, "offsetX"

    const-string v16, "Offset X"

    const/16 v17, 0x0

    const/high16 v18, -0x3d380000    # -100.0f

    const/high16 v19, 0x42c80000    # 100.0f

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

    const-string v16, "offsetY"

    const-string v17, "Offset Y"

    const/16 v18, 0x0

    const/high16 v19, -0x3d380000    # -100.0f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x0

    const-string v23, "Grid"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v15 .. v31}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x6f60

    const-string v17, "angle"

    const-string v18, "Angle"

    const/high16 v19, 0x41700000    # 15.0f

    const/high16 v20, -0x3a9f0000    # -3600.0f

    const/high16 v21, 0x45610000    # 3600.0f

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v24, "Rotation"

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v2, "Rotation"

    const/4 v3, 0x3

    const-string v8, "stagger"

    const-string v5, "Stagger"

    invoke-static {v3, v8, v5, v2, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v17

    new-instance v18, LuPO8W;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    filled-new-array/range {v19 .. v24}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v33

    const/16 v34, 0x1f60

    const-string v19, "staggerAmount"

    const-string v20, "Stagger Amount"

    const/high16 v21, -0x3e100000    # -30.0f

    const/high16 v22, -0x3c4c0000    # -360.0f

    const/high16 v23, 0x43b40000    # 360.0f

    const/16 v24, 0x0

    const-string v26, "Rotation"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-string v32, "stagger"

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7f60

    const-string v20, "randomAngle"

    const-string v21, "Random Angle"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/high16 v24, 0x43340000    # 180.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-string v27, "Rotation"

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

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

    const-string v28, "Rotation"

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "Rotation"

    const/16 v7, 0x8

    const-string v2, "snap"

    const-string v3, "Snap"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v21

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7f40

    const-string v23, "patternAmount"

    const-string v24, "Pattern Amount"

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x42c80000    # 100.0f

    const-string v30, "Rotation"

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7f40

    const-string v24, "tileScale"

    const-string v25, "Tile Scale"

    const/high16 v26, 0x3f800000    # 1.0f

    const v27, 0x3dcccccd    # 0.1f

    const/high16 v28, 0x40800000    # 4.0f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const-string v31, "Rotation"

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v9, "Edges"

    const/16 v10, 0x8

    const-string v5, "edgeMode"

    const-string v6, "Edge Mode"

    move-object v0, v8

    const/4 v8, 0x0

    move-object v7, v1

    invoke-static/range {v5 .. v10}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v24

    new-instance v25, LuPO8W;

    const/16 v40, 0x0

    const/16 v41, 0x7d40

    const-string v26, "gap"

    const-string v27, "Gap"

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v31, 0x447a0000    # 1000.0f

    const-string v33, "Edges"

    const/16 v34, 0x0

    const/16 v35, 0x1

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v25 .. v41}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7d40

    const-string v27, "blendWithOriginal"

    const-string v28, "Blend With Original"

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x447a0000    # 1000.0f

    const/16 v33, 0x0

    const-string v34, "Edges"

    const/16 v35, 0x0

    const/16 v36, 0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v12 .. v26}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "tileWidth"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v5, "tileHeight"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v8, "angle"

    invoke-direct {v7, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, -0x3de00000    # -40.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    const-string v12, "staggerAmount"

    invoke-direct {v10, v12, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v7, v10}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v19

    new-instance v2, LwJmQWKH;

    new-instance v4, LjIrlR;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, LjIrlR;-><init>(I)V

    const/16 v7, 0x8

    const/16 v9, 0x18

    const/16 v10, 0x640

    invoke-direct {v2, v9, v10, v4, v7}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v4, LuhcXuDzt0;

    const v7, 0x3da3d70a    # 0.08f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, Lyluye;

    invoke-direct {v9, v3, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v13, Lyluye;

    invoke-direct {v13, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x41c80000    # 25.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v17, v2

    new-instance v2, Lyluye;

    move-object/from16 v20, v9

    const-string v9, "randomAngle"

    invoke-direct {v2, v9, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x40400000    # 3.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v24, v2

    new-instance v2, Lyluye;

    move-object/from16 v21, v10

    const-string v10, "seed"

    invoke-direct {v2, v10, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v18, 0x40000000    # 2.0f

    move-object/from16 v25, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v18, v11

    new-instance v11, Lyluye;

    move-object/from16 v22, v13

    const-string v13, "edgeMode"

    invoke-direct {v11, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v26, v11

    move-object/from16 v23, v14

    filled-new-array/range {v20 .. v26}, [Lyluye;

    move-result-object v11

    invoke-static {v11}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v14, "mosaic_spin"

    move-object/from16 v20, v10

    const-string v10, "Mosaic Spin"

    invoke-direct {v4, v14, v10, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    new-instance v11, Lyluye;

    invoke-direct {v11, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    invoke-direct {v1, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x43340000    # 180.0f

    move-object/from16 v24, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v29, v4

    new-instance v4, Lyluye;

    invoke-direct {v4, v9, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v25, v4

    new-instance v4, Lyluye;

    move-object/from16 v21, v11

    const-string v11, "snap"

    invoke-direct {v4, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    invoke-direct {v11, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3d23d70a    # 0.04f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v26, v4

    new-instance v4, Lyluye;

    move-object/from16 v27, v11

    const-string v11, "gap"

    invoke-direct {v4, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v4

    move-object/from16 v22, v14

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v4, "puzzle"

    const-string v14, "Puzzle"

    invoke-direct {v10, v4, v14, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const v4, 0x3e19999a    # 0.15f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x40800000    # 4.0f

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v22, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v13, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move-object/from16 v24, v10

    move-object/from16 v21, v14

    filled-new-array/range {v21 .. v26}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v6, "wave"

    const-string v10, "Wave"

    invoke-direct {v1, v6, v10, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    const/high16 v6, 0x42340000    # 45.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v0, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, -0x3d4c0000    # -90.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v22, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v13, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v14, v1, v15}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v10, "checker_twist"

    const-string v14, "Checker Twist"

    invoke-direct {v4, v10, v14, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const v10, 0x3df5c28f    # 0.12f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v14, Lyluye;

    invoke-direct {v14, v3, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    invoke-direct {v15, v5, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v21, 0x40a00000    # 5.0f

    move-object/from16 v23, v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v32, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v33, v10

    new-instance v10, Lyluye;

    invoke-direct {v10, v12, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v35, v4

    move-object/from16 v34, v10

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    filled-new-array/range {v30 .. v35}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v4, "spiral"

    const-string v10, "Spiral"

    invoke-direct {v1, v4, v10, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v2, LuhcXuDzt0;

    const v4, 0x3e3851ec    # 0.18f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v10, Lyluye;

    invoke-direct {v10, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v5, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v12, 0x42700000    # 60.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lyluye;

    invoke-direct {v13, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, Lyluye;

    move-object/from16 v14, v20

    invoke-direct {v12, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3fa66666    # 1.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v14, Lyluye;

    const-string v15, "tileScale"

    invoke-direct {v14, v15, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3d75c28f    # 0.06f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v24, v1

    new-instance v1, Lyluye;

    invoke-direct {v1, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v4

    move-object/from16 v33, v5

    move-object/from16 v30, v10

    move-object/from16 v35, v12

    move-object/from16 v34, v13

    move-object/from16 v36, v14

    filled-new-array/range {v30 .. v37}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "shards"

    const-string v4, "Shards"

    invoke-direct {v2, v3, v4, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    new-instance v3, Lyluye;

    invoke-direct {v3, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f350481    # 0.7071f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "diamonds"

    const-string v4, "Diamonds"

    invoke-direct {v1, v3, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object/from16 v26, v1

    move-object/from16 v25, v2

    move-object/from16 v21, v27

    move-object/from16 v20, v29

    filled-new-array/range {v20 .. v26}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    new-instance v6, LRq51cP;

    const/4 v14, 0x0

    const/16 v15, 0x1fe

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v7, v18

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LObpsH;

    const/16 v36, 0x0

    const v37, 0x79bfba0

    const-string v13, "tile_rotate"

    const-string v14, "Tile Rotate"

    const-string v15, "Distorsi"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const-string v32, "\n        uniform float %P%TileWidth;\n        uniform float %P%TileHeight;\n        uniform float %P%OffsetX;\n        uniform float %P%OffsetY;\n        uniform float %P%Angle;\n        uniform float %P%Stagger;\n        uniform float %P%StaggerAmount;\n        uniform float %P%RandomAngle;\n        uniform float %P%Seed;\n        uniform float %P%Snap;\n        uniform float %P%PatternAmount;\n        uniform float %P%TileScale;\n        uniform float %P%EdgeMode;\n        uniform float %P%Gap;\n        uniform float %P%BlendWithOriginal;\n\n        vec2 %FN%toUv(vec2 l) {\n            vec3 q = uLocalToUv * vec3(l, 1.0);\n            return q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n        }\n        // Width / height of the layer as it is drawn: the projected corners, frame-aspect corrected.\n        float %FN%layerAspect() {\n            vec2 k = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n            vec2 a = %FN%toUv(vec2(0.0)) * k;\n            vec2 b = %FN%toUv(vec2(1.0, 0.0)) * k;\n            vec2 c = %FN%toUv(vec2(0.0, 1.0)) * k;\n            vec2 d = %FN%toUv(vec2(1.0)) * k;\n            return clamp((length(b - a) + length(d - c)) / max(length(c - a) + length(d - b), 0.001), 0.001, 1000.0);\n        }\n        // Target uv -> P (layer heights from the layer\'s centre, y down).\n        vec2 %FN%pAt(vec2 uv, float aspect) {\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            vec2 l = q.xy / (abs(q.z) > 0.001 ? q.z : 0.001);\n            return vec2((l.x - 0.5) * aspect, l.y - 0.5);\n        }\n        // The picture at P: back to the layer\'s frame, then to where that point was drawn.\n        vec4 %FN%sampleP(vec2 p, float aspect) {\n            vec3 q = uLocalToUv * vec3(p.x / aspect + 0.5, p.y + 0.5, 1.0);\n            if (q.z <= 0.001) return vec4(0.0);\n            return %READ%(q.xy / q.z);\n        }\n        // Fraction of the footprint [x - w/2, x + w/2] inside [lo, hi].\n        float %FN%span(float lo, float hi, float x, float w) {\n            return clamp((min(hi, x + 0.5 * w) - max(lo, x - 0.5 * w)) / w, 0.0, 1.0);\n        }\n        // Integer hash: the 289 permutation polynomial, exact in highp float. The +0.5 keeps\n        // floor() away from a quotient that is a whole number, so no GPU rounds it either way.\n        float %FN%imod(float x) {\n            return x - 289.0 * floor((x + 0.5) / 289.0);\n        }\n        float %FN%perm(float x) {\n            return %FN%imod(%FN%imod(34.0 * x + 1.0) * x);\n        }\n        float %FN%hash(vec2 c, float salt) {\n            float s = floor(%P%Seed + 0.5);\n            float h = %FN%perm(%FN%imod(c.x));\n            h = %FN%perm(%FN%imod(h + c.y));\n            h = %FN%perm(%FN%imod(h + salt + s));\n            h = %FN%perm(%FN%imod(h + floor((s + 0.5) / 289.0)));\n            return h / 289.0;\n        }\n        // Reflect v into [-h, h] (Mirror in Tile).\n        float %FN%fold(float v, float h) {\n            if (h <= 0.0) return 0.0;\n            float t = mod(v + h, 4.0 * h);\n            return (t > 2.0 * h ? 4.0 * h - t : t) - h;\n        }\n        // Degrees this tile is turned by.\n        float %FN%angleOf(vec2 c) {\n            float st = floor(%P%Stagger + 0.5);\n            float k = 0.0;\n            if (st == 1.0) k = c.y;\n            else if (st == 2.0) k = c.x;\n            else if (st == 3.0) k = mod(c.x + c.y, 2.0);\n            else if (st == 4.0) k = c.x + c.y;\n            else if (st == 5.0) k = length(c);\n            else if (st == 6.0) k = floor(%FN%hash(c, 7.0) * 8.0);\n            float off = %P%StaggerAmount * k + %P%RandomAngle * (2.0 * %FN%hash(c, 0.0) - 1.0);\n            float sn = floor(%P%Snap + 0.5);\n            float stepDeg = sn == 1.0 ? 90.0 : (sn == 2.0 ? 45.0 : 0.0);\n            if (stepDeg > 0.0) off = floor(off / stepDeg + 0.5) * stepDeg;\n            return %P%Angle + clamp(%P%PatternAmount, 0.0, 1.0) * off;\n        }\n        // Tile `cell`, seen at x (P units from its centre): its picture (premultiplied) and, in\n        // `cover`, the fraction of the footprint its turned source square covers (Transparent).\n        vec4 %FN%piece(vec2 cell, vec2 x, vec2 centre, vec2 tile, float gh, float aspect,\n                       vec2 da, vec2 db, out float cover) {\n            float ang = radians(%FN%angleOf(cell));\n            float cs = cos(ang);\n            float sn = sin(ang);\n            float sc = max(%P%TileScale, 0.01);\n            // Inverse turn: y runs DOWN the layer, so a positive angle turns the picture clockwise.\n            vec2 r = vec2(cs * x.x + sn * x.y, cs * x.y - sn * x.x) / sc;\n            vec2 h = max(0.5 * tile - vec2(gh), vec2(0.0));\n            float mode = floor(%P%EdgeMode + 0.5);\n            cover = 1.0;\n            if (mode < 0.5) {\n                vec2 e = abs(r) - h;\n                // The turned square\'s edge normal on screen, and the footprint measured along it.\n                vec2 n = e.x >= e.y ? vec2(cs, sn) : vec2(-sn, cs);\n                float ext = max(abs(dot(da, n)) + abs(dot(db, n)), 1e-6);\n                cover = clamp(0.5 - max(e.x, e.y) * sc / ext, 0.0, 1.0);\n                if (cover <= 0.0) return vec4(0.0);\n            } else if (mode < 1.5) {\n                // Clamp: only what lies OUTSIDE the square moves, onto its edge pixels \u2014 reached\n                // half a texel in (so the linear tap never mixes in the neighbouring tile) through\n                // a half-texel fold, which keeps the map continuous at the edge.\n                float inset = 0.5 * max(length(da), length(db));\n                vec2 hh = max(h - vec2(inset), vec2(0.0));\n                vec2 a = abs(r);\n                r = mix(sign(r) * max(2.0 * h - a, hh), r, step(a, h));\n            } else if (mode < 2.5) {\n                // Mirror: reflected back in about the square\'s edge (inside, nothing moves).\n                r = vec2(%FN%fold(r.x, h.x), %FN%fold(r.y, h.y));\n            }\n            return %FN%sampleP(centre + r, aspect);\n        }\n        vec4 %FN%warp(vec2 inputUv) {\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (abs(q.z) < 0.001) return %READ%(inputUv);   // no frame: pass through\n            if (q.z < 0.0) return vec4(0.0);                 // beyond a tilted layer\'s horizon\n            float aspect = %FN%layerAspect();\n            vec2 l = q.xy / q.z;\n            vec2 p = vec2((l.x - 0.5) * aspect, l.y - 0.5);\n            // The pixel\'s footprint in P: one screen texel along x and along y.\n            vec2 da = %FN%pAt(inputUv + vec2(uTexelSize.x, 0.0), aspect) - p;\n            vec2 db = %FN%pAt(inputUv + vec2(0.0, uTexelSize.y), aspect) - p;\n            vec2 fp = max(vec2(abs(da.x) + abs(db.x), abs(da.y) + abs(db.y)), vec2(1e-6));\n            vec2 tile = max(vec2(%P%TileWidth, %P%TileHeight), vec2(1e-4));\n            float gh = 0.5 * clamp(%P%Gap, 0.0, 1.0) * min(tile.x, tile.y);\n            vec2 g = p / tile + vec2(%P%OffsetX, %P%OffsetY) + 0.5;\n            vec2 cell = floor(g);\n            vec2 x = (g - cell - 0.5) * tile;\n            vec2 lo = vec2(gh) - 0.5 * tile;\n            vec2 hi = 0.5 * tile - vec2(gh);\n            float ownX = %FN%span(lo.x, hi.x, x.x, fp.x);\n            float ownY = %FN%span(lo.y, hi.y, x.y, fp.y);\n            float prevX = %FN%span(lo.x - tile.x, hi.x - tile.x, x.x, fp.x);\n            float nextX = %FN%span(lo.x + tile.x, hi.x + tile.x, x.x, fp.x);\n            float prevY = %FN%span(lo.y - tile.y, hi.y - tile.y, x.y, fp.y);\n            float nextY = %FN%span(lo.y + tile.y, hi.y + tile.y, x.y, fp.y);\n            // Without a gap the two windows are complementary: whatever the own tile does not\n            // cover belongs to the neighbour, even for a tile thinner than the footprint.\n            bool noGap = gh <= 0.0;\n            // The nearest border, in footprints: that neighbour is the second tap.\n            vec2 edge = (0.5 * tile - abs(x)) / fp;\n            vec2 stepC;\n            float wOwn;\n            float wNb;\n            if (edge.x <= edge.y) {\n                float s = x.x < 0.0 ? -1.0 : 1.0;\n                stepC = vec2(s, 0.0);\n                float rest = prevY + ownY + nextY;\n                wOwn = ownX * rest;\n                wNb = (noGap ? 1.0 - ownX : (s > 0.0 ? nextX : prevX)) * rest;\n            } else {\n                float s = x.y < 0.0 ? -1.0 : 1.0;\n                stepC = vec2(0.0, s);\n                float rest = prevX + ownX + nextX;\n                wOwn = ownY * rest;\n                wNb = (noGap ? 1.0 - ownY : (s > 0.0 ? nextY : prevY)) * rest;\n            }\n            vec4 result = vec4(0.0);\n            float cover;\n            if (wOwn > 0.0) {\n                vec4 c = %FN%piece(cell, x, p - x, tile, gh, aspect, da, db, cover);\n                result += c * min(wOwn, cover);\n            }\n            if (wNb > 0.0) {\n                vec2 xn = x - stepC * tile;\n                vec4 c = %FN%piece(cell + stepC, xn, p - xn, tile, gh, aspect, da, db, cover);\n                result += c * min(wNb, cover);\n            }\n            return result;\n        }\n        vec4 %FN%(vec2 inputUv) {\n            float blend = clamp(%P%BlendWithOriginal, 0.0, 1.0);\n            if (blend >= 1.0) return %READ%(inputUv);\n            vec4 fx = %FN%warp(inputUv);\n            return blend > 0.0 ? mix(fx, %READ%(inputUv), blend) : fx;\n        }\n    "

    const/16 v33, 0x3

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v22, v17

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v12, LH7GvC0;->f6rOkeW:LObpsH;

    return-void
.end method
