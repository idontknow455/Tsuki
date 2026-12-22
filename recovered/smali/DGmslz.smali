.class public abstract LDGmslz;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/lang/String;

.field public static final f6rOkeW:Ljava/lang/String;

.field public static final ul9uLJUM:LObpsH;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    const-string v0, "if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);"

    const-string v1, "vec2 valid = step(vec2(0.0), uv) * step(uv, vec2(1.0));"

    const-string v2, "\n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    "

    invoke-static {v2, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "return texture2D(tex, uv);"

    const-string v3, "return texture2D(tex, uv) * valid.x * valid.y;"

    invoke-static {v0, v1, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDGmslz;->f6rOkeW:Ljava/lang/String;

    const-string v0, "if (q.z < 1e-4) return vec4(0.0);"

    const-string v1, "float visible = q.z < 1e-4 ? 0.0 : 1.0;"

    const-string v3, "\n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    "

    invoke-static {v3, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "q.xy / q.z"

    const-string v4, "q.xy / max(q.z, 1e-4)"

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if (m.z <= 0.0) return vec4(0.0);"

    const-string v4, "visible *= m.z <= 0.0 ? 0.0 : 1.0;"

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "m.xy / m.z"

    const-string v4, "m.xy / (m.z > 0.0 ? m.z : 1.0)"

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);"

    const-string v4, "visible *= (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) ? 0.0 : 1.0;"

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "return texture2D(uWideSource, c) * (1.0 - uFoldFade);"

    const-string v4, "return texture2D(uWideSource, c) * (1.0 - uFoldFade) * visible;"

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDGmslz;->whjgU:Ljava/lang/String;

    const-string v0, "%P%"

    const-string v1, "u"

    const-string v4, "\n        uniform vec4 %P%ShakePose;\n        uniform float %P%WrapX, %P%WrapY;\n        uniform float %P%ShakeLayerSpace, %P%ShakeAspect;\n\n        float %P%shakeWrap(float x, float mode) {\n            if (mode > 1.5) return 1.0 - abs(2.0 * fract(x * 0.5) - 1.0);\n            if (mode > 0.5) return fract(x);\n            return x;\n        }\n        vec4 %FN%(vec2 uv) {\n            vec2 domain = uv;\n            float aspect = uTexelSize.y / uTexelSize.x;\n            bool layer = %P%ShakeLayerSpace > 0.5;\n            if (layer) {\n                vec3 q = uLayerToLocal * vec3(uv, 1.0);\n                if (abs(q.z) < 0.001 && dot(q.xy,q.xy) < 1e-8) return %READ%(uv);\n                if (q.z <= 0.001) return vec4(0.0);\n                domain = q.xy / q.z;\n                // A footage effect changes the contents INSIDE its original layer window.\n                if (domain.x < 0.0 || domain.x > 1.0 || domain.y < 0.0 || domain.y > 1.0) return vec4(0.0);\n                domain.y = 1.0 - domain.y;\n                aspect = max(%P%ShakeAspect, 0.001);\n            }\n            vec4 pose = %P%ShakePose;\n            vec2 p = domain - 0.5 - vec2(pose.x / aspect, pose.y);\n            p.x *= aspect;\n            float angle = 6.28318530718 * fract(pose.w / 360.0);\n            float c = cos(angle), s = sin(angle);\n            p = vec2(c*p.x - s*p.y, s*p.x + c*p.y) * pose.z;\n            p.x /= aspect;\n            p += 0.5;\n            if ((%P%WrapX < 0.5 && (p.x < 0.0 || p.x > 1.0)) ||\n                (%P%WrapY < 0.5 && (p.y < 0.0 || p.y > 1.0))) return vec4(0.0);\n            p = vec2(%P%shakeWrap(p.x, %P%WrapX), %P%shakeWrap(p.y, %P%WrapY));\n            if (layer) {\n                vec3 q = uLocalToUv * vec3(p.x, 1.0-p.y, 1.0);\n                if (q.z <= 0.001) return vec4(0.0);\n                p = q.xy / q.z;\n            }\n            return %READ%(p);\n        }\n    "

    invoke-static {v4, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%FN%"

    const-string v5, "shakeImage"

    invoke-static {v0, v1, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%READ%"

    const-string v5, "sampleLayer"

    invoke-static {v0, v1, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n            #ifdef GL_FRAGMENT_PRECISION_HIGH\n            precision highp float;\n            #else\n            precision mediump float;\n            #endif\n            uniform sampler2D uTexture;\n            uniform mat3 uLocalToUv;\n            uniform vec2 uTexelSize;\n            varying vec2 vTex;\n            \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n            \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n            // %SHAKE_PREFIX%\n            "

    const-string v5, "\n            void main() { gl_FragColor = shakeImage(vTex); }\n        "

    invoke-static {v1, v0, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LDGmslz;->ezDzCv6:Ljava/lang/String;

    const-string v13, "drift"

    const-string v14, "centerBias"

    const-string v5, "amplitude"

    const-string v6, "frequency"

    const-string v7, "phase"

    const-string v8, "zDist"

    const-string v9, "seed"

    const-string v10, "style"

    const-string v11, "stillness"

    const-string v12, "twitchFrequency"

    filled-new-array/range {v5 .. v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    const-string v1, "x"

    const-string v5, "y"

    const-string v6, "z"

    const-string v7, "tilt"

    filled-new-array {v1, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v11, "Phase"

    const-string v12, "WaveFreq"

    const-string v13, "WaveAmp"

    const-string v14, "RandFreq"

    const-string v15, "RandAmp"

    if-eqz v10, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    filled-new-array {v15, v14, v13, v12, v11}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v11, v13}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v12, v9}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0, v9}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v37

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v16

    const-string v22, "Global"

    const/16 v23, 0x380

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/high16 v21, 0x41200000    # 10.0f

    const-string v17, "amplitude"

    const-string v18, "Amplitude"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Global"

    const/high16 v19, 0x41000000    # 8.0f

    const/high16 v21, 0x42700000    # 60.0f

    const-string v17, "frequency"

    const-string v18, "Frequency"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Global"

    const/16 v19, 0x0

    const/high16 v20, -0x3bea0000    # -600.0f

    const/high16 v21, 0x44160000    # 600.0f

    const-string v17, "phase"

    const-string v18, "Phase"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Global"

    const/16 v23, 0x200

    const/high16 v19, 0x3f800000    # 1.0f

    const v20, 0x3a83126f    # 0.001f

    const/high16 v21, 0x41200000    # 10.0f

    const-string v17, "zDist"

    const-string v18, "Z Dist"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    move-object/from16 v0, v16

    new-instance v16, LuPO8W;

    const/16 v31, 0x0

    const/16 v32, 0x7940

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x477fff00    # 65535.0f

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-string v17, "seed"

    const-string v18, "Seed"

    const-string v24, "Global"

    invoke-direct/range {v16 .. v32}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v16

    invoke-virtual {v0, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v8, "Twitchy"

    const-string v9, "Jumpy"

    const-string v10, "Normal"

    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v20, "Style"

    const/16 v21, 0x8

    const/16 v19, 0x0

    const-string v16, "style"

    const-string v17, "Style"

    invoke-static/range {v16 .. v21}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v8

    invoke-virtual {v0, v8}, LkeVpa;->add(Ljava/lang/Object;)Z

    const-string v22, "Style"

    const/16 v23, 0x380

    const v19, 0x3f333333    # 0.7f

    const/16 v20, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const-string v17, "stillness"

    const-string v18, "Stillness"

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Style"

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v21, 0x41f00000    # 30.0f

    const-string v17, "twitchFrequency"

    const-string v18, "Twitch Frequency"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Style"

    const v19, 0x3e99999a    # 0.3f

    const/high16 v21, 0x3f800000    # 1.0f

    const-string v17, "drift"

    const-string v18, "Drift"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    const-string v22, "Style"

    const/16 v19, 0x0

    const-string v17, "centerBias"

    const-string v18, "Center Bias"

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    new-instance v0, Lyluye;

    const-string v8, "X"

    invoke-direct {v0, v1, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v9, "Y"

    invoke-direct {v8, v5, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    const-string v10, "Z"

    invoke-direct {v9, v6, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v10, "Tilt"

    invoke-direct {v6, v7, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v8, v9, v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v8, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v8, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/high16 v9, 0x43340000    # 180.0f

    :goto_3
    move/from16 v21, v9

    goto :goto_4

    :cond_2
    const/high16 v9, 0x40000000    # 2.0f

    goto :goto_3

    :goto_4
    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x3e4ccccd    # 0.2f

    :goto_5
    move/from16 v19, v9

    goto :goto_6

    :cond_3
    invoke-static {v8, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const v9, 0x3dcccccd    # 0.1f

    goto :goto_5

    :cond_4
    const/4 v9, 0x0

    goto :goto_5

    :goto_6
    invoke-static {v8, v15}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v9, " Rand Amp"

    invoke-static {v6, v9}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v23, 0x380

    move-object/from16 v22, v6

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    move/from16 v9, v21

    invoke-static {v8, v14}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v10, " Rand Freq"

    invoke-static {v6, v10}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/high16 v21, 0x41200000    # 10.0f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    invoke-static {v8, v13}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v10, " Wave Amp"

    invoke-static {v6, v10}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v19, 0x0

    move/from16 v21, v9

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    invoke-static {v8, v12}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v9, " Wave Freq"

    invoke-static {v6, v9}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/high16 v21, 0x41f00000    # 30.0f

    const/high16 v19, 0x3f000000    # 0.5f

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    invoke-static {v8, v11}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v8, " Phase"

    invoke-static {v6, v8}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/high16 v21, 0x44160000    # 600.0f

    const/16 v19, 0x0

    const/high16 v20, -0x3bea0000    # -600.0f

    invoke-static/range {v16 .. v23}, LDGmslz;->ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    move-object/from16 v6, v16

    const-string v0, "No"

    const-string v1, "Tile"

    const-string v5, "Reflect"

    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x2

    const-string v9, "wrapX"

    const-string v10, "Wrap X"

    const-string v11, "Edges"

    invoke-static {v8, v9, v10, v11, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v7

    invoke-virtual {v6, v7}, LkeVpa;->add(Ljava/lang/Object;)Z

    filled-new-array {v0, v1, v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "wrapY"

    const-string v5, "Wrap Y"

    invoke-static {v8, v1, v5, v11, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v0

    invoke-virtual {v6, v0}, LkeVpa;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v18

    invoke-static {}, LDGmslz;->ezDzCv6()Ljava/lang/String;

    move-result-object v34

    new-instance v5, LRq51cP;

    sget-object v0, LDGmslz;->ezDzCv6:Ljava/lang/String;

    invoke-static {v4}, LDGmslz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LDGmslz;->ezDzCv6()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LDGmslz;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v4}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LDGmslz;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LDGmslz;->whjgU:Ljava/lang/String;

    invoke-static {v0, v3, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v14, LObpsH;

    new-instance v0, LbnwYWoiN;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LbnwYWoiN;-><init>(IB)V

    const v39, 0xdfffe0

    const-string v15, "camera_shake"

    const-string v16, "Camera Shake"

    const-string v17, "Gerak"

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

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v38, v0

    invoke-direct/range {v14 .. v39}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v14, LDGmslz;->ul9uLJUM:LObpsH;

    return-void
.end method

.method public static ezDzCv6()Ljava/lang/String;
    .locals 3

    const-string v0, "vec2 domain = uv;"

    const-string v1, "float coverage = 1.0; bool fallback = false; vec2 domain = uv;"

    const-string v2, "\n        uniform vec4 %P%ShakePose;\n        uniform float %P%WrapX, %P%WrapY;\n        uniform float %P%ShakeLayerSpace, %P%ShakeAspect;\n\n        float %P%shakeWrap(float x, float mode) {\n            if (mode > 1.5) return 1.0 - abs(2.0 * fract(x * 0.5) - 1.0);\n            if (mode > 0.5) return fract(x);\n            return x;\n        }\n        vec4 %FN%(vec2 uv) {\n            vec2 domain = uv;\n            float aspect = uTexelSize.y / uTexelSize.x;\n            bool layer = %P%ShakeLayerSpace > 0.5;\n            if (layer) {\n                vec3 q = uLayerToLocal * vec3(uv, 1.0);\n                if (abs(q.z) < 0.001 && dot(q.xy,q.xy) < 1e-8) return %READ%(uv);\n                if (q.z <= 0.001) return vec4(0.0);\n                domain = q.xy / q.z;\n                // A footage effect changes the contents INSIDE its original layer window.\n                if (domain.x < 0.0 || domain.x > 1.0 || domain.y < 0.0 || domain.y > 1.0) return vec4(0.0);\n                domain.y = 1.0 - domain.y;\n                aspect = max(%P%ShakeAspect, 0.001);\n            }\n            vec4 pose = %P%ShakePose;\n            vec2 p = domain - 0.5 - vec2(pose.x / aspect, pose.y);\n            p.x *= aspect;\n            float angle = 6.28318530718 * fract(pose.w / 360.0);\n            float c = cos(angle), s = sin(angle);\n            p = vec2(c*p.x - s*p.y, s*p.x + c*p.y) * pose.z;\n            p.x /= aspect;\n            p += 0.5;\n            if ((%P%WrapX < 0.5 && (p.x < 0.0 || p.x > 1.0)) ||\n                (%P%WrapY < 0.5 && (p.y < 0.0 || p.y > 1.0))) return vec4(0.0);\n            p = vec2(%P%shakeWrap(p.x, %P%WrapX), %P%shakeWrap(p.y, %P%WrapY));\n            if (layer) {\n                vec3 q = uLocalToUv * vec3(p.x, 1.0-p.y, 1.0);\n                if (q.z <= 0.001) return vec4(0.0);\n                p = q.xy / q.z;\n            }\n            return %READ%(p);\n        }\n    "

    invoke-static {v2, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if (abs(q.z) < 0.001 && dot(q.xy,q.xy) < 1e-8) return %READ%(uv);"

    const-string v2, "fallback = abs(q.z) < 0.001 && dot(q.xy,q.xy) < 1e-8;"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if (q.z <= 0.001) return vec4(0.0);"

    const-string v2, "coverage *= q.z <= 0.001 ? 0.0 : 1.0;"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "q.xy / q.z"

    const-string v2, "q.xy / max(q.z, 0.001)"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if (domain.x < 0.0 || domain.x > 1.0 || domain.y < 0.0 || domain.y > 1.0) return vec4(0.0);"

    const-string v2, "coverage *= (domain.x < 0.0 || domain.x > 1.0 || domain.y < 0.0 || domain.y > 1.0) ? 0.0 : 1.0;"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "if ((%P%WrapX"

    const-string v2, "coverage *= ((%P%WrapX"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "(p.y < 0.0 || p.y > 1.0))) return vec4(0.0);"

    const-string v2, "(p.y < 0.0 || p.y > 1.0))) ? 0.0 : 1.0;"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "return %READ%(p);"

    const-string v2, "if (fallback) { p = uv; coverage = 1.0; } return %READ%(p) * coverage;"

    invoke-static {v0, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "%P%"

    const-string v1, "u"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%FN%"

    const-string v1, "shakeImage"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "%READ%"

    const-string v1, "sampleLayer"

    invoke-static {p0, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(LkeVpa;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)V
    .locals 19

    move/from16 v0, p7

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    :goto_0
    move v8, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    :goto_2
    move v12, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x3

    goto :goto_2

    :goto_3
    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7940

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v10, p6

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, LkeVpa;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static whjgU()LObpsH;
    .locals 1

    sget-object v0, LDGmslz;->ul9uLJUM:LObpsH;

    return-object v0
.end method
