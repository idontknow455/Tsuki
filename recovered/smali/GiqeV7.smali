.class public abstract LGiqeV7;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 81

    new-instance v0, LObpsH;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "speed"

    const-string v3, "Speed"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const-string v3, "strength"

    const-string v4, "Strength"

    const v5, 0x3d75c28f    # 0.06f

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

    const/16 v19, 0x7fe0

    const-string v4, "angle"

    const-string v5, "Angle"

    const/4 v7, 0x0

    const/high16 v8, 0x43b40000    # 360.0f

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fe0

    const-string v5, "phase"

    const-string v6, "Phase"

    const/4 v8, 0x0

    const/high16 v9, 0x43b40000    # 360.0f

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "decay"

    const-string v7, "Decay"

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2, v3, v4, v5}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const-string v6, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h\n                uniform float uTime;        // seconds since the layer\'s in point\n                uniform float uSpeed;       // cycles per second\n                uniform float uStrength;    // travel, fraction of frame height\n                uniform float uAngle;       // degrees: direction of travel\n                uniform float uPhase;       // degrees: where in the cycle t = 0 sits\n                uniform float uDecay;       // 1/seconds; 0 = never settles\n                varying vec2 vTex;\n\n                \n        float turns(float t, float speed, float phaseDeg) {\n            return fract(t * speed + phaseDeg / 360.0);\n        }\n    \n                \n        float falloff(float t, float decay) {\n            return exp(-decay * t);\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    // A layer can be sampled before its own in point (motion blur reaches\n                    // back across the shutter); the clock must not run backwards there.\n                    float t = max(uTime, 0.0);\n                    float wave = sin(6.2831853 * turns(t, uSpeed, uPhase));\n                    float amp = uStrength * falloff(t, uDecay);\n                    float ang = radians(uAngle);\n                    // x divided by the aspect: the offset is measured in frame HEIGHTS, so\n                    // the same Strength travels the same distance whichever way it points.\n                    vec2 off = vec2(cos(ang) / aspect, sin(ang)) * (wave * amp);\n                    // MINUS: moving the picture one way means reading from the other.\n                    gl_FragColor = sampleLayer(vTex - off);\n                }\n                "

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x7ffffe0

    const-string v1, "oscillate"

    const-string v2, "Oscillate"

    const-string v3, "Gerak"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v25}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "motionMode"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object v5, v3

    new-instance v3, Lyluye;

    const-string v6, "amount"

    invoke-direct {v3, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v6, 0x42240000    # 41.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lyluye;

    const-string v8, "speed"

    invoke-direct {v7, v8, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, v5

    new-instance v5, Lyluye;

    const-string v9, "easeInFrames"

    invoke-direct {v5, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    new-instance v6, Lyluye;

    const-string v11, "easeOutFrames"

    invoke-direct {v6, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    move-object v13, v7

    new-instance v7, Lyluye;

    const-string v14, "border"

    invoke-direct {v7, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v14, v8

    new-instance v8, Lyluye;

    const-string v15, "randomizeMin"

    invoke-direct {v8, v15, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x42480000    # 50.0f

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v16, v9

    new-instance v9, Lyluye;

    move-object/from16 v18, v1

    const-string v1, "slideAmount"

    invoke-direct {v9, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v10

    new-instance v10, Lyluye;

    move-object/from16 v20, v2

    const-string v2, "slideTwitches"

    invoke-direct {v10, v2, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v11

    new-instance v11, Lyluye;

    move-object/from16 v21, v2

    const-string v2, "slideDirection"

    invoke-direct {v11, v2, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    move-object/from16 v22, v0

    const-string v0, "slideSpread"

    invoke-direct {v2, v0, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object v4, v13

    new-instance v13, Lyluye;

    move-object/from16 v24, v2

    const-string v2, "slideTendency"

    invoke-direct {v13, v2, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, v14

    new-instance v14, Lyluye;

    move-object/from16 v25, v0

    const-string v0, "slideRgbSplit"

    invoke-direct {v14, v0, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v26, 0x42c80000    # 100.0f

    move-object/from16 v27, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v26, v15

    new-instance v15, Lyluye;

    move-object/from16 v28, v0

    const-string v0, "slideMotionBlur"

    invoke-direct {v15, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v30, v16

    move-object/from16 v2, v20

    move-object/from16 v31, v21

    move-object/from16 v29, v23

    move-object/from16 v32, v26

    move-object/from16 v16, v0

    move-object/from16 v20, v1

    move-object/from16 v0, v19

    move-object/from16 v1, v27

    move-object/from16 v19, v12

    move-object/from16 v12, v24

    filled-new-array/range {v2 .. v15}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "twitch"

    invoke-static {v3}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v55

    const-string v3, "Slide"

    const-string v4, "Legacy"

    const-string v5, "Pulse"

    filled-new-array {v4, v5, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "motionMode"

    const-string v7, "Motion Mode"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v56

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7fc0

    const-string v34, "amount"

    const-string v35, "Amount"

    const/high16 v36, 0x3f800000    # 1.0f

    const/16 v37, 0x0

    const/high16 v38, 0x40a00000    # 5.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v57

    new-instance v33, LuPO8W;

    const/16 v49, 0x7fe0

    const-string v34, "speed"

    const-string v35, "Speed"

    const/high16 v36, 0x42240000    # 41.0f

    const/high16 v38, 0x43fa0000    # 500.0f

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v58

    new-instance v33, LuPO8W;

    const-string v34, "frequency"

    const-string v35, "Frequency"

    const/high16 v36, 0x41600000    # 14.0f

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v38, 0x42200000    # 40.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ezDzCv6(LuPO8W;)LuPO8W;

    move-result-object v59

    new-instance v33, LuPO8W;

    const/16 v49, 0x7fc0

    const-string v34, "strength"

    const-string v35, "Strength"

    const v36, 0x3c75c28f    # 0.015f

    const/16 v37, 0x0

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, 0x42c80000    # 100.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ezDzCv6(LuPO8W;)LuPO8W;

    move-result-object v60

    new-instance v33, LuPO8W;

    const/16 v49, 0x7fe0

    const-string v34, "rotation"

    const-string v35, "Rotation"

    const/high16 v36, 0x40000000    # 2.0f

    const/high16 v38, 0x42340000    # 45.0f

    const/16 v39, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ezDzCv6(LuPO8W;)LuPO8W;

    move-result-object v61

    new-instance v33, LuPO8W;

    const/16 v49, 0x7fc0

    const-string v34, "scale"

    const-string v35, "Scale"

    const v36, 0x3ca3d70a    # 0.02f

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v39, 0x42c80000    # 100.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ezDzCv6(LuPO8W;)LuPO8W;

    move-result-object v62

    new-instance v33, LuPO8W;

    const-string v34, "soften"

    const-string v35, "Soften"

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v33

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, LGiqeV7;->whjgU(LuPO8W;Ljava/util/Set;)LuPO8W;

    move-result-object v63

    new-instance v33, LuPO8W;

    const-string v34, "decay"

    const-string v35, "Decay"

    const/high16 v38, 0x40a00000    # 5.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ezDzCv6(LuPO8W;)LuPO8W;

    move-result-object v64

    new-instance v33, LuPO8W;

    const-string v34, "easeIn"

    const-string v35, "Ease In"

    const v36, 0x3e19999a    # 0.15f

    const/high16 v38, 0x3f800000    # 1.0f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v33

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v3, v6}, LGiqeV7;->whjgU(LuPO8W;Ljava/util/Set;)LuPO8W;

    move-result-object v65

    new-instance v33, LuPO8W;

    const-string v34, "easeOut"

    const-string v35, "Ease Out"

    const v36, 0x3f19999a    # 0.6f

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v33

    invoke-static {v4}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, LGiqeV7;->whjgU(LuPO8W;Ljava/util/Set;)LuPO8W;

    move-result-object v66

    new-instance v33, LuPO8W;

    const/16 v49, 0x7d40

    const-string v34, "easeInFrames"

    const-string v35, "Ease In"

    const/high16 v36, 0x3f800000    # 1.0f

    const/high16 v38, 0x40a00000    # 5.0f

    const-string v41, "Behaviour"

    const/16 v43, 0x2

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v67

    new-instance v33, LuPO8W;

    const-string v34, "easeOutFrames"

    const-string v35, "Ease Out"

    const-string v41, "Behaviour"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v68

    const-string v3, "Tile"

    const-string v4, "Ignore"

    const-string v6, "Mirror"

    filled-new-array {v6, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v10, "Behaviour"

    const/16 v11, 0x8

    const-string v6, "border"

    const-string v7, "Border"

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    invoke-static {v3}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v69

    new-instance v33, LuPO8W;

    sget-object v40, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v49, 0x7f20

    const-string v34, "twitchOnly"

    const-string v35, "Show Jolts Only"

    const/16 v36, 0x0

    const/high16 v38, 0x3f800000    # 1.0f

    const/16 v39, 0x0

    const-string v41, "Behaviour"

    const/16 v43, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v33 .. v33}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v70

    new-instance v33, LuPO8W;

    const/16 v49, 0x7f60

    const-string v34, "seed"

    const-string v35, "Seed"

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v41, "Behaviour"

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7f40

    const-string v35, "randomizeMin"

    const-string v36, "Randomize Minimum"

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const-string v42, "Behaviour"

    const/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v72

    new-instance v34, LuPO8W;

    const/16 v50, 0x7f60

    const-string v35, "slideAmount"

    const-string v36, "Slide Amount"

    const/high16 v37, 0x42480000    # 50.0f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v42, "Slide"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v73

    new-instance v34, LuPO8W;

    const/16 v50, 0x7d40

    const-string v35, "slideTwitches"

    const-string v36, "Slide Jolts [sec]"

    const/high16 v37, 0x3f800000    # 1.0f

    const/high16 v39, 0x42480000    # 50.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const-string v42, "Slide"

    const/16 v44, 0x2

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v74

    new-instance v34, LuPO8W;

    const/16 v50, 0x6d40

    const-string v35, "slideDirection"

    const-string v36, "Slide Direction"

    const/16 v37, 0x0

    const v38, -0x38f36000    # -36000.0f

    const v39, 0x470ca000    # 36000.0f

    const/high16 v40, 0x41200000    # 10.0f

    const-string v42, "Slide"

    const/16 v44, 0x1

    const/16 v47, 0x1

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v75

    new-instance v34, LuPO8W;

    const/16 v50, 0x7d40

    const-string v35, "slideSpread"

    const-string v36, "Slide Spread"

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    const/high16 v40, 0x42c80000    # 100.0f

    const-string v42, "Slide"

    const/16 v44, 0x2

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v76

    new-instance v34, LuPO8W;

    const-string v35, "slideTendency"

    const-string v36, "Slide Tendency"

    const/16 v37, 0x0

    const/high16 v38, -0x40800000    # -1.0f

    const-string v42, "Slide"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v77

    new-instance v34, LuPO8W;

    const/16 v50, 0x7f60

    const-string v35, "slideRgbSplit"

    const-string v36, "Slide RGB Split"

    const/16 v38, 0x0

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const-string v42, "Slide"

    const/16 v44, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v78

    new-instance v34, LuPO8W;

    const-string v35, "slideMotionBlur"

    const-string v36, "Slide Motion Blur"

    const/high16 v37, 0x42c80000    # 100.0f

    const-string v42, "Slide"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v79

    new-instance v34, LuPO8W;

    const-string v35, "slideSeed"

    const-string v36, "Unique Slide Seed"

    const/16 v37, 0x0

    const v39, 0x4479c000    # 999.0f

    const-string v42, "Slide"

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v34 .. v34}, LGiqeV7;->ul9uLJUM(LuPO8W;)LuPO8W;

    move-result-object v80

    move-object/from16 v71, v33

    filled-new-array/range {v56 .. v80}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    move-object/from16 v3, v18

    invoke-static {v0, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v39

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LuhcXuDzt0;

    const-string v4, "twitch_standard"

    const-string v7, "Standard"

    invoke-direct {v6, v4, v7, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v7, LuhcXuDzt0;

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    move-object/from16 v11, v20

    invoke-direct {v10, v11, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x3e4ccccd    # 0.2f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v13, Lyluye;

    move-object/from16 v14, v32

    invoke-direct {v13, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v10, v13}, [Lyluye;

    move-result-object v8

    invoke-static {v8}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v2, v8}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const-string v10, "twitch_tight"

    const-string v12, "Tight Shake"

    invoke-direct {v7, v10, v12, v8}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v8, LuhcXuDzt0;

    const/high16 v10, 0x41700000    # 15.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v12, Lyluye;

    invoke-direct {v12, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    move-object/from16 v13, v31

    invoke-direct {v10, v13, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x42a60000    # 83.0f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v18, v6

    new-instance v6, Lyluye;

    invoke-direct {v6, v11, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v15, 0x3f000000    # 0.5f

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v20, v7

    new-instance v7, Lyluye;

    invoke-direct {v7, v14, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10, v6, v7}, [Lyluye;

    move-result-object v6

    invoke-static {v6}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v6

    invoke-static {v2, v6}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    const-string v7, "twitch_hits"

    const-string v10, "Sparse Hits"

    invoke-direct {v8, v7, v10, v6}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LuhcXuDzt0;

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v14, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    move-object/from16 v12, v19

    move-object/from16 v14, v25

    invoke-direct {v9, v14, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v10, v9}, [Lyluye;

    move-result-object v7

    invoke-static {v7}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v2, v7}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const-string v9, "twitch_sideways"

    const-string v10, "Side to Side"

    invoke-direct {v6, v9, v10, v7}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v10, LuhcXuDzt0;

    new-instance v7, Lyluye;

    move-object/from16 v9, v22

    invoke-direct {v7, v1, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    move-object/from16 v9, v30

    invoke-direct {v1, v9, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    invoke-direct {v9, v13, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v13, 0x41d80000    # 27.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    invoke-direct {v14, v11, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v11, 0x41f00000    # 30.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v13, Lyluye;

    move-object/from16 v15, v16

    invoke-direct {v13, v15, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    move-object/from16 v15, v28

    invoke-direct {v11, v15, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, v1

    move-object/from16 v31, v7

    move-object/from16 v33, v9

    move-object/from16 v36, v11

    move-object/from16 v35, v13

    move-object/from16 v34, v14

    filled-new-array/range {v31 .. v36}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    const-string v2, "twitch_rgb"

    const-string v4, "RGB Glitch"

    invoke-direct {v10, v2, v4, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    new-instance v1, Lyluye;

    move-object/from16 v2, v29

    invoke-direct {v1, v0, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v7, Lyluye;

    const-string v9, "frequency"

    invoke-direct {v7, v9, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x3cf5c28f    # 0.03f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    new-instance v14, Lyluye;

    const-string v15, "strength"

    invoke-direct {v14, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v21, v1

    new-instance v1, Lyluye;

    move-object/from16 v16, v6

    const-string v6, "rotation"

    invoke-direct {v1, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3c75c28f    # 0.015f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v24, v1

    new-instance v1, Lyluye;

    move-object/from16 v22, v7

    const-string v7, "scale"

    invoke-direct {v1, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e19999a    # 0.15f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object/from16 v25, v1

    new-instance v1, Lyluye;

    move-object/from16 v19, v8

    const-string v8, "easeIn"

    invoke-direct {v1, v8, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v8, Lyluye;

    move-object/from16 v26, v1

    const-string v1, "easeOut"

    invoke-direct {v8, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    move-object/from16 v27, v8

    const-string v8, "seed"

    invoke-direct {v3, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v3

    move-object/from16 v23, v14

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v14, "twitch_pulse"

    invoke-direct {v11, v14, v5, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    new-instance v5, Lyluye;

    invoke-direct {v5, v0, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x41a00000    # 20.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v21, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v9, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v22, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v6, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3d75c28f    # 0.06f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v23, v5

    new-instance v5, Lyluye;

    invoke-direct {v5, v7, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    move-object/from16 v25, v5

    const-string v5, "soften"

    invoke-direct {v4, v5, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v24, 0x40200000    # 2.5f

    move-object/from16 v26, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move-object/from16 v29, v10

    new-instance v10, Lyluye;

    move-object/from16 v30, v11

    const-string v11, "decay"

    invoke-direct {v10, v11, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v8, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v4

    move-object/from16 v27, v10

    move-object/from16 v24, v14

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v4

    const-string v10, "impact"

    const-string v14, "Impact"

    invoke-direct {v3, v10, v14, v4}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v4, LuhcXuDzt0;

    new-instance v10, Lyluye;

    invoke-direct {v10, v0, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v14, 0x40400000    # 3.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v31, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v9, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3c449ba6    # 0.012f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v22, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v15, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3f4ccccd    # 0.8f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v23, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v14, 0x3c23d70a    # 0.01f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v24, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, Lyluye;

    invoke-direct {v14, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    invoke-direct {v2, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v27, v2

    new-instance v2, Lyluye;

    invoke-direct {v2, v8, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v2

    move-object/from16 v25, v3

    move-object/from16 v21, v10

    move-object/from16 v26, v14

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "handheld"

    const-string v3, "Handheld"

    invoke-direct {v4, v2, v3, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LuhcXuDzt0;

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v9, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v15, v13}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v6, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    invoke-direct {v6, v7, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v11, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x41b80000    # 23.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v24, v3

    move-object/from16 v27, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v28, v10

    filled-new-array/range {v21 .. v28}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "glitch"

    const-string v2, "Glitch"

    invoke-direct {v14, v1, v2, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    move-object v13, v4

    move-object/from16 v9, v16

    move-object/from16 v6, v18

    move-object/from16 v8, v19

    move-object/from16 v7, v20

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    filled-new-array/range {v6 .. v14}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v33, LObpsH;

    const/16 v57, 0x0

    const v58, 0x77bffc0

    const-string v34, "twitch"

    const-string v35, "Jolt"

    const-string v36, "Gerak"

    const/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v56, 0x0

    invoke-direct/range {v33 .. v58}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v34, LObpsH;

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7fc0

    const-string v1, "speed"

    const-string v2, "Speed"

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v51, 0x7fe0

    const-string v36, "angle"

    const-string v37, "Swing Angle"

    const/high16 v38, 0x41400000    # 12.0f

    const/16 v39, 0x0

    const/high16 v40, 0x42b40000    # 90.0f

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    move-object/from16 v35, v1

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v51, 0x7fc0

    const-string v36, "pivotX"

    const-string v37, "Pivot X"

    const/high16 v38, 0x3f000000    # 0.5f

    const/high16 v40, 0x3f800000    # 1.0f

    const/high16 v41, 0x42c80000    # 100.0f

    move-object/from16 v35, v2

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const-string v36, "pivotY"

    const-string v37, "Pivot Y"

    const/16 v38, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v36, LuPO8W;

    const/16 v51, 0x0

    const/16 v52, 0x7fe0

    const-string v37, "phase"

    const-string v38, "Phase"

    const/16 v40, 0x0

    const/high16 v41, 0x43b40000    # 360.0f

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v36 .. v52}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v37, LuPO8W;

    const/16 v52, 0x0

    const/16 v53, 0x7fc0

    const-string v38, "decay"

    const-string v39, "Decay"

    const/16 v41, 0x0

    const/high16 v42, 0x40a00000    # 5.0f

    const/high16 v43, 0x42c80000    # 100.0f

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    invoke-direct/range {v37 .. v53}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v35

    move-object/from16 v4, v36

    move-object/from16 v5, v37

    filled-new-array/range {v0 .. v5}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v38

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h\n                uniform vec4 uLayerRect;    // the layer\'s box, in 0..1 target space\n                uniform float uTime;        // seconds since the layer\'s in point\n                uniform float uSpeed;       // swings per second\n                uniform float uAngle;       // degrees to each side\n                uniform float uPivotX;      // 0..1 across the layer\n                uniform float uPivotY;      // 0..1 DOWN the layer (0 = its top edge)\n                uniform float uPhase;       // degrees: where in the swing t = 0 sits\n                uniform float uDecay;       // 1/seconds; 0 = never settles\n                varying vec2 vTex;\n\n                \n        float turns(float t, float speed, float phaseDeg) {\n            return fract(t * speed + phaseDeg / 360.0);\n        }\n    \n                \n        float falloff(float t, float decay) {\n            return exp(-decay * t);\n        }\n    \n                \n        vec2 unrotate(vec2 p, float deg, float aspect) {\n            p.x *= aspect;\n            float a = -radians(deg);\n            float c = cos(a);\n            float s = sin(a);\n            p = mat2(c, -s, s, c) * p;\n            p.x /= aspect;\n            return p;\n        }\n    \n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    float t = max(uTime, 0.0);\n                    float rot = uAngle * sin(6.2831853 * turns(t, uSpeed, uPhase)) *\n                                falloff(t, uDecay);\n\n                    vec2 layerMin = uLayerRect.xy;\n                    vec2 layerSize = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    // 1 - pivotY: uv y points up, the panel\'s y points down.\n                    vec2 pivot = layerMin + vec2(uPivotX, 1.0 - uPivotY) * layerSize;\n\n                    vec2 p = unrotate(vTex - pivot, rot, aspect);\n                    gl_FragColor = sampleLayer(pivot + p);\n                }\n                "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/16 v58, 0x0

    const v59, 0x7ffffe0

    const-string v35, "swing"

    const-string v36, "Swing"

    const-string v37, "Gerak"

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    invoke-direct/range {v34 .. v59}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v34

    sget-object v1, LrU4Rk7QB;->f6rOkeW:Ljava/util/List;

    invoke-static/range {v33 .. v33}, LrU4Rk7QB;->whjgU(LObpsH;)LObpsH;

    move-result-object v1

    sput-object v1, LGiqeV7;->f6rOkeW:LObpsH;

    move-object/from16 v2, v17

    filled-new-array {v2, v1, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LGiqeV7;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static synthetic ezDzCv6(LuPO8W;)LuPO8W;
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->v1apS([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p0, v0}, LGiqeV7;->whjgU(LuPO8W;Ljava/util/Set;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LGiqeV7;->whjgU:Ljava/util/List;

    return-object v0
.end method

.method public static ul9uLJUM(LuPO8W;)LuPO8W;
    .locals 11

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LL8WylxF6;->O6GpiiET(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/16 v10, 0x1fff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v8, "motionMode"

    move-object v1, p0

    invoke-static/range {v1 .. v10}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static whjgU(LuPO8W;Ljava/util/Set;)LuPO8W;
    .locals 10

    const-string v7, "motionMode"

    const/16 v9, 0x1fff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v8, p1

    invoke-static/range {v0 .. v9}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method
