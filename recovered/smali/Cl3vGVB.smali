.class public abstract LCl3vGVB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LObpsH;

.field public static final f6rOkeW:LaEscxe1F;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3da3d70a    # 0.08f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3d4ccccd    # 0.05f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    sget-object v5, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v5, LCl3vGVB;->f6rOkeW:LaEscxe1F;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v7, v8, v8}, [Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    filled-new-array {v7, v7, v8}, [Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    filled-new-array {v8, v7, v8}, [Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    filled-new-array {v8, v7, v7}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    filled-new-array {v8, v8, v7}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v7, v8, v7}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x6

    new-array v6, v15, [Ljava/util/List;

    const/4 v15, 0x0

    aput-object v9, v6, v15

    const/4 v9, 0x1

    aput-object v10, v6, v9

    const/4 v10, 0x2

    aput-object v11, v6, v10

    const/4 v11, 0x3

    aput-object v12, v6, v11

    const/4 v12, 0x4

    aput-object v13, v6, v12

    const/4 v13, 0x5

    aput-object v14, v6, v13

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sput-object v6, LCl3vGVB;->whjgU:Ljava/util/List;

    new-instance v18, LuPO8W;

    const/16 v33, 0x0

    const/16 v34, 0x7dc0

    const-string v19, "offset"

    const-string v20, "Offset"

    const/16 v21, 0x0

    const/high16 v22, -0x3ee00000    # -10.0f

    const/high16 v23, 0x41200000    # 10.0f

    const/high16 v24, 0x447a0000    # 1000.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v14, v18

    new-instance v18, LuPO8W;

    const-string v19, "repeat"

    const-string v20, "Repeat"

    const/high16 v21, 0x3f800000    # 1.0f

    const v22, 0x3dcccccd    # 0.1f

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v28, 0x2

    invoke-direct/range {v18 .. v34}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move/from16 v19, v11

    move-object/from16 v11, v18

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7dc0

    const-string v21, "luma"

    const-string v22, "Luma"

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, 0x40800000    # 4.0f

    const/high16 v26, 0x42c80000    # 100.0f

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x2

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move/from16 v18, v12

    move-object/from16 v12, v20

    move/from16 v20, v13

    const-string v13, "smoothing"

    const-string v10, "Smoothing"

    const/16 v9, 0x8

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v5, v13, v10, v15, v9}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v10

    const-string v13, "alpha"

    move-object/from16 v16, v6

    const-string v6, "Alpha"

    invoke-static {v5, v13, v6, v15, v9}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v5

    filled-new-array {v14, v11, v12, v10, v5}, [LuPO8W;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, "Color "

    const-string v13, "color"

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v10, 0x1

    if-ltz v10, :cond_0

    check-cast v11, Ljava/util/List;

    sget-object v10, LCl3vGVB;->f6rOkeW:LaEscxe1F;

    invoke-static {v14, v13}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v14, v12}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v15

    move-object/from16 v16, v9

    const/4 v9, 0x1

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->floatValue()F

    move-result v9

    move-object/from16 v24, v10

    const/4 v10, 0x2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v15, v9, v10}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v10, v14

    move-object/from16 v9, v16

    goto :goto_0

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    invoke-static {v6, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, LyLL1s;

    const/4 v9, 0x1

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v9}, LAksdoe;-><init>(III)V

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v6, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    move-object v10, v6

    check-cast v10, Lvga4y9f;

    iget-boolean v11, v10, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v11, :cond_2

    invoke-virtual {v10}, Lvga4y9f;->nextInt()I

    move-result v10

    sget-object v11, LCl3vGVB;->f6rOkeW:LaEscxe1F;

    invoke-static {v10, v13}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v10}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v6, LbS5Un;->SPLIT:LbS5Un;

    new-instance v10, LuhcXuDzt0;

    sget-object v11, LCl3vGVB;->whjgU:Ljava/util/List;

    invoke-static {v11}, LCl3vGVB;->whjgU(Ljava/util/List;)Ljava/util/Map;

    move-result-object v11

    const-string v12, "spectrum"

    const-string v13, "Spectrum"

    invoke-direct {v10, v12, v13, v11}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v11, LuhcXuDzt0;

    const v12, 0x3cf5c28f    # 0.03f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v12, v8, v4}, [Ljava/lang/Float;

    move-result-object v12

    invoke-static {v12}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    filled-new-array {v3, v8, v1}, [Ljava/lang/Float;

    move-result-object v13

    invoke-static {v13}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    filled-new-array {v2, v4, v8}, [Ljava/lang/Float;

    move-result-object v14

    invoke-static {v14}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    filled-new-array {v7, v3, v8}, [Ljava/lang/Float;

    move-result-object v15

    invoke-static {v15}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const v16, 0x3dcccccd    # 0.1f

    move-object/from16 v24, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v7, v2, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v16, 0x3f666666    # 0.9f

    move-object/from16 v25, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v7, v7, v5}, [Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v16, v5

    move-object/from16 v26, v6

    const/4 v5, 0x6

    new-array v6, v5, [Ljava/util/List;

    const/16 v23, 0x0

    aput-object v12, v6, v23

    const/16 v22, 0x1

    aput-object v13, v6, v22

    const/16 v21, 0x2

    aput-object v14, v6, v21

    aput-object v15, v6, v19

    aput-object v25, v6, v18

    aput-object v16, v6, v20

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LCl3vGVB;->whjgU(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "fire"

    const-string v12, "Fire"

    invoke-direct {v11, v6, v12, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const v6, 0x3c23d70a    # 0.01f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v6, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v8, v4, v3}, [Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const v4, 0x3e4ccccd    # 0.2f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v6, 0x3f266666    # 0.65f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v4, v6}, [Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const v6, 0x3f19999a    # 0.6f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v8, v6, v2}, [Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v6, 0x3e19999a    # 0.15f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const v8, 0x3f733333    # 0.95f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v6, v8, v0}, [Ljava/lang/Float;

    move-result-object v6

    invoke-static {v6}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    filled-new-array {v0, v7, v7}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/util/List;

    const/16 v23, 0x0

    aput-object v1, v7, v23

    const/16 v22, 0x1

    aput-object v3, v7, v22

    const/16 v21, 0x2

    aput-object v4, v7, v21

    aput-object v2, v7, v19

    aput-object v6, v7, v18

    aput-object v0, v7, v20

    invoke-static {v7}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LCl3vGVB;->whjgU(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "ocean"

    const-string v2, "Ocean"

    invoke-direct {v5, v1, v2, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v10, v11, v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v27, LRq51cP;

    const/16 v35, 0x0

    const/16 v36, 0x1fe

    const-string v28, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n            uniform float uOffset,uRepeat,uLuma,uSmoothing,uAlpha;\n            uniform float uColor1R,uColor1G,uColor1B,uColor2R,uColor2G,uColor2B;\n            uniform float uColor3R,uColor3G,uColor3B,uColor4R,uColor4G,uColor4B;\n            uniform float uColor5R,uColor5G,uColor5B,uColor6R,uColor6G,uColor6B;\n            vec3 spectrum(float p) {\n                vec3 a,b;float t=p*5.0;\n                if(t<1.0) {a=vec3(uColor1R,uColor1G,uColor1B);b=vec3(uColor2R,uColor2G,uColor2B);}\n                else if(t<2.0) {a=vec3(uColor2R,uColor2G,uColor2B);b=vec3(uColor3R,uColor3G,uColor3B);t-=1.0;}\n                else if(t<3.0) {a=vec3(uColor3R,uColor3G,uColor3B);b=vec3(uColor4R,uColor4G,uColor4B);t-=2.0;}\n                else if(t<4.0) {a=vec3(uColor4R,uColor4G,uColor4B);b=vec3(uColor5R,uColor5G,uColor5B);t-=3.0;}\n                else {a=vec3(uColor5R,uColor5G,uColor5B);b=vec3(uColor6R,uColor6G,uColor6B);t-=4.0;}\n                t=clamp(t,0.0,1.0);\n                return mix(a,b,mix(t,smoothstep(0.0,1.0,t),clamp(uSmoothing,0.0,1.0)));\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);\n                if(uAlpha<=0.0 || base.a<=0.0) {gl_FragColor=base;return;}\n                vec3 rgb=straight(base);\n                float brightness=clamp(luma(clamp(rgb,0.0,1.0))*max(uLuma,0.0),0.0,1.0);\n                float position=brightness*clamp(uRepeat,0.1,20.0)+fract(uOffset);\n                float wrapped=fract(position);\n                // A positive exact endpoint uses Color 6, not a sudden jump to Color 1.\n                if(position>0.0 && wrapped<0.00001) wrapped=1.0;\n                vec3 mapped=spectrum(wrapped);\n                gl_FragColor=vec4(clamp(mix(rgb,mapped,clamp(uAlpha,0.0,1.0)),0.0,1.0)*base.a,base.a);\n            }\n        "

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v27 .. v36}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v27 .. v27}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    move-object v12, v9

    move-object/from16 v9, v26

    const v26, 0x7fbf760

    const-string v2, "spectral_map"

    const-string v3, "Spectral Map"

    const-string v4, "Warna"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v5, v24

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LCl3vGVB;->ezDzCv6:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LCl3vGVB;->ezDzCv6:LObpsH;

    return-object v0
.end method

.method public static whjgU(Ljava/util/List;)Ljava/util/Map;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    const/4 v5, 0x0

    if-ltz v2, :cond_2

    check-cast v3, Ljava/util/List;

    const-string v2, "G"

    const-string v6, "B"

    const-string v7, "R"

    filled-new-array {v7, v2, v6}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v7, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_0

    check-cast v8, Ljava/lang/String;

    const-string v10, "color"

    invoke-static {v4, v10, v8}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    new-instance v10, Lyluye;

    invoke-direct {v10, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v7, v9

    goto :goto_1

    :cond_0
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_1
    invoke-static {v6, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    move v2, v4

    goto :goto_0

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v5

    :cond_3
    invoke-static {v0}, LP70L5;->M2b6zB(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
