.class public final synthetic Lt8uXYFVy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lt8uXYFVy;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 14

    iget p0, p0, Lt8uXYFVy;->ADIKda:I

    const/16 v0, 0x10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    sget-object p0, LpThg53;->whjgU:LR9hGpsRM;

    return-object p0

    :pswitch_0
    new-instance p0, LLk9JHt1hY;

    invoke-direct {p0, v1, v2}, LLk9JHt1hY;-><init>(J)V

    return-object p0

    :pswitch_1
    new-instance p0, LLk9JHt1hY;

    invoke-direct {p0, v1, v2}, LLk9JHt1hY;-><init>(J)V

    return-object p0

    :pswitch_2
    sget-object p0, LQ1KibF;->f6rOkeW:Lk9aSAXlAz;

    return-object p0

    :pswitch_3
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    return-object p0

    :pswitch_5
    new-instance p0, LnmrKhv7X2;

    invoke-direct {p0}, LnmrKhv7X2;-><init>()V

    return-object p0

    :pswitch_6
    sget-object p0, LblasLsZbZ;->f6rOkeW:LjtMa5;

    return-object v3

    :pswitch_7
    sget-object p0, LblasLsZbZ;->f6rOkeW:LjtMa5;

    return-object v3

    :pswitch_8
    sget-object p0, Lwycap;->f6rOkeW:LUCRH6ME;

    return-object v3

    :pswitch_9
    new-instance p0, Lzoc2E;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzoc2E;-><init>(F)V

    return-object p0

    :pswitch_a
    new-instance p0, LOgqEwm;

    invoke-direct {p0}, LOgqEwm;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LMpbwWVK;

    sget-object v0, LoAYBzcx;->f6rOkeW:LoAYBzcx;

    sget-object v0, LRsVRw5V;->f6rOkeW:LRsVRw5V;

    invoke-direct {p0, v0}, LMpbwWVK;-><init>(LmcuUQ;)V

    return-object p0

    :pswitch_c
    sget-object p0, LgQcdRh4FX;->f6rOkeW:LjtMa5;

    return-object v3

    :pswitch_d
    new-instance p0, Li54hsDt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Li54hsDt;-><init>(I)V

    return-object p0

    :pswitch_e
    sget-object p0, LUzkGu;->HFMOOd6dn:Ljava/lang/String;

    return-object p0

    :pswitch_f
    sget-object p0, LUzkGu;->UgSSdblux:Ljava/lang/String;

    return-object p0

    :pswitch_10
    sget-object p0, LUzkGu;->l844Z:Ljava/lang/String;

    return-object p0

    :pswitch_11
    sget-object p0, LUzkGu;->ul9uLJUM:Ljava/lang/String;

    return-object p0

    :pswitch_12
    sget-object p0, LUzkGu;->ezDzCv6:Ljava/lang/String;

    return-object p0

    :pswitch_13
    sget-object p0, LUzkGu;->f6rOkeW:Ljava/lang/String;

    sget-object v1, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    new-instance v5, LzlCKpv;

    invoke-direct {v5, v0}, LzlCKpv;-><init>(I)V

    const/16 v6, 0x1e

    const-string v2, "\n"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object p0

    const v0, 0x3b656042    # 0.0035f

    invoke-static {v0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v1

    const v2, 0x3a6bedfa    # 9.0E-4f

    invoke-static {v2}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v2

    const v3, 0x3e4f5c28    # 0.20249999f

    invoke-static {v3}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v3

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v4}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v4

    const v5, 0x3f0ccccd    # 0.55f

    invoke-static {v5}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v5

    const v7, 0x3eb33333    # 0.35f

    invoke-static {v7}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v7

    const v8, 0x3ea8f5c3    # 0.33f

    invoke-static {v8}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LUzkGu;->f6rOkeW:Ljava/lang/String;

    const-string v11, ", "

    const-string v12, " / unit);\n    float core2 = "

    const-string v13, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nvarying vec2 vUv;\nuniform sampler2D uColor;\nuniform sampler2D uVis;\nuniform vec4 uFlare[8];\nuniform vec3 uFlareColor[8];\nuniform vec2 uCentre;\nuniform vec2 uSize;\nuniform float uUnit;\nuniform float uHaze;\nuniform float uStreaks;\nfloat streak(vec2 d, float w, float l) { return exp(-abs(d.y) / w) * exp(-abs(d.x) / l); }\nvoid main() {\n    vec4 c = texture2D(uColor, vUv);\n    vec2 p = vUv * uSize;\n    float unit = max(uUnit, 0.001);\n    float sw = max("

    invoke-static {v13, v0, v11, v1, v12}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";\n    float haze2 = "

    const-string v11, ";\n    vec3 sum = vec3(0.0);\n    for (int i = 0; i < 8; i++) {\n        vec4 light = uFlare[i];\n        if (light.w < 0.5) continue;\n        float s = light.z * texture2D(uVis, vec2((float(i) + 0.5) / "

    invoke-static {v0, v2, v1, v3, v11}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", 0.5)).r;\n        if (s <= 0.0) continue;\n        vec2 d = (p - light.xy) / unit;\n        float r2 = dot(d, d);\n        float e = exp(-r2 / core2) + 0.25 * exp(-r2 / (9.0 * core2)) + uHaze * 0.5 * exp(-r2 / haze2);\n        vec2 dd = vec2(d.x - d.y, d.x + d.y) * 0.70710678;\n        e += uStreaks * (streak(d, sw, "

    const-string v2, ") + streak(d.yx, sw, "

    invoke-static {v0, v4, v1, v6, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")\n            + "

    const-string v2, " * (streak(dd, sw, "

    invoke-static {v0, v5, v1, v7, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")\n            + streak(dd.yx, sw, "

    const-string v2, ")));\n        vec2 axis = light.xy - uCentre;\n        vec3 glow = vec3(0.0);\n"

    invoke-static {v0, v9, v1, v8, v2}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "\n        sum += uFlareColor[i] * s * (vec3(e) + glow);\n    }\n    float a = max(c.a, clamp(dot(sum, "

    const-string v2, "), 0.0, 1.0));\n    gl_FragColor = vec4(min(c.rgb + sum, vec3(1.0)), a);\n}\n"

    invoke-static {v0, p0, v1, v10, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_14
    new-instance p0, LXsqtT4;

    invoke-direct {p0}, LXsqtT4;-><init>()V

    return-object p0

    :pswitch_15
    const/high16 p0, 0x41800000    # 16.0f

    invoke-static {p0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v0

    const v1, 0x3a03126f    # 5.0E-4f

    invoke-static {v1}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LUzkGu;->f6rOkeW(F)Ljava/lang/String;

    move-result-object p0

    const-string v2, ") * uTapRadius;\n            if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) { seen += 1.0; continue; }\n            if (depthAt(uDepth, uv) > light.z + "

    const-string v3, ") seen += 1.0;\n        }\n        vis = seen / "

    const-string v4, "\n#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\n\nfloat depthAt(sampler2D tex, vec2 uv) {\n    vec4 d = texture2D(tex, uv);\n    return dot(d.rg, vec2(1.0, 1.0 / 255.0));\n}\n\nvarying vec2 vUv;\nuniform sampler2D uDepth;\nuniform vec4 uLight[8];\nuniform vec2 uTapRadius;\nuniform float uHasDepth;\nvoid main() {\n    float index = floor(gl_FragCoord.x);\n    float vis = 1.0;\n    for (int i = 0; i < 8; i++) {\n        if (float(i) != index) continue;\n        vec4 light = uLight[i];\n        if (uHasDepth < 0.5 || light.w < 0.5) continue;\n        float seen = 0.0;\n        for (int k = 0; k < 16; k++) {\n            float fk = float(k) + 0.5;\n            float angle = fk * 2.39996323;\n            vec2 uv = light.xy + vec2(cos(angle), sin(angle)) * sqrt(fk / "

    invoke-static {v4, v0, v2, v1, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";\n    }\n    gl_FragColor = vec4(vis, vis, vis, 1.0);\n}\n"

    invoke-static {p0, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_16
    sget-object p0, LfAn67;->f6rOkeW:LjKCVpB2J;

    return-object v3

    :pswitch_17
    new-instance p0, LQm9nea;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, v0}, LQm9nea;-><init>(Ljava/util/Map;)V

    return-object p0

    :pswitch_18
    new-instance p0, Ljava/math/BigInteger;

    const-string v1, "D0FA5A6E97CAE893EBF276B53FF1029AA34D7E380628E6445E9F8B38F35DA0A4DCD8E29CD324597BDB42E7EC063BCDDB6ECB61CC51235F9AC4829CDC3AAF47D9DC6BA569EE4671038BE3AC2A1C55EBBCF6DCE0B113E9114FFD397C4BB177099B1128FE1251A6C14C6FDCBC36457D42962C5D963E68DE97CC1136E986EA80B6C21A910284426D6FD408D94F71531D2283D50BA7FE5DB85EB255A38B62485F0448158A196EADC50F724C272C9CA521A3AF18B033D342FDED1019527FDE5BDB490FA492277107093AB6381CC5382693A97919A6916355200B8B115C2145900EDA6058BBDF16C44C35A14CC77CFC9752AA309DF62A2F715D39773A49770DB4FD24FB"

    invoke-direct {p0, v1, v0}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    return-object p0

    :pswitch_19
    new-instance p0, LDJLFbEDR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1000

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->ul9uLJUM:[I

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->l844Z:[I

    new-array v1, v0, [Z

    iput-object v1, p0, LDJLFbEDR;->UgSSdblux:[Z

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->HFMOOd6dn:[I

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->pCMOplmOO:[I

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->ADIKda:[I

    new-array v0, v0, [Z

    iput-object v0, p0, LDJLFbEDR;->AAWjF6fH:[Z

    const v0, 0x8000

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->QVd7WzeM:[I

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->ETXmI:[I

    new-array v0, v0, [I

    iput-object v0, p0, LDJLFbEDR;->yzolvGg:[I

    const/16 v0, 0x1001

    new-array v1, v0, [I

    iput-object v1, p0, LDJLFbEDR;->LyrUgTu:[I

    new-array v0, v0, [I

    iput-object v0, p0, LDJLFbEDR;->VqSO4Lt:[I

    return-object p0

    :pswitch_1a
    new-instance p0, LKxiFb;

    invoke-direct {p0}, LKxiFb;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :pswitch_1c
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
