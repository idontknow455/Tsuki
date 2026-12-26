.class public abstract LX5eGk7w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final AAWjF6fH:LObpsH;

.field public static final ADIKda:LObpsH;

.field public static final ETXmI:LObpsH;

.field public static final HFMOOd6dn:LObpsH;

.field public static final K9OlLG:LObpsH;

.field public static final LyrUgTu:LObpsH;

.field public static final QVd7WzeM:LObpsH;

.field public static final UgSSdblux:LObpsH;

.field public static final VqSO4Lt:Ljava/util/ArrayList;

.field public static final ezDzCv6:LObpsH;

.field public static f6rOkeW:Ljava/util/List;

.field public static final l844Z:LObpsH;

.field public static final pCMOplmOO:LObpsH;

.field public static final qLct9R1Ik:Ljava/util/LinkedHashMap;

.field public static final ul9uLJUM:LObpsH;

.field public static final wZgCypW:Ljava/lang/String;

.field public static final whjgU:Ljava/util/List;

.field public static final yzolvGg:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 79

    const-string v10, "Perspective"

    const-string v11, "Expression Controls"

    const-string v0, "Blur"

    const-string v1, "Warna"

    const-string v2, "Stilisasi"

    const-string v3, "Distorsi"

    const-string v4, "Gerak"

    const-string v5, "Generator"

    const-string v6, "Repeater"

    const-string v7, "Simulasi"

    const-string v8, "Keying"

    const-string v9, "Transisi"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    const-string v6, "chroma_key"

    const-string v7, "vignette"

    const-string v1, "glow"

    const-string v2, "gaussian_blur"

    const-string v3, "edge_softness"

    const-string v4, "drop_shadow"

    const-string v5, "twitch"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX5eGk7w;->whjgU:Ljava/util/List;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "brightness"

    const-string v3, "Brightness"

    const/4 v4, 0x0

    const/high16 v5, -0x40800000    # -1.0f

    const/high16 v6, 0x3f800000    # 1.0f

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

    const-string v3, "contrast"

    const-string v4, "Contrast"

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v0, 0x3e6147ae    # 0.22f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "brightness"

    invoke-static {v1, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    const v1, 0x3ee66666    # 0.45f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "contrast"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    filled-new-array {v0, v1}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const-string v10, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform float uBrightness;\n                uniform float uContrast;\n                varying vec2 vTex;\n                void main() {\n                    vec4 c = texture2D(uTexture, vTex);\n                    // The layer arrives premultiplied; colour math needs straight RGB.\n                    float a = c.a;\n                    vec3 rgb = c.rgb / max(a, 1e-4);\n                    rgb += uBrightness;\n                    rgb = (rgb - 0.5) * (uContrast + 1.0) + 0.5;\n                    rgb = clamp(rgb, 0.0, 1.0);\n                    gl_FragColor = vec4(rgb * a, a);\n                }\n                "

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ffffa0

    const-string v2, "brightness_contrast"

    const-string v3, "Brightness/Contrast"

    const-string v4, "Warna"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LX5eGk7w;->ezDzCv6:LObpsH;

    new-instance v2, LuPO8W;

    const/16 v18, 0x7fc0

    const-string v3, "hue"

    const-string v4, "Hue"

    const/4 v5, 0x0

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x43340000    # 180.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "saturation"

    const-string v5, "Saturation"

    const/4 v6, 0x0

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "lightness"

    const-string v6, "Lightness"

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v2, v3, v4}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "hue"

    invoke-static {v1, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v2, 0x3ecccccd    # 0.4f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "saturation"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const/16 v18, 0x1fe

    const-string v10, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform float uHue;\n                uniform float uSaturation;\n                uniform float uLightness;\n                varying vec2 vTex;\n                void main() {\n                    vec4 c = texture2D(uTexture, vTex);\n                    // The layer arrives premultiplied; colour math needs straight RGB, or a\n                    // semi-transparent edge rotates toward black instead of its own hue.\n                    float a = c.a;\n                    vec3 rgb = clamp(c.rgb / max(a, 1e-4), 0.0, 1.0);\n\n                    float ang = uHue * 3.14159265;\n                    float cs = cos(ang);\n                    float sn = sin(ang);\n                    // The standard luma-preserving hue rotation, written as three dots\n                    // rather than a mat3 so the row/column order cannot be read wrongly.\n                    vec3 hs = vec3(\n                        dot(rgb, vec3(0.299 + 0.701 * cs + 0.168 * sn,\n                                      0.587 - 0.587 * cs + 0.330 * sn,\n                                      0.114 - 0.114 * cs - 0.497 * sn)),\n                        dot(rgb, vec3(0.299 - 0.299 * cs - 0.328 * sn,\n                                      0.587 + 0.413 * cs + 0.035 * sn,\n                                      0.114 - 0.114 * cs + 0.292 * sn)),\n                        dot(rgb, vec3(0.299 - 0.300 * cs + 1.250 * sn,\n                                      0.587 - 0.588 * cs - 1.050 * sn,\n                                      0.114 + 0.886 * cs - 0.203 * sn))\n                    );\n\n                    float luma = dot(hs, vec3(0.2126, 0.7152, 0.0722));\n                    hs = mix(vec3(luma), hs, 1.0 + uSaturation);\n                    // Lightness lifts toward white or crushes toward black, as AE\'s does \u2014\n                    // NOT a multiply, which would only ever darken.\n                    hs = (uLightness >= 0.0)\n                        ? mix(hs, vec3(1.0), uLightness)\n                        : mix(hs, vec3(0.0), -uLightness);\n\n                    hs = clamp(hs, 0.0, 1.0);\n                    gl_FragColor = vec4(hs * a, a);\n                }\n                "

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    move-object v3, v2

    const-string v2, "hue_saturation"

    move-object v4, v3

    const-string v3, "Hue/Saturation"

    move-object v7, v4

    const-string v4, "Warna"

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v19, v18

    const/16 v18, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v22, v21

    const/16 v21, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v24, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    const/16 v24, 0x0

    move-object/from16 v28, v27

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LX5eGk7w;->ul9uLJUM:LObpsH;

    new-instance v2, LuPO8W;

    const/16 v18, 0x7fc0

    const-string v3, "colorR"

    const-string v4, "Color R"

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "colorG"

    const-string v5, "Color G"

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "colorB"

    const-string v6, "Color B"

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "opacity"

    const-string v7, "Opacity"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v2, v3, v4, v5}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Lka4UsLT1M;

    const/16 v16, 0x0

    const/16 v17, 0x3f0

    const-string v8, "Fill Color"

    const-string v9, "colorR"

    const-string v10, "colorG"

    const-string v11, "colorB"

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v17}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    new-instance v14, LRq51cP;

    const/16 v23, 0x1fe

    const-string v15, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform float uColorR;\n                uniform float uColorG;\n                uniform float uColorB;\n                uniform float uOpacity;\n                varying vec2 vTex;\n                void main() {\n                    vec4 c = texture2D(uTexture, vTex);\n                    // The layer arrives premultiplied; mixing colours needs straight RGB,\n                    // otherwise a semi-transparent edge pulls the fill toward black.\n                    float a = c.a;\n                    vec3 rgb = c.rgb / max(a, 1e-4);\n                    rgb = mix(rgb, vec3(uColorR, uColorG, uColorB), uOpacity);\n                    gl_FragColor = vec4(rgb * a, a);\n                }\n                "

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v23}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v14}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const v27, 0x7fff5e0

    const-string v3, "fill"

    const-string v4, "Fill"

    const-string v5, "Warna"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LX5eGk7w;->l844Z:LObpsH;

    new-instance v3, LuPO8W;

    const/16 v19, 0x7fc0

    const-string v4, "amount"

    const-string v5, "Amount"

    const v6, 0x3ee66666    # 0.45f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "size"

    const-string v6, "Size"

    const v7, 0x3f19999a    # 0.6f

    const/4 v8, 0x0

    const/high16 v9, 0x3fc00000    # 1.5f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "softness"

    const-string v7, "Softness"

    const/high16 v8, 0x3f000000    # 0.5f

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v3, v4, v5}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "amount"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const-string v2, "size"

    invoke-static {v2, v0}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v0

    filled-new-array {v1, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LRq51cP;

    const/16 v19, 0x1fe

    const-string v11, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform vec4 uLayerRect;\n                uniform float uAmount;\n                uniform float uSize;\n                uniform float uSoftness;\n                varying vec2 vTex;\n                void main() {\n                    vec4 c = texture2D(uTexture, vTex);\n                    vec2 centre = (uLayerRect.xy + uLayerRect.zw) * 0.5;\n                    // Never zero: a degenerate layer rect would divide the whole frame to\n                    // infinity and darken every pixel of it.\n                    vec2 halfBox = max((uLayerRect.zw - uLayerRect.xy) * 0.5, vec2(1e-4));\n                    // -1..1 across the layer, so d = 1 at the edges and 1.41 in the corners.\n                    float d = length((vTex - centre) / halfBox);\n                    float v = smoothstep(uSize, uSize + uSoftness, d);\n                    // RGB only. Premultiplied, so scaling colour without alpha is a darken.\n                    gl_FragColor = vec4(c.rgb * (1.0 - clamp(uAmount, 0.0, 1.0) * v), c.a);\n                }\n                "

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const v27, 0x7ffffa0

    const-string v3, "vignette"

    const-string v4, "Vignette"

    const-string v5, "Warna"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LX5eGk7w;->UgSSdblux:LObpsH;

    new-instance v3, LuPO8W;

    const/16 v19, 0x7fc0

    const-string v4, "tileCenterX"

    const-string v5, "Center X"

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const-string v5, "tileCenterY"

    const-string v6, "Center Y"

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7fc0

    const-string v6, "tileWidth"

    const-string v7, "Tile W"

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x3c23d70a    # 0.01f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7fc0

    const-string v7, "tileHeight"

    const-string v8, "Tile H"

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3c23d70a    # 0.01f

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x42c80000    # 100.0f

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7fc0

    const-string v8, "outputWidth"

    const-string v9, "Output W"

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x40a00000    # 5.0f

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v23, 0x0

    const/16 v24, 0x7fc0

    const-string v9, "outputHeight"

    const-string v10, "Output H"

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v14, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v8 .. v24}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    sget-object v17, LwecL2D87;->BOOL:LwecL2D87;

    const/16 v24, 0x0

    const/16 v25, 0x7fa0

    const-string v10, "mirrorEdges"

    const-string v11, "Mirror"

    const/4 v13, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    move-object/from16 v16, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v17, v16

    new-instance v10, LuPO8W;

    const/16 v44, 0x0

    const/16 v45, 0x7fe0

    const-string v30, "phase"

    const-string v31, "Phase"

    const/16 v32, 0x0

    const/high16 v33, -0x3c4c0000    # -360.0f

    const/high16 v34, 0x43b40000    # 360.0f

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7fa0

    const-string v11, "horizontalPhaseShift"

    const-string v12, "Horiz Shift"

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v0, v10

    new-instance v12, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7dc0

    const-string v31, "crop"

    const-string v32, "Crop"

    const/16 v33, 0x0

    const/high16 v34, -0x41000000    # -0.5f

    const v35, 0x3efae148    # 0.49f

    const/high16 v36, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const/16 v40, 0x1

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    move-object/from16 v30, v12

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v13, LuPO8W;

    const/16 v46, 0x0

    const/16 v47, 0x7dc0

    const-string v32, "cropLeft"

    const-string v33, "Crop Left"

    const/16 v34, 0x0

    const/high16 v35, -0x41000000    # -0.5f

    const v36, 0x3efae148    # 0.49f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v40, 0x0

    const/16 v41, 0x1

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v31, v13

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v32, LuPO8W;

    const/16 v47, 0x0

    const/16 v48, 0x7dc0

    const-string v33, "cropRight"

    const-string v34, "Crop Right"

    const/16 v35, 0x0

    const/high16 v36, -0x41000000    # -0.5f

    const v37, 0x3efae148    # 0.49f

    const/high16 v38, 0x42c80000    # 100.0f

    const/16 v41, 0x0

    const/16 v42, 0x1

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v32 .. v48}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v33, LuPO8W;

    const/16 v48, 0x0

    const/16 v49, 0x7dc0

    const-string v34, "cropTop"

    const-string v35, "Crop Top"

    const/16 v36, 0x0

    const/high16 v37, -0x41000000    # -0.5f

    const v38, 0x3efae148    # 0.49f

    const/high16 v39, 0x42c80000    # 100.0f

    const/16 v42, 0x0

    const/16 v43, 0x1

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    invoke-direct/range {v33 .. v49}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v16, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7dc0

    const-string v35, "cropBottom"

    const-string v36, "Crop Bottom"

    const/16 v37, 0x0

    const/high16 v38, -0x41000000    # -0.5f

    const v39, 0x3efae148    # 0.49f

    const/high16 v40, 0x42c80000    # 100.0f

    const/16 v43, 0x0

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move-object/from16 v34, v16

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v35, LuPO8W;

    const/16 v50, 0x0

    const/16 v51, 0x7fe0

    const-string v36, "tileAngle"

    const-string v37, "Tile Angle"

    const/16 v38, 0x0

    const/high16 v39, -0x3b1f0000    # -1800.0f

    const/high16 v40, 0x44e10000    # 1800.0f

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-direct/range {v35 .. v51}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v18, LuPO8W;

    const-string v11, "tileCroppedArea"

    const-string v12, "Tile Cropped Area"

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v10, v18

    const/16 v18, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v11, v0

    move-object/from16 v18, v10

    move-object/from16 v0, v17

    move-object/from16 v10, v29

    move-object/from16 v12, v30

    move-object/from16 v13, v31

    move-object/from16 v14, v32

    move-object/from16 v15, v33

    move-object/from16 v16, v34

    move-object/from16 v17, v35

    filled-new-array/range {v3 .. v18}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const v1, 0x3eae147b    # 0.34f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "tileWidth"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    const-string v3, "tileHeight"

    invoke-static {v3, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    filled-new-array {v2, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    new-instance v10, LRq51cP;

    const/16 v18, 0x0

    const/16 v19, 0x1fe

    const-string v11, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform mat3 uLayerToLocal; // target uv -> the LAYER\'s own space\n                uniform mat3 uLocalToUv;    // \u2026and back again\n                uniform float uTileCenterX;\n                uniform float uTileCenterY;\n                uniform float uTileWidth;\n                uniform float uTileHeight;\n                uniform float uOutputWidth;\n                uniform float uOutputHeight;\n                uniform float uMirrorEdges;\n                uniform float uPhase;\n                uniform float uHorizontalPhaseShift;\n                uniform float uCrop;\n                uniform float uCropLeft;\n                uniform float uCropRight;\n                uniform float uCropTop;\n                uniform float uCropBottom;\n                uniform float uTileAngle;\n                uniform float uTileCroppedArea;\n                // What the Crop effects above this pass left of the layer, in the layer\'s own\n                // 0..1 space (x0, y0, x1, y1) \u2014 the renderer\'s [TileWindow]. Read only with\n                // Tile Cropped Area on; all-zero (unset, the thumbnail renderer) = the box.\n                uniform vec4 uTileWindow;\n                // The layer drawn again, FLAT: its own 0..1 space IS this texture\'s uv (t\n                // down the layer = v down the picture, so v is flipped), with ALL of it there\n                // whatever the frame cut off. uWideCopy is 1 when it exists; 0 \u2014 which is also\n                // what an unset uniform reads as \u2014 means the layer fitted the frame anyway and\n                // the ordinary source is complete. The thumbnail renderer draws no copy and\n                // must not be made to look for one. See the note about clipped tiles above.\n                uniform sampler2D uWideSource;\n                uniform float uWideCopy;\n                uniform vec2 uWideTexelSize;  // 1/w, 1/h of the copy\n                // Where the layer\'s own box sits inside the copy \u2014 (kx, ky, ox, oy), layer\n                // (s, t) at copy (s*kx + ox, t*ky + oy). The copy is padded by whatever the\n                // layer draws OUTSIDE its box (a stroke, glyph overhang), for the Motion\n                // passes that read it; a tile only ever wants the box. All-zero (unset) means\n                // no padding.\n                uniform vec4 uWideFit;\n                // What the Motion passes ABOVE this one did to the picture, as the map from a\n                // layer point to the layer point whose pixel now sits there \u2014 in the LAYER\'s\n                // own space. When it is on (uPreMotionOn = 1; 0 is also what unset reads as)\n                // the tile reads the layer BEFORE those passes \u2014 the flat copy, or uOriginal \u2014\n                // through the map, instead of reading their moved pixels out of the scratch:\n                //  - the flat copy is the layer\'s untouched content, so without the map a\n                //    Twitch above Motion Tile shook a scratch this path never reads and the\n                //    tiles stood still (\"tidak kerender ketika di gerakin\", any layer bigger\n                //    than the frame);\n                //  - and the scratch is frame-sized, so a turn (Swing, Twitch\'s Rotation) had\n                //    already lost whatever it swung past the frame edge, and the whole-tile\n                //    neighbour search cannot undo a rotation \u2014 every tile of a swinging\n                //    full-frame photo came back with a black wedge cut out of it.\n                // The map is exact for all three, so the search then only has to find\n                // periodic neighbours, which it can. Only bound when every pass above this one\n                // is a Motion pass (or the copy is in use, where nothing else reaches anyway).\n                uniform sampler2D uOriginal;\n                uniform mat3 uPreMotion;\n                uniform float uPreMotionOn;\n                // What the Motion passes BELOW this one would do to the picture, as their\n                // sampling map in screen uv (output uv -> the uv they read from). When it is\n                // on those passes are not run at all: this pass evaluates its plane at the\n                // mapped point instead, which is the same picture with no frame edge in it \u2014\n                // the plane is infinite, the scratch those passes slid was not. 0 (unset) =\n                // nothing folded, evaluate at vTex.\n                uniform mat3 uPostMotion;\n                uniform float uPostMotionOn;\n                // 1 - the opacity of every Transform folded into this pass (above or below):\n                // stated as a fade so that 0 \u2014 what unset reads as \u2014 means \"no fade\".\n                uniform float uFoldFade;\n                uniform vec4 uLayerRect;   // the layer\'s box in target uv\n                uniform vec2 uTexelSize;   // 1/w, 1/h of this target\n                // 1 when an earlier pass in this stack MOVES the picture (the Motion family,\n                // Transform). See the neighbour search at the bottom \u2014 the shader is correct\n                // either way, this only says whether it is worth looking.\n                uniform float uNeighbourFill;\n                // A clip whose stabilizer shows its edges (gl/StabilizedTile): the layer was\n                // drawn RAW and this is the stabilizer\'s map, layer point -> the footage point\n                // it shows. The tiling then happens in footage space, so the steadied plane\n                // has no uncovered strip in it. 0 (unset) = no map.\n                uniform mat3 uStabMap;\n                uniform float uStabOn;\n                varying vec2 vTex;\n                // A WARP folded in from below (Wave Warp, Bulge \u2014 any pass with a\n                // samplingMap) cannot be a 3x3 like uPostMotion, so the renderer compiles a\n                // VARIANT of this shader with the warp\'s own sampling function spliced in\n                // here, and its call spliced in at the second marker in main. The plane is\n                // then evaluated at the warped point, exactly as for a folded Motion pass,\n                // and the warp pass is skipped \u2014 run after the tile it read a frame-sized\n                // picture and cut the warped edge off. See gl/TileFold.\n                // %FOLD_DECLS%\n\n                // One tap, in the LAYER\'s own 0..1 space: where was that layer point drawn, and\n                // what is there? Outside the layer\'s box this is normally nothing at all \u2014\n                // which is exactly what makes the neighbour search below safe.\n                vec4 tapLocal(vec2 local) {\n                    vec2 p = local;\n                    if (uPreMotionOn > 0.5) {\n                        // Which layer point did the passes above put here? Asked of the map,\n                        // because what is read below is the layer BEFORE they ran.\n                        vec3 m = uPreMotion * vec3(local, 1.0);\n                        if (m.z <= 0.0) return vec4(0.0);\n                        p = m.xy / m.z;\n                    }\n                    // A layer bigger than the composition left most of itself outside the\n                    // frame, and the frame is all the ordinary source holds. Read the flat\n                    // copy instead \u2014 for the WHOLE tile, not just the missing parts, so one\n                    // tile cannot be half sharp and half soft. It holds nothing but the\n                    // layer\'s box, so outside it there is nothing, exactly as in the scratch.\n                    if (uWideCopy > 0.5) {\n                        if (p.x < 0.0 || p.x > 1.0 || p.y < 0.0 || p.y > 1.0) return vec4(0.0);\n                        vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n                        return texture2D(uWideSource, vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w)));\n                    }\n                    vec3 r = uLocalToUv * vec3(p, 1.0);\n                    if (r.z <= 0.0) return vec4(0.0);\n                    vec2 uv = r.xy / r.z;\n                    // The source texture is CLAMP_TO_EDGE; sampling outside it would smear\n                    // the border pixels across the tile instead of showing nothing.\n                    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n                    // With the map on, the moved pixels in the scratch are not wanted: the\n                    // layer as it was drawn is, and the map says where in it to look.\n                    if (uPreMotionOn > 0.5) return texture2D(uOriginal, uv);\n                    return texture2D(uTexture, uv);\n                }\n\n                void main() {\n                    // The point this pixel shows: vTex, or \u2014 with Motion passes folded in\n                    // below \u2014 wherever they would have read this pixel from. Everything\n                    // after this line is the plane evaluated at `uv`, so the whole field\n                    // moves with them and never runs out at the frame edge.\n                    vec2 uv = vTex;\n                    // %FOLD_APPLY%\n                    if (uPostMotionOn > 0.5) {\n                        vec3 m = uPostMotion * vec3(vTex, 1.0);\n                        if (abs(m.z) < 1e-6) {\n                            gl_FragColor = vec4(0.0);\n                            return;\n                        }\n                        uv = m.xy / m.z;\n                    }\n\n                    // Outside the output rectangle nothing is drawn at all \u2014 that is how\n                    // Output W/H shrink the result rather than scaling it. Measured on the\n                    // FRAME (vTex), never on the mapped point: at the default 100% this\n                    // rectangle IS the frame, and cropping at the mapped point would cut away\n                    // exactly the pixels the fold brings in from beyond it \u2014 the fold\'s first\n                    // build did that, and the field still ran out at the frame edge. The\n                    // field moves under a fixed window, as it does when the layer is dragged.\n                    vec2 halfOutput = vec2(uOutputWidth, uOutputHeight) * 0.5;\n                    vec2 fromCentre = abs(vTex - 0.5);\n                    if (fromCentre.x > halfOutput.x || fromCentre.y > halfOutput.y) {\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n\n                    // Where this screen pixel falls in the LAYER\'s own 0..1 space. Everything\n                    // below happens in that space, which is what makes the tiled plane turn\n                    // and tilt WITH the layer: the grid is nailed to the layer, not to the\n                    // screen. Tiling in uv instead left an axis-aligned screen grid whose\n                    // cells each held a separately-rotated copy \u2014 under a 3D rotation that\n                    // read as every duplicate spinning about its own anchor.\n                    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n                    if (abs(q.z) < 1e-4) {\n                        // Two very different things arrive here. A degenerate matrix (a\n                        // zero-size or edge-on layer) is all zeros, so q is zero too: there is\n                        // no frame to work in, hand the pixel through untouched. A real\n                        // vanishing w is the HORIZON of a tilted plane, where q.xy has run off\n                        // to infinity \u2014 past it there is no layer point at all.\n                        bool inside = uv.x >= 0.0 && uv.x <= 1.0 && uv.y >= 0.0 && uv.y <= 1.0;\n                        gl_FragColor = (dot(q.xy, q.xy) < 1e-8 && inside)\n                            ? texture2D(uTexture, uv) : vec4(0.0);\n                        return;\n                    }\n                    if (q.z < 0.0) {          // behind the viewer, on the far side of the horizon\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n                    vec2 local = q.xy / q.z;\n                    if (uStabOn > 0.5) local = (uStabMap * vec3(local, 1.0)).xy;\n\n                    // A tile is the layer scaled by Tile W/H \u2014 so in LAYER space the tile size\n                    // IS Tile W/H, and Tile Center is already expressed in the same units.\n                    vec2 tile = max(vec2(uTileWidth, uTileHeight), vec2(1e-4));\n                    // Position in TILE units: 0 at a tile\'s centre, \u00b10.5 at its edges.\n                    vec2 p = (local - vec2(uTileCenterX, uTileCenterY)) / tile;\n\n                    // Phase offsets every other row (or column) along the tiling axis,\n                    // which is what turns a grid into a brick pattern.\n                    float phase = uPhase / 360.0;\n                    if (uHorizontalPhaseShift > 0.5) {\n                        p.y += phase * floor(p.x + 0.5);\n                    } else {\n                        p.x += phase * floor(p.y + 0.5);\n                    }\n\n                    vec2 cell = floor(p + 0.5);\n                    vec2 f = p - cell;                       // -0.5 .. 0.5 inside the tile\n                    if (uMirrorEdges > 0.5) {\n                        // Flip odd cells so neighbouring tiles meet edge-to-edge.\n                        vec2 odd = mod(abs(cell), 2.0);\n                        f = mix(f, -f, step(0.5, odd));\n                    }\n\n                    // The WHOLE layer goes into EVERY tile \u2014 f spans the layer, not the tile \u2014\n                    // so Tile W/H at 50% is the layer at half size repeated twice: the video\n                    // wall Motion Tile exists to make. Sampling a tile-sized window at 1:1\n                    // instead CROPS: at 50% each tile showed only the middle half of the layer\n                    // and the rest was never drawn anywhere. It also made Tile W/H above 100%\n                    // sample outside the layer (transparent) where it should zoom the picture\n                    // up, and it contradicted this effect\'s own thumbnail, which promises nine\n                    // small WHOLE copies.\n                    // Half a texel INSIDE the layer, never ON its edge. A tile seam samples\n                    // exactly that edge, and a linear tap there mixes in the transparent margin\n                    // around the layer \u2014 a pale hairline along every seam. Invisible as a trim\n                    // (it is half a SOURCE texel however small the tile is), fatal as a seam:\n                    // this is the \"putih putih\" that appeared along the top and bottom once the\n                    // wide copy moved the layer\'s edge off the frame border. In the flat copy\n                    // the layer fills the texture edge to edge, so the texel is the copy\'s own.\n                    // (In a padded copy the layer\'s box is a fraction of the texture, so\n                    // half a copy texel is that much MORE in layer units.)\n                    vec2 fitK = uWideFit.x > 0.0 ? uWideFit.xy : vec2(1.0);\n                    vec2 inset = uWideCopy > 0.5\n                        ? 0.5 * uWideTexelSize / fitK\n                        : 0.5 * uTexelSize / max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n\n                    // WHAT GOES INTO A TILE: the layer\'s box, or \u2014 Tile Cropped Area on \u2014 what\n                    // the Crop effects above left of it, then Crop / the four sides taken off\n                    // that, each as a fraction of the window\'s own side. The window is scaled\n                    // into the tile, so a positive crop zooms the picture in and a negative one\n                    // (a window larger than the layer) shrinks it, leaving a transparent margin\n                    // inside every tile: the gap between tiles. A window cropped past itself\n                    // draws nothing, like the Crop effect.\n                    vec4 win = (uTileCroppedArea > 0.5 && uTileWindow.z > uTileWindow.x && uTileWindow.w > uTileWindow.y)\n                        ? uTileWindow : vec4(0.0, 0.0, 1.0, 1.0);\n                    vec2 winSize = win.zw - win.xy;\n                    vec2 w0 = win.xy + vec2(uCrop + uCropLeft, uCrop + uCropTop) * winSize;\n                    vec2 w1 = win.zw - vec2(uCrop + uCropRight, uCrop + uCropBottom) * winSize;\n                    vec2 wsize = w1 - w0;\n                    if (wsize.x <= 1e-4 || wsize.y <= 1e-4) {\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n                    // Tile Angle turns each tile\'s picture about the tile\'s centre. f is in\n                    // tile units, which are not square (a tile is Tile W/H of a layer that is\n                    // not square either), so the turn happens in PIXELS of the tile: the\n                    // layer\'s size in this target\'s pixels, or in the flat copy\'s, times Tile W/H.\n                    if (abs(uTileAngle) > 0.0) {\n                        vec2 layerPx = uWideCopy > 0.5\n                            ? fitK / max(uWideTexelSize, vec2(1e-6))\n                            : (uLayerRect.zw - uLayerRect.xy) / max(uTexelSize, vec2(1e-6));\n                        vec2 tilePx = max(tile * layerPx, vec2(1.0));\n                        vec2 fp = f * tilePx;\n                        float ang = radians(uTileAngle);\n                        float cs = cos(ang);\n                        float sn = sin(ang);\n                        // Inverse rotation: where this tile pixel\'s content came from. t runs\n                        // DOWN the layer, so this turns the picture clockwise on screen for a\n                        // positive angle, like the layer\'s own rotation.\n                        fp = vec2(cs * fp.x + sn * fp.y, -sn * fp.x + cs * fp.y);\n                        f = fp / tilePx;\n                    }\n                    // -0.5..0.5 spans the window; a turned picture\'s corners fall outside it.\n                    vec2 sampleLocal = w0 + (vec2(0.5) + f) * wsize;\n                    bool inWindow = all(greaterThanEqual(f, vec2(-0.5 - 1e-5))) && all(lessThanEqual(f, vec2(0.5 + 1e-5)))\n                        && all(greaterThanEqual(sampleLocal, vec2(0.0))) && all(lessThanEqual(sampleLocal, vec2(1.0)));\n                    vec4 c = vec4(0.0);\n                    // The unclamped point is what the neighbour search below offsets from.\n                    vec2 periodic = sampleLocal;\n                    if (inWindow) {\n                        // Half a texel inside the WINDOW as well as inside the layer: a tile\n                        // seam samples exactly the window\'s edge, and a linear tap there mixes\n                        // in the cropped-away row beyond it \u2014 a coloured or pale hairline along\n                        // every seam (found by scripts/validate-tile-crop-render.py). A WHOLE\n                        // texel at a window edge, not half: the layer\'s edge sits on a texel\n                        // boundary, a crop edge falls anywhere inside a texel, and only a full\n                        // texel keeps both taps of the linear filter on the kept side.\n                        vec2 lo = max(w0 + 2.0 * inset, inset);\n                        vec2 hi = min(w1 - 2.0 * inset, vec2(1.0) - inset);\n                        sampleLocal = clamp(sampleLocal, min(lo, hi), max(lo, hi));\n                        // Back out of layer space: where was that layer point actually drawn?\n                        c = tapLocal(sampleLocal);\n                    }\n\n                    // THE TILING DOES NOT STOP AT THE LAYER\'S BOX. An earlier pass that moves\n                    // the picture \u2014 Oscillate, Twitch, Swing, Transform \u2014 slides it partly OUT\n                    // of that box, and the part that left is simply missing from the scratch at\n                    // the point this tile asks for: every tile came back with a bite out of it,\n                    // reported as \"kalau di layer ada motion tiles dan di layer itu di tambahkan\n                    // salah satu dari effect di motion, gambar/object nya akan terpotong\".\n                    //\n                    // But the plane is PERIODIC, so what left one side of the box is exactly\n                    // what should arrive at the other: it is sitting one tile over, where the\n                    // earlier pass put it. Looking there turns the gaps into a seamless,\n                    // endlessly scrolling tiled field \u2014 which is what \"move a tiled plane\"\n                    // means, and what After Effects gives you for the same effect order.\n                    //\n                    // Safe on its own: outside the layer\'s box the scratch holds NOTHING unless\n                    // some pass moved pixels there, so a layer with transparent holes and no\n                    // motion under it finds nothing and keeps its holes. uNeighbourFill is\n                    // therefore only about cost \u2014 8 extra taps on a pixel that came back empty.\n                    // The period is the window (the whole layer unless cropped), and a pixel\n                    // outside the window \u2014 a crop gap, a turned tile\'s corner \u2014 stays empty.\n                    if (uNeighbourFill > 0.5 && inWindow) {\n                        for (int j = -1; j <= 1; j++) {\n                            for (int i = -1; i <= 1; i++) {\n                                if (c.a <= 0.0) {\n                                    vec4 n = tapLocal(periodic + vec2(float(i), float(j)) * wsize);\n                                    if (n.a > 0.0) c = n;\n                                }\n                            }\n                        }\n                    }\n                    // Premultiplied throughout, so a folded Transform\'s opacity is one scale.\n                    gl_FragColor = c * (1.0 - uFoldFade);\n                }\n                "

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v10 .. v19}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v2, LObpsH;

    const/16 v26, 0x0

    const-string v3, "motion_tile"

    const-string v4, "Motion Tile"

    const-string v5, "Distorsi"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v2 .. v27}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v2, LX5eGk7w;->HFMOOd6dn:LObpsH;

    new-instance v3, LuPO8W;

    const/16 v19, 0x7dc0

    const-string v4, "anchorX"

    const-string v5, "Anchor X"

    const/high16 v6, 0x3f000000    # 0.5f

    const/high16 v7, -0x3d380000    # -100.0f

    const/high16 v8, 0x42c80000    # 100.0f

    const/high16 v9, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7dc0

    const-string v5, "anchorY"

    const-string v6, "Anchor Y"

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, -0x3d380000    # -100.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7dc0

    const-string v6, "positionX"

    const-string v7, "Position X"

    const/4 v8, 0x0

    const/high16 v9, -0x3d380000    # -100.0f

    const/high16 v10, 0x42c80000    # 100.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7dc0

    const-string v7, "positionY"

    const-string v8, "Position Y"

    const/4 v9, 0x0

    const/high16 v10, -0x3d380000    # -100.0f

    const/high16 v11, 0x42c80000    # 100.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v26, 0x7fa0

    const-string v11, "uniformScale"

    const-string v12, "Uniform Scale"

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v17, v0

    move-object v10, v7

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v8, LuPO8W;

    const/16 v45, 0x7fc0

    const-string v30, "scale"

    const-string v31, "Scale"

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, -0x3d380000    # -100.0f

    const/high16 v34, 0x42c80000    # 100.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const/16 v45, 0x77c0

    const-string v30, "scaleWidth"

    const-string v31, "Scale Width"

    const-string v41, "uniformScale"

    move-object/from16 v29, v9

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v45, 0x7dc0

    const-string v30, "skew"

    const-string v31, "Skew"

    const/16 v32, 0x0

    const/high16 v33, -0x3d560000    # -85.0f

    const/high16 v34, 0x42aa0000    # 85.0f

    const/high16 v35, 0x41200000    # 10.0f

    const/16 v39, 0x1

    const/16 v41, 0x0

    move-object/from16 v29, v10

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v45, 0x6dc0

    const-string v30, "skewAxis"

    const-string v31, "Skew Axis"

    const v33, -0x38f36000    # -36000.0f

    const v34, 0x470ca000    # 36000.0f

    const/16 v42, 0x1

    move-object/from16 v29, v11

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v12, LuPO8W;

    const-string v30, "rotation"

    const-string v31, "Rotation"

    move-object/from16 v29, v12

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v29, LuPO8W;

    const/16 v45, 0x7fc0

    const-string v30, "opacity"

    const-string v31, "Opacity"

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x42c80000    # 100.0f

    const/16 v39, 0x0

    const/16 v42, 0x0

    invoke-direct/range {v29 .. v45}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Bilinear"

    const-string v1, "Bicubic"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const/16 v23, 0x18

    const-string v18, "sampling"

    const-string v19, "Sampling"

    invoke-static/range {v18 .. v23}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v14

    const-string v0, "Tsuki Classic"

    const-string v1, "After Effects"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v18, "mode"

    const-string v19, "Mode"

    invoke-static/range {v18 .. v23}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v15

    move-object/from16 v13, v29

    filled-new-array/range {v3 .. v15}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "mode"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->A05T2PMh(Lyluye;)Ljava/util/Map;

    move-result-object v35

    const v1, 0x3df5c28f    # 0.12f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "positionX"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v2, 0x3f51eb85    # 0.82f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "scale"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    const/high16 v3, -0x3f000000    # -8.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "rotation"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v36

    sget-object v45, LbS5Un;->SPLIT:LbS5Un;

    new-instance v1, LRq51cP;

    const/4 v9, 0x0

    const/16 v10, 0x1fe

    const-string v2, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec4 uLayerRect;   // pivot region in 0..1 target space\n                uniform vec2 uTexelSize;   // 1/w, 1/h\n                uniform float uAnchorX;\n                uniform float uAnchorY;\n                uniform float uPositionX;\n                uniform float uPositionY;\n                uniform float uScale;\n                uniform float uRotation;\n                uniform float uOpacity;\n                uniform float uMode;\n                uniform float uSkew;\n                uniform float uUniformScale;\n                uniform float uSampling;\n                // Bound like every parameter but read through uFxInverse, which TransformFx\n                // builds on the CPU from them \u2014 declared so the catalog\'s one-uniform-per-\n                // parameter rule (EffectCatalogTest) still holds.\n                uniform float uScaleWidth;\n                uniform float uSkewAxis;\n                uniform vec2 uLayerBoxPx;\n                uniform vec2 uWideTexelSize;\n                uniform mat3 uLocalToUv;\n                // TransformFx.inverse, in layer pixels, uploaded on every Transform draw.\n                uniform mat3 uFxInverse;\n                varying vec2 vTex;\n\n                \n        vec4 sampleOrNothing(sampler2D tex, vec2 uv) {\n            if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) return vec4(0.0);\n            return texture2D(tex, uv);\n        }\n    \n                \n        uniform sampler2D uWideSource;\n        uniform float uWideCopy;\n        uniform vec4 uWideFit;        // (kx, ky, ox, oy): layer (s, t) -> copy (s*kx+ox, t*ky+oy)\n        uniform mat3 uLayerToLocal;   // target uv -> (s*w, t*w, w) in the LAYER\'s space\n        uniform mat3 uPreMotion;      // layer point -> the layer point drawn there by the passes above\n        uniform float uPreMotionOn;\n        uniform float uFoldFade;      // 1 - opacity of the Transforms folded into uPreMotion\n\n        vec4 sampleLayer(vec2 uv) {\n            if (uWideCopy < 0.5) return sampleOrNothing(uTexture, uv);\n            vec3 q = uLayerToLocal * vec3(uv, 1.0);\n            // At or past the horizon of a tilted plane there is no layer point (a degenerate\n            // matrix never reaches here: the renderer draws no copy for a layer it cannot lay\n            // flat).\n            if (q.z < 1e-4) return vec4(0.0);\n            vec2 p = q.xy / q.z;\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec4(0.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            // t runs DOWN the layer, the texture\'s v runs up.\n            vec2 c = vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n            if (c.x < 0.0 || c.x > 1.0 || c.y < 0.0 || c.y > 1.0) return vec4(0.0);\n            return texture2D(uWideSource, c) * (1.0 - uFoldFade);\n        }\n    \n                \n        vec2 layerCopyUv(vec2 p) {\n            if (uPreMotionOn > 0.5) {\n                vec3 m = uPreMotion * vec3(p, 1.0);\n                if (m.z <= 0.0) return vec2(-2.0);\n                p = m.xy / m.z;\n            }\n            vec4 fit = uWideFit.x > 0.0 ? uWideFit : vec4(1.0, 1.0, 0.0, 0.0);\n            return vec2(p.x * fit.x + fit.z, 1.0 - (p.y * fit.y + fit.w));\n        }\n\n        vec4 sampleLayerLocal(vec2 st) {\n            return sampleOrNothing(uWideSource, layerCopyUv(st)) * (1.0 - uFoldFade);\n        }\n    \n\n                \n        vec4 cubicTap(sampler2D tex, vec2 uv) {\n            vec2 inside = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            return texture2D(tex, uv) * (inside.x * inside.y);\n        }\n        // Catmull-Rom: the positive middle pair shares one bilinear fetch; the\n        // negative outer lobes stay separate. Three groups per axis = nine taps.\n        vec4 cubicWeights(float f) {\n            float f2 = f*f;\n            float f3 = f2*f;\n            return vec4(-0.5*f+f2-0.5*f3, 1.0-2.5*f2+1.5*f3,\n                0.5*f+2.0*f2-1.5*f3, -0.5*f2+0.5*f3);\n        }\n        vec4 cubicRead(sampler2D tex, vec2 uv, vec2 texel) {\n            vec2 inUv = step(vec2(0.0), uv) * step(uv, vec2(1.0));\n            vec2 p = uv / texel - 0.5;\n            vec2 b = floor(p);\n            vec4 wx = cubicWeights(fract(p.x));\n            vec4 wy = cubicWeights(fract(p.y));\n            vec3 gx = vec3(wx.x, wx.y+wx.z, wx.w);\n            vec3 gy = vec3(wy.x, wy.y+wy.z, wy.w);\n            vec3 xs = vec3(b.x-0.5, b.x+0.5+wx.z/gx.y, b.x+2.5)*texel.x;\n            vec3 ys = vec3(b.y-0.5, b.y+0.5+wy.z/gy.y, b.y+2.5)*texel.y;\n            vec4 c = vec4(0.0);\n            for (int y=0; y<3; y++) {\n                for (int x=0; x<3; x++) {\n                    c += cubicTap(tex, vec2(xs[x], ys[y])) * gx[x]*gy[y];\n                }\n            }\n            c.a = clamp(c.a, 0.0, 1.0);\n            c.rgb = clamp(c.rgb, vec3(0.0), vec3(c.a));\n            return c * (inUv.x * inUv.y);\n        }\n    \n                vec4 transformReadLocal(vec2 st) {\n                    if (uSampling < 0.5) return sampleLayerLocal(st);\n                    return cubicRead(uWideSource, layerCopyUv(st), uWideTexelSize) * (1.0-uFoldFade);\n                }\n                vec4 transformRead(vec2 uv) {\n                    if (uSampling < 0.5) return sampleLayer(uv);\n                    if (uWideCopy < 0.5) return cubicRead(uTexture, uv, uTexelSize);\n                    vec3 q = uLayerToLocal * vec3(uv, 1.0);\n                    if (q.z < 1e-4) return vec4(0.0);\n                    return transformReadLocal(q.xy/q.z);\n                }\n\n                void main() {\n                    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                    if (abs(uFxInverse[2][2]) < 0.001) { gl_FragColor=vec4(0.0); return; }\n                    if (uMode >= 0.5 && dot(abs(q), vec3(1.0)) > 0.0 &&\n                        uLayerBoxPx.x > 0.0 && uLayerBoxPx.y > 0.0) {\n                        if (abs(q.z) < 0.001) { gl_FragColor=vec4(0.0); return; }\n                        vec3 src = uFxInverse * vec3(q.xy/q.z*uLayerBoxPx, 1.0);\n                        if (abs(src.z) < 0.001) { gl_FragColor=vec4(0.0); return; }\n                        vec2 st = src.xy/src.z/uLayerBoxPx;\n                        if (uWideCopy >= 0.5) {\n                            gl_FragColor = transformReadLocal(st) * clamp(uOpacity, 0.0, 1.0);\n                            return;\n                        }\n                        vec3 uv = uLocalToUv * vec3(st, 1.0);\n                        if (abs(uv.z) < 0.001) { gl_FragColor=vec4(0.0); return; }\n                        gl_FragColor = transformRead(uv.xy/uv.z) * clamp(uOpacity, 0.0, 1.0);\n                        return;\n                    }\n                    vec2 layerMin = uLayerRect.xy;\n                    vec2 layerSize = max(uLayerRect.zw - uLayerRect.xy, vec2(1e-4));\n                    vec2 pivot = layerMin + vec2(uAnchorX, uAnchorY) * layerSize;\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n\n                    // Invert the transform: for each output pixel, find the source pixel.\n                    vec2 p = vTex - pivot - vec2(uPositionX, uPositionY);\n                    p.x *= aspect;                                 // work in a square space\n                    if (uSkew == 0.0 && uUniformScale >= 0.5 && uScale > 0.0) {\n                        // Preserve Classic\'s original arithmetic, including operation order.\n                        float a = -uRotation * 0.017453293;\n                        float c = cos(a);\n                        float s = sin(a);\n                        p = mat2(c, -s, s, c) * p;\n                        p /= max(uScale, 1e-4);\n                    } else {\n                        if (abs(uFxInverse[2][2]) < 0.001) { gl_FragColor=vec4(0.0); return; }\n                        // F * inverse(L) * F: Classic\'s square uv has y up.\n                        p = mat2(uFxInverse[0][0], -uFxInverse[0][1],\n                            -uFxInverse[1][0], uFxInverse[1][1]) * p;\n                    }\n                    p.x /= aspect;\n                    vec2 uv = pivot + p;\n\n                    // Nothing outside the source (sampleLayer), never a smeared edge.\n                    // Premultiplied throughout, so scaling by opacity keeps it premultiplied.\n                    gl_FragColor = transformRead(uv) * clamp(uOpacity, 0.0, 1.0);\n                }\n                "

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v29, LObpsH;

    const/16 v53, 0x0

    const v54, 0x7ffff00

    const-string v30, "transform"

    const-string v31, "Transform"

    const-string v32, "Gerak"

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v42, 0x0

    move-object/from16 v37, v45

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v29 .. v54}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v45, v37

    sput-object v29, LX5eGk7w;->pCMOplmOO:LObpsH;

    new-instance v46, LuPO8W;

    const/16 v61, 0x0

    const/16 v62, 0x7fc0

    const-string v47, "left"

    const-string v48, "Left"

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v46

    new-instance v46, LuPO8W;

    const-string v47, "top"

    const-string v48, "Top"

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v2, v46

    new-instance v46, LuPO8W;

    const-string v47, "right"

    const-string v48, "Right"

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v46

    new-instance v46, LuPO8W;

    const-string v47, "bottom"

    const-string v48, "Bottom"

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v46

    filled-new-array {v1, v2, v3, v4}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v2, "left"

    invoke-static {v2, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v2, 0x3e8f5c29    # 0.28f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "top"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    const v4, 0x3e75c28f    # 0.24f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "right"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const v5, 0x3dcccccd    # 0.1f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "bottom"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v1, v3, v4, v5}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v53

    new-instance v3, LRq51cP;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const-string v4, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h of this target\n                uniform mat3 uLayerToLocal; // target uv -> (s*w, t*w, w) in the LAYER\'s space\n                uniform float uLeft;\n                uniform float uTop;\n                uniform float uRight;\n                uniform float uBottom;\n                varying vec2 vTex;\n\n                void main() {\n                    // Undo the layer\'s own transform: (s, t) are 0..1 across and DOWN the\n                    // layer, however it is turned, scaled, mirrored or foreshortened. The map\n                    // is PROJECTIVE (a 3D layer\'s quad is a trapezoid under the camera), so it\n                    // carries a w to divide through \u2014 and a zero w is the renderer saying there\n                    // is no frame at all (a zero-size layer, an edge-on one), which has to hand\n                    // the pixels through rather than divide by nothing. The renderer normalises\n                    // w to 1 in the middle of the layer, so 0.001 means \"no frame\" on any layer\n                    // size \u2014 and stays representable in mediump, where 1e-6 is simply zero.\n                    vec3 q = uLayerToLocal * vec3(vTex, 1.0);\n                    if (abs(q.z) < 0.001) {\n                        gl_FragColor = texture2D(uTexture, vTex);\n                        return;\n                    }\n                    float s = q.x / q.z;\n                    float t = q.y / q.z;\n\n                    // Cropped past itself (Left + Right \u2265 100%): nothing survives. Without\n                    // the guard the two opposing ramps below would still overlap into a\n                    // half-transparent band sitting where the layer used to be.\n                    if (uLeft + uRight >= 1.0 || uTop + uBottom >= 1.0) {\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n\n                    // Half a pixel of ramp on each edge \u2014 the cut lands wherever the wheel\n                    // puts it, not on a texel boundary, so a hard step would show as a ragged\n                    // edge once the reduced-resolution preview is scaled back up.\n                    //\n                    // The width is the screen-space GRADIENT of s and t, so a layer that is\n                    // rotated, scaled or foreshortened still antialiases by one SCREEN pixel\n                    // rather than by one layer-space unit. mat3[c][r] is column c, row r, so\n                    // these pick the x/y parts of the three ROWS. (fwidth() would be the\n                    // obvious way and needs an extension GLES2 does not promise.)\n                    vec2 row0 = vec2(uLayerToLocal[0][0], uLayerToLocal[1][0]);\n                    vec2 row1 = vec2(uLayerToLocal[0][1], uLayerToLocal[1][1]);\n                    vec2 row2 = vec2(uLayerToLocal[0][2], uLayerToLocal[1][2]);\n                    float aaS = 0.5 * length((row0 - s * row2) / q.z * uTexelSize);\n                    float aaT = 0.5 * length((row1 - t * row2) / q.z * uTexelSize);\n                    float cov = smoothstep(uLeft - aaS, uLeft + aaS, s)\n                              * (1.0 - smoothstep(1.0 - uRight - aaS, 1.0 - uRight + aaS, s))\n                              * smoothstep(uTop - aaT, uTop + aaT, t)\n                              * (1.0 - smoothstep(1.0 - uBottom - aaT, 1.0 - uBottom + aaT, t));\n\n                    // Premultiplied in, premultiplied out: scaling all four components by the\n                    // coverage is exactly \"this pixel is that much less there\".\n                    gl_FragColor = texture2D(uTexture, vTex) * cov;\n                }\n                "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v46, LObpsH;

    const/16 v70, 0x0

    const v71, 0x7ffffa0

    const-string v47, "crop"

    const-string v48, "Crop"

    const-string v49, "Distorsi"

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v46 .. v71}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v46, LX5eGk7w;->ADIKda:LObpsH;

    new-instance v47, LuPO8W;

    const/16 v63, 0x7fc0

    const-string v48, "waveHeight"

    const-string v49, "Height"

    const v50, 0x3ca3d70a    # 0.02f

    const/16 v51, 0x0

    const v52, 0x3e99999a    # 0.3f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v47

    new-instance v46, LuPO8W;

    const/16 v62, 0x7fc0

    const-string v47, "waveWidth"

    const-string v48, "Width"

    const v49, 0x3e19999a    # 0.15f

    const v50, 0x3c23d70a    # 0.01f

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v46

    new-instance v46, LuPO8W;

    const/16 v62, 0x7fe0

    const-string v47, "direction"

    const-string v48, "Direction"

    const/high16 v49, 0x42b40000    # 90.0f

    const/16 v50, 0x0

    const/high16 v51, 0x43b40000    # 360.0f

    const/16 v52, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v46

    new-instance v46, LuPO8W;

    const-string v47, "phase"

    const-string v48, "Phase"

    const/16 v49, 0x0

    const/high16 v50, -0x3b4c0000    # -1440.0f

    const/high16 v51, 0x44b40000    # 1440.0f

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v46

    filled-new-array {v1, v3, v4, v5}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LrKt2MeGtV;->f6rOkeW()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v50

    const v1, 0x3d4ccccd    # 0.05f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v3, "waveHeight"

    invoke-static {v3, v1}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "waveWidth"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v53

    new-instance v3, LRq51cP;

    const-string v1, "\n                uniform float %P%WaveHeight;  // amplitude, fraction of frame height\n                uniform float %P%WaveWidth;   // wavelength, fraction of frame height\n                uniform float %P%Direction;   // degrees: axis the wave travels along\n                uniform float %P%Phase;       // degrees: animate this to make it move\n                uniform float %P%Taper;        // 0 Off, 1 Horizontal, 2 Vertical, 3 Along Wave, 4 Radial\n                uniform float %P%AnchorX;      // the calm spot: frame uv, y up (Bulge\'s centre)\n                uniform float %P%AnchorY;\n                uniform float %P%AnchorHeight; // amplitude AT the anchor, fraction of Height\n                uniform float %P%TaperLength;  // frame heights from the anchor to the full Height\n                uniform float %P%TaperCurve;   // 0 Smooth, 1 Linear\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    float ang = radians(%P%Direction);\n                    vec2 axis = vec2(cos(ang), sin(ang));   // wave travels along this\n                    vec2 perp = vec2(-axis.y, axis.x);      // pixels slide along this\n\n                    // Aspect-correct so a wave\'s length is the same measured any direction.\n                    vec2 p = vec2(uv.x * aspect, uv.y);\n                    float along = dot(p, axis);\n                    float wl = max(%P%WaveWidth, 1e-4);\n                    float s = sin(along / wl * 6.2831853 + radians(%P%Phase));\n\n                    vec2 disp = perp * (s * %P%WaveHeight);\n                    // Taper (WaveWarpTaper.gain is the CPU mirror). Only ever SCALES the old\n                    // displacement, and only while on, so Off is the old product untouched.\n                    // Distance is unsigned and in frame heights, like p.\n                    if (%P%Taper > 0.5) {\n                        vec2 d = p - vec2(%P%AnchorX * aspect, %P%AnchorY);\n                        float dist = length(d);                              // Radial\n                        if (%P%Taper < 1.5) dist = abs(d.x);                 // Horizontal\n                        else if (%P%Taper < 2.5) dist = abs(d.y);            // Vertical\n                        else if (%P%Taper < 3.5) dist = abs(dot(d, axis));   // Along Wave\n                        float k = clamp(dist / max(%P%TaperLength, 1e-4), 0.0, 1.0);\n                        if (%P%TaperCurve < 0.5) k = k * k * (3.0 - 2.0 * k);   // Smooth\n                        disp *= mix(%P%AnchorHeight, 1.0, k);\n                    }\n                    disp.x /= aspect;                       // back to uv units\n                    return uv + disp;\n                }\n    "

    const-string v13, "u"

    const-string v14, "warpUv"

    invoke-static {v1, v13, v14}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "\n                precision mediump float;\n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;    // 1/w, 1/h\n                varying vec2 vTex;\n                "

    const-string v5, "\n\n                void main() {\n                    vec2 uv = warpUv(vTex);\n\n                    // CLAMP_TO_EDGE would smear the border; a warp reads better fading out.\n                    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n                    gl_FragColor = texture2D(uTexture, uv);\n                }\n                "

    invoke-static {v4, v1, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v3}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v46, LObpsH;

    const v71, 0x7efffa0

    const-string v47, "wave_warp"

    const-string v48, "Wave Warp"

    const-string v49, "Distorsi"

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-string v65, "\n                uniform float %P%WaveHeight;  // amplitude, fraction of frame height\n                uniform float %P%WaveWidth;   // wavelength, fraction of frame height\n                uniform float %P%Direction;   // degrees: axis the wave travels along\n                uniform float %P%Phase;       // degrees: animate this to make it move\n                uniform float %P%Taper;        // 0 Off, 1 Horizontal, 2 Vertical, 3 Along Wave, 4 Radial\n                uniform float %P%AnchorX;      // the calm spot: frame uv, y up (Bulge\'s centre)\n                uniform float %P%AnchorY;\n                uniform float %P%AnchorHeight; // amplitude AT the anchor, fraction of Height\n                uniform float %P%TaperLength;  // frame heights from the anchor to the full Height\n                uniform float %P%TaperCurve;   // 0 Smooth, 1 Linear\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    float ang = radians(%P%Direction);\n                    vec2 axis = vec2(cos(ang), sin(ang));   // wave travels along this\n                    vec2 perp = vec2(-axis.y, axis.x);      // pixels slide along this\n\n                    // Aspect-correct so a wave\'s length is the same measured any direction.\n                    vec2 p = vec2(uv.x * aspect, uv.y);\n                    float along = dot(p, axis);\n                    float wl = max(%P%WaveWidth, 1e-4);\n                    float s = sin(along / wl * 6.2831853 + radians(%P%Phase));\n\n                    vec2 disp = perp * (s * %P%WaveHeight);\n                    // Taper (WaveWarpTaper.gain is the CPU mirror). Only ever SCALES the old\n                    // displacement, and only while on, so Off is the old product untouched.\n                    // Distance is unsigned and in frame heights, like p.\n                    if (%P%Taper > 0.5) {\n                        vec2 d = p - vec2(%P%AnchorX * aspect, %P%AnchorY);\n                        float dist = length(d);                              // Radial\n                        if (%P%Taper < 1.5) dist = abs(d.x);                 // Horizontal\n                        else if (%P%Taper < 2.5) dist = abs(d.y);            // Vertical\n                        else if (%P%Taper < 3.5) dist = abs(dot(d, axis));   // Along Wave\n                        float k = clamp(dist / max(%P%TaperLength, 1e-4), 0.0, 1.0);\n                        if (%P%TaperCurve < 0.5) k = k * k * (3.0 - 2.0 * k);   // Smooth\n                        disp *= mix(%P%AnchorHeight, 1.0, k);\n                    }\n                    disp.x /= aspect;                       // back to uv units\n                    return uv + disp;\n                }\n    "

    invoke-direct/range {v46 .. v71}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v46, LX5eGk7w;->AAWjF6fH:LObpsH;

    new-instance v47, LuPO8W;

    const/16 v63, 0x7fc0

    const-string v48, "centerX"

    const-string v49, "Center X"

    const/high16 v50, 0x3f000000    # 0.5f

    const/16 v51, 0x0

    const/high16 v52, 0x3f800000    # 1.0f

    const/high16 v53, 0x42c80000    # 100.0f

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v47 .. v63}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v47

    new-instance v46, LuPO8W;

    const/16 v62, 0x7fc0

    const-string v47, "centerY"

    const-string v48, "Center Y"

    const/high16 v49, 0x3f000000    # 0.5f

    const/16 v50, 0x0

    const/high16 v51, 0x3f800000    # 1.0f

    const/high16 v52, 0x42c80000    # 100.0f

    const/16 v53, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v46

    new-instance v46, LuPO8W;

    const-string v47, "radius"

    const-string v48, "Radius"

    const v49, 0x3eb33333    # 0.35f

    const v50, 0x3c23d70a    # 0.01f

    const/high16 v51, 0x40000000    # 2.0f

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v46

    new-instance v46, LuPO8W;

    const-string v47, "height"

    const-string v48, "Height"

    const/high16 v49, 0x3f000000    # 0.5f

    const v50, -0x408ccccd    # -0.95f

    const v51, 0x3f733333    # 0.95f

    invoke-direct/range {v46 .. v62}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v46

    filled-new-array {v1, v3, v4, v5}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v50

    const-string v1, "radius"

    move-object/from16 v3, v28

    invoke-static {v1, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const v5, 0x3f19999a    # 0.6f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "height"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    filled-new-array {v4, v5}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v53

    new-instance v18, LRq51cP;

    const-string v4, "\n                uniform float %P%CenterX;\n                uniform float %P%CenterY;\n                uniform float %P%Radius;     // fraction of frame height\n                uniform float %P%Height;     // -0.95 pinch .. 0.95 bulge\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 c = vec2(%P%CenterX, %P%CenterY);\n                    vec2 d = uv - c;\n                    d.x *= aspect;                 // height units \u2192 the region is a circle\n                    float r = length(d);\n                    float R = max(%P%Radius, 1e-4);\n                    if (r >= R) return uv;\n                    // THE CENTRE IS THE FRAGMENT THAT BREAKS THIS, twice over, and both\n                    // needed fixing to stop a stray texel appearing in the middle of the\n                    // frame (visible on an adjustment layer, where the effect covers the\n                    // whole picture and its default centre sits exactly in the middle):\n                    //\n                    // - `pow(0.0, e)` is UNDEFINED in GLSL ES. The NaN it can return\n                    //   survives the `dir` guard below, because 0.0 * NaN is still NaN, and\n                    //   a NaN uv fails no range check (every comparison with NaN is false)\n                    //   so it reaches texture2D and samples garbage. Flooring the base is\n                    //   what keeps that from ever being evaluated \u2014 and it costs nothing,\n                    //   since rp there should be a hair above 0 anyway.\n                    // - In `mediump`, r itself collapses: a fragment one texel from the\n                    //   centre squares to ~1e-8, well under the format\'s smallest normal,\n                    //   so a whole cluster of pixels rounds to r = 0 and samples the exact\n                    //   centre \u2014 a small flat blob. highp (where the device has it) keeps\n                    //   the maths alive down to where it stops mattering.\n                    float pct = max(r / R, 1e-4);      // 0 centre .. 1 edge\n                    float e = 1.0 + %P%Height;         // >1 magnify, <1 pinch\n                    float rp = R * pow(pct, e);        // source radius (height units)\n                    vec2 dir = (r > 1e-5) ? d / r : vec2(0.0);\n                    vec2 src = dir * rp;\n                    src.x /= aspect;                   // back to uv units\n                    return c + src;\n                }\n    "

    invoke-static {v4, v13, v14}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "\n                \n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n    \n                uniform sampler2D uTexture;\n                uniform vec2 uTexelSize;   // 1/w, 1/h\n                varying vec2 vTex;\n                "

    const-string v6, "\n\n                void main() {\n                    vec2 uv = warpUv(vTex);\n                    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n                        gl_FragColor = vec4(0.0);\n                        return;\n                    }\n                    gl_FragColor = texture2D(uTexture, uv);\n                }\n                "

    invoke-static {v5, v4, v6}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v18 .. v18}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51

    new-instance v46, LObpsH;

    const-string v47, "bulge"

    const-string v48, "Bulge"

    const-string v49, "Distorsi"

    const/16 v52, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const-string v65, "\n                uniform float %P%CenterX;\n                uniform float %P%CenterY;\n                uniform float %P%Radius;     // fraction of frame height\n                uniform float %P%Height;     // -0.95 pinch .. 0.95 bulge\n\n                vec2 %FN%(vec2 uv) {\n                    float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n                    vec2 c = vec2(%P%CenterX, %P%CenterY);\n                    vec2 d = uv - c;\n                    d.x *= aspect;                 // height units \u2192 the region is a circle\n                    float r = length(d);\n                    float R = max(%P%Radius, 1e-4);\n                    if (r >= R) return uv;\n                    // THE CENTRE IS THE FRAGMENT THAT BREAKS THIS, twice over, and both\n                    // needed fixing to stop a stray texel appearing in the middle of the\n                    // frame (visible on an adjustment layer, where the effect covers the\n                    // whole picture and its default centre sits exactly in the middle):\n                    //\n                    // - `pow(0.0, e)` is UNDEFINED in GLSL ES. The NaN it can return\n                    //   survives the `dir` guard below, because 0.0 * NaN is still NaN, and\n                    //   a NaN uv fails no range check (every comparison with NaN is false)\n                    //   so it reaches texture2D and samples garbage. Flooring the base is\n                    //   what keeps that from ever being evaluated \u2014 and it costs nothing,\n                    //   since rp there should be a hair above 0 anyway.\n                    // - In `mediump`, r itself collapses: a fragment one texel from the\n                    //   centre squares to ~1e-8, well under the format\'s smallest normal,\n                    //   so a whole cluster of pixels rounds to r = 0 and samples the exact\n                    //   centre \u2014 a small flat blob. highp (where the device has it) keeps\n                    //   the maths alive down to where it stops mattering.\n                    float pct = max(r / R, 1e-4);      // 0 centre .. 1 edge\n                    float e = 1.0 + %P%Height;         // >1 magnify, <1 pinch\n                    float rp = R * pow(pct, e);        // source radius (height units)\n                    vec2 dir = (r > 1e-5) ? d / r : vec2(0.0);\n                    vec2 src = dir * rp;\n                    src.x /= aspect;                   // back to uv units\n                    return c + src;\n                }\n    "

    invoke-direct/range {v46 .. v71}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v46, LX5eGk7w;->QVd7WzeM:LObpsH;

    const-string v4, "chromatic_aberration"

    invoke-static {v4}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v59

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7fc0

    const-string v19, "spread"

    const-string v20, "Spread"

    const/high16 v21, 0x3e800000    # 0.25f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v18

    new-instance v18, LuPO8W;

    const-string v19, "shift"

    const-string v20, "Shift"

    const/16 v21, 0x0

    const/high16 v22, -0x40800000    # -1.0f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v18

    new-instance v18, LuPO8W;

    const/16 v34, 0x7fe0

    const-string v19, "angle"

    const-string v20, "Angle"

    const/16 v22, 0x0

    const/high16 v23, 0x43b40000    # 360.0f

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v18

    filled-new-array {v4, v5, v6}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const v4, 0x3f59999a    # 0.85f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const-string v5, "spread"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->A05T2PMh(Lyluye;)Ljava/util/Map;

    move-result-object v44

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const-string v6, ""

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    new-instance v37, LObpsH;

    const v62, 0x77fff20

    const-string v38, "chromatic_aberration"

    const-string v39, "Chromatic Aberration"

    const-string v40, "Distorsi"

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v37 .. v62}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v37, LX5eGk7w;->ETXmI:LObpsH;

    new-instance v18, LuPO8W;

    const/16 v34, 0x7fc0

    const-string v19, "shadowR"

    const-string v20, "Color R"

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x437f0000    # 255.0f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7fc0

    const-string v20, "shadowG"

    const-string v21, "Color G"

    const/16 v23, 0x0

    const/high16 v24, 0x3f800000    # 1.0f

    const/high16 v25, 0x437f0000    # 255.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7fc0

    const-string v21, "shadowB"

    const-string v22, "Color B"

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const/high16 v26, 0x437f0000    # 255.0f

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v21, LuPO8W;

    const/16 v36, 0x0

    const/16 v37, 0x7fc0

    const-string v22, "opacity"

    const-string v23, "Opacity"

    const/high16 v24, 0x3f000000    # 0.5f

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/high16 v27, 0x42c80000    # 100.0f

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v21 .. v37}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7fe0

    const-string v23, "direction"

    const-string v24, "Direction"

    const/high16 v25, 0x42340000    # 45.0f

    const/16 v26, 0x0

    const/high16 v27, 0x43b40000    # 360.0f

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7fc0

    const-string v24, "distance"

    const-string v25, "Distance"

    const v26, 0x3d23d70a    # 0.04f

    const/16 v27, 0x0

    const/high16 v28, 0x3f000000    # 0.5f

    const/high16 v29, 0x42c80000    # 100.0f

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7fc0

    const-string v25, "softness"

    const-string v26, "Softness"

    const v27, 0x3ca3d70a    # 0.02f

    const/16 v28, 0x0

    const v29, 0x3e99999a    # 0.3f

    const/high16 v30, 0x42c80000    # 100.0f

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v7, v20

    move-object/from16 v8, v21

    move-object/from16 v9, v22

    move-object/from16 v10, v23

    move-object/from16 v11, v24

    filled-new-array/range {v5 .. v11}, [LuPO8W;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const-string v5, "opacity"

    invoke-static {v5, v4}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v4

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "distance"

    invoke-static {v6, v5}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v5

    const v6, 0x3cf5c28f    # 0.03f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v7, "softness"

    invoke-static {v7, v6}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v6

    filled-new-array {v4, v5, v6}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v25

    new-instance v4, Lka4UsLT1M;

    const/4 v13, 0x0

    const/16 v14, 0x3f0

    const-string v5, "Shadow Color"

    const-string v6, "shadowR"

    const-string v7, "shadowG"

    const-string v8, "shadowB"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v4 .. v14}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    new-instance v4, LRq51cP;

    const/4 v12, 0x0

    const/16 v13, 0x1fe

    const-string v5, "\n                precision mediump float;\n                uniform sampler2D uTexture;   // original layer\n                uniform vec2 uTexelSize;\n                uniform float uDirection;\n                uniform float uDistance;\n                uniform float uSoftness;\n                varying vec2 vTex;\n                const int K = 8;\n                void main() {\n                    float aspect = uTexelSize.y / uTexelSize.x;\n                    float ang = radians(uDirection);\n                    vec2 off = vec2(cos(ang) / aspect, sin(ang)) * uDistance;\n                    float step = max(uSoftness, 1e-4) / float(K) / aspect;\n                    float sum = 0.0;\n                    float wsum = 0.0;\n                    for (int i = -K; i <= K; i++) {\n                        float w = exp(-3.0 * float(i * i) / float(K * K));\n                        sum += texture2D(uTexture, vTex - off + vec2(float(i) * step, 0.0)).a * w;\n                        wsum += w;\n                    }\n                    gl_FragColor = vec4(0.0, 0.0, 0.0, sum / wsum);\n                }\n                "

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v13}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v5, LRq51cP;

    const/4 v13, 0x0

    const/16 v14, 0x1fe

    const-string v6, "\n                precision mediump float;\n                uniform sampler2D uTexture;   // pass-1 output (alpha in .a)\n                uniform sampler2D uInput;     // the stack\'s state as this effect received it\n                uniform vec2 uTexelSize;\n                uniform float uShadowR;\n                uniform float uShadowG;\n                uniform float uShadowB;\n                uniform float uOpacity;\n                uniform float uSoftness;\n                varying vec2 vTex;\n                const int K = 8;\n                void main() {\n                    float step = max(uSoftness, 1e-4) / float(K);\n                    float sum = 0.0;\n                    float wsum = 0.0;\n                    for (int i = -K; i <= K; i++) {\n                        float w = exp(-3.0 * float(i * i) / float(K * K));\n                        sum += texture2D(uTexture, vTex + vec2(0.0, float(i) * step)).a * w;\n                        wsum += w;\n                    }\n                    float shA = (sum / wsum) * clamp(uOpacity, 0.0, 1.0);\n                    vec4 shadow = vec4(vec3(uShadowR, uShadowG, uShadowB) * shA, shA);\n                    vec4 layer = texture2D(uInput, vTex);   // premultiplied\n                    gl_FragColor = layer + shadow * (1.0 - layer.a);\n                }\n                "

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v14}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v4, v5}, [LRq51cP;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v18, LObpsH;

    const/16 v42, 0x0

    const v43, 0x7fff5a0

    const-string v19, "drop_shadow"

    const-string v20, "Drop Shadow"

    const-string v21, "Stilisasi"

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v18 .. v43}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v18, LX5eGk7w;->yzolvGg:LObpsH;

    invoke-static {}, LZPgfKkG;->whjgU()LObpsH;

    move-result-object v4

    sput-object v4, LX5eGk7w;->LyrUgTu:LObpsH;

    const-string v4, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize;\n        uniform vec4 uLayerRect;\n        uniform float uRadius;\n        uniform float uRepeatEdge;\n        varying vec2 vTex;\n        const int K = 10;\n        vec4 tap(vec2 uv, float hold) {\n            vec2 held = clamp(uv, uLayerRect.xy, uLayerRect.zw);\n            return texture2D(uTexture, mix(uv, held, hold));\n        }\n        void main() {\n            float aspect = uTexelSize.y / uTexelSize.x;   // width / height\n            float hold = step(0.5, uRepeatEdge);\n            // Radius is in frame-height units; the horizontal axis divides by the aspect so\n            // a blur stays round rather than stretching on a wide composition.\n            vec2 dir = AXIS;\n            float span = (uRadius * 0.12) / float(K);\n            vec4 sum = vec4(0.0);\n            float wsum = 0.0;\n            for (int i = -K; i <= K; i++) {\n                float w = exp(-3.0 * float(i * i) / float(K * K));\n                sum += tap(vTex + dir * (float(i) * span), hold) * w;\n                wsum += w;\n            }\n            // With the edge held, nothing is drawn past the layer\'s box: a one-texel ramp\n            // (in texels of this target, so both axes are equally soft on any aspect) rather\n            // than a step, so the held edge is antialiased.\n            vec2 d = min(vTex - uLayerRect.xy, uLayerRect.zw - vTex) / max(uTexelSize, vec2(1e-6));\n            float inside = clamp(min(d.x, d.y) + 0.5, 0.0, 1.0);\n            gl_FragColor = sum / wsum * mix(1.0, inside, hold * CLIP_TO_BOX);\n        }\n    "

    sput-object v4, LX5eGk7w;->wZgCypW:Ljava/lang/String;

    new-instance v18, LuPO8W;

    const/16 v34, 0x7fc0

    const-string v19, "radius"

    const-string v20, "Radius"

    const/high16 v21, 0x3e800000    # 0.25f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v18

    new-instance v10, LuPO8W;

    const/16 v26, 0x7fa0

    const-string v11, "repeatEdge"

    const-string v12, "Repeat Edge"

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v4, v10}, [LuPO8W;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    invoke-static {v1, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->A05T2PMh(Lyluye;)Ljava/util/Map;

    move-result-object v44

    new-instance v3, LRq51cP;

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    const-string v19, "\n        precision mediump float;\n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        varying vec2 vTex;\n        void main() {\n            vec2 o = uSrcTexelSize * 0.5;\n            vec4 c = texture2D(uTexture, vTex + vec2(-o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x, -o.y))\n                   + texture2D(uTexture, vTex + vec2(-o.x,  o.y))\n                   + texture2D(uTexture, vTex + vec2( o.x,  o.y));\n            gl_FragColor = c * 0.25;\n        }\n    "

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, v19

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    new-instance v18, LRq51cP;

    const/16 v26, 0x0

    const/16 v27, 0x1fc

    const/high16 v20, 0x3e800000    # 0.25f

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v4, v18

    const/4 v5, 0x1

    invoke-static {v5}, LX5eGk7w;->f6rOkeW(Z)LRq51cP;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, LX5eGk7w;->f6rOkeW(Z)LRq51cP;

    move-result-object v8

    new-instance v18, LRq51cP;

    const/16 v27, 0x1fe

    const-string v19, "\n        precision mediump float;\n        uniform sampler2D uTexture;   // the blurred quarter-size result\n        uniform sampler2D uInput;     // the stack\'s state as this effect received it\n        uniform vec2 uSrcTexelSize;\n        uniform float uRadius;\n        varying vec2 vTex;\n        void main() {\n            vec2 t = uSrcTexelSize;\n            // 3x3 tent, like the glow\'s upsample: plain bilinear from a quarter-size source\n            // leaves square banding that is obvious across a smooth gradient.\n            vec4 s = texture2D(uTexture, vTex + vec2(-t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0,  t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  t.y))\n                   + texture2D(uTexture, vTex + vec2(-t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex)                    * 4.0\n                   + texture2D(uTexture, vTex + vec2( t.x,  0.0)) * 2.0\n                   + texture2D(uTexture, vTex + vec2(-t.x, -t.y))\n                   + texture2D(uTexture, vTex + vec2( 0.0, -t.y)) * 2.0\n                   + texture2D(uTexture, vTex + vec2( t.x, -t.y));\n            s *= 0.0625;\n            float k = clamp(uRadius / 0.04, 0.0, 1.0);\n            gl_FragColor = mix(texture2D(uInput, vTex), s, k);\n        }\n    "

    const/16 v20, 0x0

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v9, v18

    filled-new-array {v3, v4, v6, v8, v9}, [LRq51cP;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    new-instance v37, LObpsH;

    const v62, 0x7ffff20

    const-string v38, "gaussian_blur"

    const-string v39, "Gaussian Blur"

    const-string v40, "Blur"

    const/16 v43, 0x0

    const/16 v59, 0x0

    invoke-direct/range {v37 .. v62}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v37, LX5eGk7w;->K9OlLG:LObpsH;

    const-string v3, "glow"

    invoke-static {v3}, LyEC81i;->f6rOkeW(Ljava/lang/String;)LYngGl;

    move-result-object v59

    new-instance v18, LuPO8W;

    const-string v19, "threshold"

    const-string v20, "Threshold"

    const v21, 0x3ecccccd    # 0.4f

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v3, v18

    new-instance v18, LuPO8W;

    const-string v19, "softness"

    const-string v20, "Smooth"

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v4, v18

    new-instance v18, LuPO8W;

    const-string v19, "radius"

    const-string v20, "Radius"

    const v21, 0x3f19999a    # 0.6f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v6, v18

    new-instance v18, LuPO8W;

    const-string v19, "falloff"

    const-string v20, "Falloff"

    const v21, 0x3e19999a    # 0.15f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v8, v18

    new-instance v18, LuPO8W;

    const-string v19, "exposure"

    const-string v20, "Exposure"

    const v21, 0x3fb33333    # 1.4f

    const/high16 v23, 0x41000000    # 8.0f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v9, v18

    new-instance v18, LuPO8W;

    const-string v19, "tintR"

    const-string v20, "Tint R"

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x437f0000    # 255.0f

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v27, v18

    new-instance v24, LuPO8W;

    const/16 v44, 0x7fc0

    const-string v29, "tintG"

    const-string v30, "Tint G"

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v32, 0x0

    const/high16 v33, 0x3f800000    # 1.0f

    const/high16 v34, 0x437f0000    # 255.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v28, v24

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v25, LuPO8W;

    const/16 v75, 0x0

    const/16 v76, 0x7fc0

    const-string v61, "tintB"

    const-string v62, "Tint B"

    const/high16 v63, 0x3f800000    # 1.0f

    const/16 v64, 0x0

    const/high16 v65, 0x3f800000    # 1.0f

    const/high16 v66, 0x437f0000    # 255.0f

    const/16 v67, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    move-object/from16 v60, v25

    invoke-direct/range {v60 .. v76}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7fa0

    const-string v11, "tintEnabled"

    const-string v12, "Tint"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v29, v10

    new-instance v61, LuPO8W;

    const/16 v76, 0x0

    const/16 v77, 0x7fc0

    const-string v62, "tintAmount"

    const-string v63, "Tint Amount"

    const/high16 v64, 0x3f800000    # 1.0f

    const/16 v65, 0x0

    const/high16 v66, 0x3f800000    # 1.0f

    const/high16 v67, 0x42c80000    # 100.0f

    const/16 v70, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    invoke-direct/range {v61 .. v77}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v62, LuPO8W;

    const/16 v77, 0x0

    const/16 v78, 0x7fc0

    const-string v63, "chromatic"

    const-string v64, "Chromatic"

    const/16 v66, 0x0

    const/high16 v67, 0x3f800000    # 1.0f

    const/high16 v68, 0x42c80000    # 100.0f

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    invoke-direct/range {v62 .. v78}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const-string v11, "addMode"

    const-string v12, "Add Mode"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v30, v29

    move-object/from16 v29, v10

    new-instance v10, LuPO8W;

    const-string v11, "glowOnly"

    const-string v12, "Glow Only"

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v27

    move-object/from16 v24, v28

    move-object/from16 v26, v30

    move-object/from16 v25, v60

    move-object/from16 v27, v61

    move-object/from16 v28, v62

    move-object/from16 v30, v10

    filled-new-array/range {v18 .. v30}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    new-instance v8, Lka4UsLT1M;

    const/16 v17, 0x0

    const/16 v18, 0x3e0

    const-string v9, "Glow Tint"

    const-string v10, "tintR"

    const-string v11, "tintG"

    const-string v12, "tintB"

    const-string v13, "tintEnabled"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v8 .. v18}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    const-string v3, "threshold"

    invoke-static {v3, v2}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v2

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v1

    const v3, 0x400ccccd    # 2.2f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "exposure"

    invoke-static {v4, v3}, LL8WylxF6;->LjzdkTaiR(Ljava/lang/Object;Ljava/lang/Object;)Lyluye;

    move-result-object v3

    filled-new-array {v2, v1, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v44

    new-instance v8, LRq51cP;

    const/16 v16, 0x0

    const/16 v17, 0x1dc

    const-string v9, ""

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v17}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v8}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v5, v2}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->hasNext()Z

    move-result v6

    const/4 v8, 0x2

    if-eqz v6, :cond_0

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    new-instance v9, LRq51cP;

    shl-int v5, v8, v5

    int-to-float v5, v5

    div-float v11, v0, v5

    const/16 v17, 0x0

    const/16 v18, 0x1dc

    const-string v10, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v2, v7}, Lp54LN8d;->udFZ2CUi(II)LAksdoe;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    move-object v5, v2

    check-cast v5, Lvga4y9f;

    invoke-virtual {v5}, Lvga4y9f;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    new-instance v9, LRq51cP;

    shl-int v6, v8, v5

    int-to-float v6, v6

    div-float v11, v0, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v17, 0x0

    const/16 v18, 0x1d8

    const-string v10, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v3, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v8, LRq51cP;

    const/16 v16, 0x0

    const/16 v17, 0x1fe

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v17}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0, v8}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    new-instance v37, LObpsH;

    const/16 v61, 0x0

    const v62, 0x77ff720

    const-string v38, "glow"

    const-string v39, "Glow"

    const-string v40, "Stilisasi"

    const/16 v43, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    invoke-direct/range {v37 .. v62}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    invoke-static {}, Lz5m7Eu66;->ezDzCv6()LObpsH;

    move-result-object v9

    invoke-static {}, LVNrtte;->whjgU()LObpsH;

    move-result-object v10

    invoke-static {}, LsLWuc;->whjgU()LObpsH;

    move-result-object v11

    invoke-static {}, LR2Lp8;->ezDzCv6()LObpsH;

    move-result-object v12

    invoke-static {}, LzIY66m4f;->f6rOkeW()LObpsH;

    move-result-object v13

    invoke-static {}, LyJOqZJJWj;->whjgU()LObpsH;

    move-result-object v14

    sget-object v15, LX5eGk7w;->K9OlLG:LObpsH;

    invoke-static {}, LBP6Nf4N4;->f6rOkeW()LObpsH;

    move-result-object v16

    invoke-static {}, Lh5epr6mxw;->f6rOkeW()LObpsH;

    move-result-object v17

    invoke-static {}, LILDk5Jx;->whjgU()LObpsH;

    move-result-object v18

    invoke-static {}, LhCQuimA5z;->f6rOkeW()LObpsH;

    move-result-object v19

    invoke-static {}, LemH78;->f6rOkeW()LObpsH;

    move-result-object v20

    invoke-static {}, LrpXZIMGXG;->ezDzCv6()LObpsH;

    move-result-object v21

    invoke-static {}, Lv5XiwAY;->f6rOkeW()LObpsH;

    move-result-object v22

    invoke-static {}, Lyp0puhwd;->f6rOkeW()LObpsH;

    move-result-object v23

    sget-object v24, LX5eGk7w;->ezDzCv6:LObpsH;

    sget-object v25, LX5eGk7w;->ul9uLJUM:LObpsH;

    sget-object v26, LX5eGk7w;->l844Z:LObpsH;

    invoke-static {}, Lq6Arnp;->f6rOkeW()LObpsH;

    move-result-object v27

    invoke-static {}, LgoLYXu;->f6rOkeW()LObpsH;

    move-result-object v28

    sget-object v29, LX5eGk7w;->UgSSdblux:LObpsH;

    sget-object v30, LX5eGk7w;->ADIKda:LObpsH;

    sget-object v31, LX5eGk7w;->ETXmI:LObpsH;

    sget-object v32, LX5eGk7w;->HFMOOd6dn:LObpsH;

    sget-object v33, LX5eGk7w;->pCMOplmOO:LObpsH;

    sget-object v34, LX5eGk7w;->AAWjF6fH:LObpsH;

    sget-object v35, LX5eGk7w;->QVd7WzeM:LObpsH;

    sget-object v36, LX5eGk7w;->yzolvGg:LObpsH;

    move-object/from16 v8, v37

    sget-object v37, LX5eGk7w;->LyrUgTu:LObpsH;

    filled-new-array/range {v8 .. v37}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LchGT8jFx;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Llf6PWu8;->ul9uLJUM()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Luu5WoZy3j;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LPC5m7O6;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LYjmEfRzE3;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lr7Q0Mb7N1;->f6rOkeW:LObpsH;

    sget-object v2, Lcnm6vKnP;->f6rOkeW:LObpsH;

    sget-object v3, LeRkUKzoZx;->f6rOkeW:LObpsH;

    sget-object v5, LHdr14;->f6rOkeW:LObpsH;

    sget-object v6, Lo8WbDwH6Y;->ul9uLJUM:LObpsH;

    filled-new-array {v1, v2, v3, v5, v6}, [LObpsH;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LnNYZkbiv;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LPfBgSEGP;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LGiqeV7;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LqcFZR;->whjgU()LObpsH;

    move-result-object v1

    invoke-static {}, LDGmslz;->whjgU()LObpsH;

    move-result-object v2

    filled-new-array {v1, v2}, [LObpsH;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lo7Mog;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LAzzW6QOU8;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LsZezAK0f1;->whjgU()LObpsH;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LF0ATA;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LVytmerYu;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lt97Yzc;->ezDzCv6()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LZ4U5Kql;->ezDzCv6()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LUViq9G;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LvLgHc;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LDKO5WOL;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LSvOewptS;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LpMvcsNv;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LEnainc;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LKq930yYX;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LBrs4TxQ;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LZPsJjc;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LCl3vGVB;->f6rOkeW()LObpsH;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lbnrlti0;->ezDzCv6()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LdCcCx;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LOGAqC;->whjgU()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LdgO2vGSeZ;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LaFxaC;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LuuraJj3;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, Lxqn5bOAtK;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LLvpntLOD0;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LpUMyR;->f6rOkeW()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    invoke-static {}, LJmgJQgjg;->UgSSdblux()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LlEaEuxc;->nccOKIk2y()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, LP70L5;->ABtCvv(I)I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lp54LN8d;->wDcZsq(II)I

    move-result v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2
    if-ge v7, v1, :cond_2

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v7, 0x1

    move-object v4, v3

    check-cast v4, LObpsH;

    invoke-virtual {v4}, LObpsH;->ezDzCv6()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sput-object v2, LX5eGk7w;->qLct9R1Ik:Ljava/util/LinkedHashMap;

    sget-object v0, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    sget-object v1, LX5eGk7w;->f6rOkeW:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lcom/tsuki/mai/effects/loader/SuiteRegistrar;->onCatalogReady(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)V

    # Register FrameFlow only after the native catalogue map and list are complete.
    invoke-static {}, Lcom/tsuki/mai/tools/frameflow/FrameFlowEffectRegistrar;->register()V

    return-void
.end method

.method public static f6rOkeW(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string v1, "vec2(1.0 / aspect, 0.0)"

    goto :goto_0

    :cond_0
    const-string v1, "vec2(0.0, 1.0)"

    :goto_0
    sget-object v2, LX5eGk7w;->wZgCypW:Ljava/lang/String;

    const-string v3, "AXIS"

    invoke-static {v2, v3, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_1

    const-string p0, "0.0"

    goto :goto_1

    :cond_1
    const-string p0, "1.0"

    :goto_1
    const-string v2, "CLIP_TO_BOX"

    invoke-static {v1, v2, p0}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public static whjgU(Ljava/lang/String;)LObpsH;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX5eGk7w;->qLct9R1Ik:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LObpsH;

    if-nez v0, :cond_1

    const-string v0, "plg:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v0, p0}, Lt1WXl4G;->pCMOplmOO(Ljava/lang/String;)LObpsH;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    return-object v0
.end method
