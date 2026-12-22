.class public abstract LwM7qmb1qW;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const-string v0, "Straight"

    const-string v1, "Wave"

    const-string v2, "Classic"

    const-string v3, "Pillow"

    const-string v4, "Pudding"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "mode"

    const-string v2, "Mode"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    new-instance v17, LuPO8W;

    const/16 v32, 0x0

    const/16 v33, 0x7dc0

    const-string v18, "bend"

    const-string v19, "Bend"

    const/high16 v20, 0x3f000000    # 0.5f

    const/high16 v21, -0x40800000    # -1.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/high16 v23, 0x447a0000    # 1000.0f

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v17 .. v33}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v18, v17

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7dc0

    const-string v20, "horizontalDistortion"

    const-string v21, "Horizontal Distortion"

    const/16 v22, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x447a0000    # 1000.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7dc0

    const-string v21, "verticalDistortion"

    const-string v22, "Vertical Distortion"

    const/16 v23, 0x0

    const/high16 v24, -0x40800000    # -1.0f

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x447a0000    # 1000.0f

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Center"

    const-string v2, "Top"

    const-string v3, "Bottom"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const-string v2, "anchor"

    const-string v3, "Anchor"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v8, "mode"

    const/16 v10, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v9, v16

    invoke-static/range {v1 .. v10}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v21

    new-instance v1, LuPO8W;

    const-string v15, "mode"

    const/16 v17, 0x1d40

    const-string v2, "jiggle"

    const-string v3, "Jiggle"

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const-string v9, "Jiggle"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v22, v1

    new-instance v1, LuPO8W;

    const-string v15, "mode"

    const-string v2, "jiggleFrequency"

    const-string v3, "Frequency"

    const/high16 v4, 0x40400000    # 3.0f

    const/4 v5, 0x0

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v7, 0x41200000    # 10.0f

    const-string v9, "Jiggle"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v23, v1

    new-instance v1, LuPO8W;

    const-string v15, "mode"

    const-string v2, "jiggleDecay"

    const-string v3, "Decay"

    const/high16 v4, 0x40800000    # 4.0f

    const-string v9, "Jiggle"

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v24, v1

    new-instance v1, LuPO8W;

    const-string v15, "mode"

    const-string v2, "jiggleStart"

    const-string v3, "Start Time"

    const/4 v4, 0x0

    const/high16 v6, 0x45610000    # 3600.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const-string v9, "Jiggle"

    const/4 v11, 0x2

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v7, v0

    move-object v15, v1

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object/from16 v10, v20

    move-object/from16 v11, v21

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move-object/from16 v14, v24

    filled-new-array/range {v7 .. v15}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "mode"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v6, "bend"

    invoke-direct {v4, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v7, Lyluye;

    const-string v8, "jiggle"

    invoke-direct {v7, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v4, v7}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    new-instance v1, Lyluye;

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3f266666    # 0.65f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v11, LwJmQWKH;

    new-instance v0, LnPYtsYGf;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LnPYtsYGf;-><init>(I)V

    const/16 v1, 0xc

    const/16 v2, 0x19

    const/16 v3, 0x640

    invoke-direct {v11, v2, v3, v0, v1}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v12, LRq51cP;

    const-string v0, "u"

    const-string v1, "warpUv"

    const-string v2, "\n        uniform float %P%Mode;\n        uniform float %P%Bend;\n        uniform float %P%HorizontalDistortion;\n        uniform float %P%VerticalDistortion;\n        uniform float %P%Anchor;\n        uniform float %P%Jiggle;\n        uniform float %P%JiggleFrequency;\n        uniform float %P%JiggleDecay;\n        uniform float %P%JiggleStart;\n\n        vec2 %FN%(vec2 uv) {\n            float mode = floor(%P%Mode + 0.5);   // 0 Classic, 1 Pillow, 2 Pudding, 3 Straight, 4 Wave\n            bool jelly = mode > 0.5;\n            bool wave = mode > 3.5;\n            float jig = 0.0;\n            if (jelly && %P%Jiggle != 0.0) {\n                float tau = uTime - %P%JiggleStart;\n                // Wave: the jiggle is a dying ripple height (the ripple itself travels);\n                // the squash modes: a damped bounce.\n                if (tau > 0.0) jig = %P%Jiggle * exp(-max(%P%JiggleDecay, 0.0) * tau) *\n                    (wave ? 1.0 : sin(6.28318531 * max(%P%JiggleFrequency, 0.0) * tau));\n            }\n            float bendNow = %P%Bend + jig;\n            if (bendNow == 0.0 && %P%HorizontalDistortion == 0.0 && %P%VerticalDistortion == 0.0) return uv;\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // A collapsed / edge-on frame cannot define a warp.\n            if (abs(q.z) < 0.001) return uv;\n            vec2 p = q.xy / q.z * 2.0 - 1.0;\n\n            // Undo the additional perspective taper first. Its forward denominator is\n            // 1 + hx*x + vy*y. The corner weights stay positive throughout the UI range.\n            float h = clamp(%P%HorizontalDistortion, -1.0, 1.0) * 0.45;\n            float v = clamp(%P%VerticalDistortion, -1.0, 1.0) * 0.45;\n            float w = 1.0 - h * p.x - v * p.y;\n            if (w <= 0.001) return vec2(-10000.0);\n            p /= w;\n\n            if (jelly) {\n                // p.y runs DOWN the layer, so the Bottom anchor (option 0) is y = +1,\n                // Center 0, Top -1.\n                float ay = %P%Anchor < 0.5 ? 1.0 : (%P%Anchor < 1.5 ? 0.0 : -1.0);\n                if (wave) {\n                    // A ripple travelling along the body \u2014 two crests across the width \u2014\n                    // that stretches each column away from the Anchor. Bend holds a\n                    // ripple that never stops; Jiggle adds one that dies out. Frequency\n                    // is its speed in crests per second.\n                    float amp = 0.2 * clamp(bendNow, -1.0, 1.0);\n                    float s = amp * sin(6.28318531 * p.x - 6.28318531 * max(%P%JiggleFrequency, 0.0) * uTime);\n                    p.y = ay + (p.y - ay) / max(1.0 - s, 0.05);\n                } else if (mode > 2.5) {\n                    // Straight: cartoon squash & stretch, area kept, every line stays straight.\n                    float s = clamp(bendNow, -1.0, 1.0) * 0.6;\n                    p.x *= 1.0 - s;\n                    p.y = ay + (p.y - ay) / (1.0 - s);\n                } else {\n                    // + flatter & wider, - taller & thinner, area kept. Two exact inverse\n                    // steps: un-widen (profiled by the body row), then un-squash (by column).\n                    // Pillow (1): nearly flat top, barrel sides. Pudding (2): domed top,\n                    // belly bulging toward the Anchor.\n                    bool pudding = mode > 1.5;\n                    float s = clamp(bendNow, -1.0, 1.0) * 0.6;\n                    float a = pudding ? 0.4 : 0.15;     // how much the middle keeps its height\n                    float meanY = 1.0 - s * (1.0 - a * 0.66666667);  // mean of 1 - s*(1 - a*(1-x^2))\n                    float widen = 1.0 / meanY - 1.0;    // mean width scale = 1 / mean height\n                    float row = ay + (p.y - ay) / meanY;\n                    float bulge;\n                    if (pudding) {\n                        // Peak 0.3 toward the Anchor; divided by its mean over the height.\n                        float d = (clamp(row, -1.0, 1.0) - 0.3 * ay) / 1.3;\n                        bulge = max(1.0 - d * d, 0.0) / (ay == 0.0 ? 0.80275937 : 0.74950493);\n                    } else {\n                        float r = clamp(row, -1.0, 1.0);\n                        bulge = 1.5 * (1.0 - r * r);    // averages 1 over the height\n                    }\n                    p.x /= 1.0 + widen * bulge;\n                    float col = clamp(p.x, -1.0, 1.0);\n                    p.y = ay + (p.y - ay) / max(1.0 - s * (1.0 - a * (1.0 - col * col)), 0.05);\n                }\n            } else {\n                // A smooth waist between unchanged ends, not a uniform Scale transform.\n                // The signed Bend combines both axes: positive is Horizontal, negative is\n                // Vertical. Magnitude controls the squeeze in either direction; zero is normal.\n                // A small width floor keeps either extreme finite and animatable.\n                float bend = abs(clamp(%P%Bend, -1.0, 1.0));\n                if (%P%Bend >= 0.0) {\n                    float profile = max(1.0 - p.x * p.x, 0.0);\n                    p.y /= max(1.0 - bend * profile, 0.05);\n                } else {\n                    float profile = max(1.0 - p.y * p.y, 0.0);\n                    p.x /= max(1.0 - bend * profile, 0.05);\n                }\n            }\n            vec3 r = uLocalToUv * vec3((p + 1.0) * 0.5, 1.0);\n            if (r.z <= 0.001) return vec2(-10000.0);\n            return r.xy / r.z;\n        }\n    "

    invoke-static {v2, v0, v1}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform mat3 uLayerToLocal;\n            uniform mat3 uLocalToUv;\n            uniform sampler2D uWideSource;\n            uniform float uWideCopy;\n            uniform vec4 uWideFit;\n            uniform mat3 uPreMotion;\n            uniform float uPreMotionOn;\n            uniform float uFoldFade;\n            uniform float uTime;\n            varying vec2 vTex;\n            "

    const-string v2, "\n\n            // Exactly one premultiplied tap per pixel, from the current stack or its\n            // complete flat source when earlier passes are foldable Motion/Transform.\n            vec4 tap(sampler2D source, vec2 uv) {\n                if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n                return texture2D(source, uv);\n            }\n            void main() {\n                vec2 uv = warpUv(vTex);\n                if (uWideCopy > 0.5) {\n                    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n                    if (q.z <= 0.001) { gl_FragColor = vec4(0.0); return; }\n                    vec2 p = q.xy / q.z;\n                    if (uPreMotionOn > 0.5) {\n                        vec3 m = uPreMotion * vec3(p, 1.0);\n                        if (m.z <= 0.001) { gl_FragColor = vec4(0.0); return; }\n                        p = m.xy / m.z;\n                    }\n                    vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                    vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n                    gl_FragColor = tap(uWideSource, c) * (1.0 - uFoldFade);\n                } else {\n                    gl_FragColor = tap(uTexture, uv);\n                }\n            }\n        "

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v20, 0x0

    const/16 v21, 0x1fe

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v12 .. v21}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v12}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7effa80

    const-string v2, "squeeze"

    const-string v3, "Squeeze"

    const-string v4, "Distorsi"

    const/4 v9, 0x0

    const v10, 0x3e19999a    # 0.15f

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v20, "\n        uniform float %P%Mode;\n        uniform float %P%Bend;\n        uniform float %P%HorizontalDistortion;\n        uniform float %P%VerticalDistortion;\n        uniform float %P%Anchor;\n        uniform float %P%Jiggle;\n        uniform float %P%JiggleFrequency;\n        uniform float %P%JiggleDecay;\n        uniform float %P%JiggleStart;\n\n        vec2 %FN%(vec2 uv) {\n            float mode = floor(%P%Mode + 0.5);   // 0 Classic, 1 Pillow, 2 Pudding, 3 Straight, 4 Wave\n            bool jelly = mode > 0.5;\n            bool wave = mode > 3.5;\n            float jig = 0.0;\n            if (jelly && %P%Jiggle != 0.0) {\n                float tau = uTime - %P%JiggleStart;\n                // Wave: the jiggle is a dying ripple height (the ripple itself travels);\n                // the squash modes: a damped bounce.\n                if (tau > 0.0) jig = %P%Jiggle * exp(-max(%P%JiggleDecay, 0.0) * tau) *\n                    (wave ? 1.0 : sin(6.28318531 * max(%P%JiggleFrequency, 0.0) * tau));\n            }\n            float bendNow = %P%Bend + jig;\n            if (bendNow == 0.0 && %P%HorizontalDistortion == 0.0 && %P%VerticalDistortion == 0.0) return uv;\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // A collapsed / edge-on frame cannot define a warp.\n            if (abs(q.z) < 0.001) return uv;\n            vec2 p = q.xy / q.z * 2.0 - 1.0;\n\n            // Undo the additional perspective taper first. Its forward denominator is\n            // 1 + hx*x + vy*y. The corner weights stay positive throughout the UI range.\n            float h = clamp(%P%HorizontalDistortion, -1.0, 1.0) * 0.45;\n            float v = clamp(%P%VerticalDistortion, -1.0, 1.0) * 0.45;\n            float w = 1.0 - h * p.x - v * p.y;\n            if (w <= 0.001) return vec2(-10000.0);\n            p /= w;\n\n            if (jelly) {\n                // p.y runs DOWN the layer, so the Bottom anchor (option 0) is y = +1,\n                // Center 0, Top -1.\n                float ay = %P%Anchor < 0.5 ? 1.0 : (%P%Anchor < 1.5 ? 0.0 : -1.0);\n                if (wave) {\n                    // A ripple travelling along the body \u2014 two crests across the width \u2014\n                    // that stretches each column away from the Anchor. Bend holds a\n                    // ripple that never stops; Jiggle adds one that dies out. Frequency\n                    // is its speed in crests per second.\n                    float amp = 0.2 * clamp(bendNow, -1.0, 1.0);\n                    float s = amp * sin(6.28318531 * p.x - 6.28318531 * max(%P%JiggleFrequency, 0.0) * uTime);\n                    p.y = ay + (p.y - ay) / max(1.0 - s, 0.05);\n                } else if (mode > 2.5) {\n                    // Straight: cartoon squash & stretch, area kept, every line stays straight.\n                    float s = clamp(bendNow, -1.0, 1.0) * 0.6;\n                    p.x *= 1.0 - s;\n                    p.y = ay + (p.y - ay) / (1.0 - s);\n                } else {\n                    // + flatter & wider, - taller & thinner, area kept. Two exact inverse\n                    // steps: un-widen (profiled by the body row), then un-squash (by column).\n                    // Pillow (1): nearly flat top, barrel sides. Pudding (2): domed top,\n                    // belly bulging toward the Anchor.\n                    bool pudding = mode > 1.5;\n                    float s = clamp(bendNow, -1.0, 1.0) * 0.6;\n                    float a = pudding ? 0.4 : 0.15;     // how much the middle keeps its height\n                    float meanY = 1.0 - s * (1.0 - a * 0.66666667);  // mean of 1 - s*(1 - a*(1-x^2))\n                    float widen = 1.0 / meanY - 1.0;    // mean width scale = 1 / mean height\n                    float row = ay + (p.y - ay) / meanY;\n                    float bulge;\n                    if (pudding) {\n                        // Peak 0.3 toward the Anchor; divided by its mean over the height.\n                        float d = (clamp(row, -1.0, 1.0) - 0.3 * ay) / 1.3;\n                        bulge = max(1.0 - d * d, 0.0) / (ay == 0.0 ? 0.80275937 : 0.74950493);\n                    } else {\n                        float r = clamp(row, -1.0, 1.0);\n                        bulge = 1.5 * (1.0 - r * r);    // averages 1 over the height\n                    }\n                    p.x /= 1.0 + widen * bulge;\n                    float col = clamp(p.x, -1.0, 1.0);\n                    p.y = ay + (p.y - ay) / max(1.0 - s * (1.0 - a * (1.0 - col * col)), 0.05);\n                }\n            } else {\n                // A smooth waist between unchanged ends, not a uniform Scale transform.\n                // The signed Bend combines both axes: positive is Horizontal, negative is\n                // Vertical. Magnitude controls the squeeze in either direction; zero is normal.\n                // A small width floor keeps either extreme finite and animatable.\n                float bend = abs(clamp(%P%Bend, -1.0, 1.0));\n                if (%P%Bend >= 0.0) {\n                    float profile = max(1.0 - p.x * p.x, 0.0);\n                    p.y /= max(1.0 - bend * profile, 0.05);\n                } else {\n                    float profile = max(1.0 - p.y * p.y, 0.0);\n                    p.x /= max(1.0 - bend * profile, 0.05);\n                }\n            }\n            vec3 r = uLocalToUv * vec3((p + 1.0) * 0.5, 1.0);\n            if (r.z <= 0.001) return vec2(-10000.0);\n            return r.xy / r.z;\n        }\n    "

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LwM7qmb1qW;->f6rOkeW:LObpsH;

    return-void
.end method
