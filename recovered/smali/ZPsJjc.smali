.class public abstract LZPsJjc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "angle"

    const-string v2, "Angle"

    const/high16 v3, 0x42340000    # 45.0f

    const v4, -0x38f36000    # -36000.0f

    const v5, 0x470ca000    # 36000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v8

    const-string v1, "length"

    const-string v2, "Length"

    const/high16 v3, 0x43480000    # 200.0f

    const/4 v4, 0x0

    const v5, 0x457ff000    # 4095.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v9

    const/16 v1, 0x8

    const-string v14, "opacity"

    const-string v2, "Opacity"

    const v15, 0x3f333333    # 0.7f

    invoke-static {v0, v14, v2, v15, v1}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v10

    const-string v11, "fade"

    const-string v1, "Fade"

    const/4 v12, 0x0

    const/16 v13, 0xc

    invoke-static {v0, v11, v1, v12, v13}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v16

    const-string v1, "softness"

    const-string v2, "Softness"

    const/4 v3, 0x0

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "shadowOnly"

    const-string v3, "Shadow Only"

    invoke-static {v0, v2, v3, v13}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v13

    move v0, v12

    move-object v12, v1

    move v1, v0

    move-object v0, v11

    move-object/from16 v11, v16

    filled-new-array/range {v8 .. v13}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "shadow"

    const-string v4, "Shadow Color"

    invoke-static {v3, v4, v1, v1, v1}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v3, v4}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v2

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    const/high16 v2, 0x43700000    # 240.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "length"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f666666    # 0.9f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Lyluye;

    invoke-direct {v5, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v5}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v23

    new-instance v2, LuhcXuDzt0;

    const/high16 v3, 0x43480000    # 200.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    invoke-direct {v5, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    invoke-direct {v3, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v7, "softness"

    invoke-direct {v6, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3, v6}, [Lyluye;

    move-result-object v3

    invoke-static {v3}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v3

    const-string v5, "sharp"

    const-string v6, "Sharp"

    invoke-direct {v2, v5, v6, v3}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v3, LuhcXuDzt0;

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v8, Lyluye;

    invoke-direct {v8, v0, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    invoke-direct {v9, v7, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v8, v9}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "fading"

    const-string v8, "Fading"

    invoke-direct {v3, v6, v8, v5}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v5, LuhcXuDzt0;

    const/high16 v6, 0x44960000    # 1200.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v8, Lyluye;

    invoke-direct {v8, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v7, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v4, v0}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "extra_long"

    const-string v4, "Extra Long"

    invoke-direct {v5, v1, v4, v0}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v2, v3, v5}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    new-instance v0, LyLL1s;

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v4, v0

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    shl-int v4, v3, v4

    add-int/lit8 v5, v4, -0x1

    new-instance v6, LRq51cP;

    mul-int/lit8 v7, v4, 0x2

    mul-int/lit8 v8, v4, 0x3

    const-string v9, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n            uniform float uLength,uAngle,uFade;\n            void main() {\n                float length=clamp(uLength,0.0,4095.0);\n                vec3 distance=min(vec3("

    const-string v10, ".0,"

    invoke-static {v9, v10, v4, v10, v7}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".0),vec3(max(length-"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".0,0.0)));\n                float angle=mod(uAngle,360.0)*0.01745329252;\n                vec2 step=vec2(cos(angle),-sin(angle))/max(uCompSize,vec2(1.0));\n                vec3 decay=exp(-8.0*clamp(uFade,0.0,1.0)*distance/max(length,0.0001));\n                float a=alphaAt(vTex);\n                a=max(a,alphaAt(vTex-step*distance.x)*decay.x);\n                a=max(a,alphaAt(vTex-step*distance.y)*decay.y);\n                a=max(a,alphaAt(vTex-step*distance.z)*decay.z);\n                gl_FragColor=vec4(0.0,0.0,0.0,a);\n            }\n        "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    int-to-float v4, v5

    const v5, 0x38d1b717    # 1.0E-4f

    add-float v11, v4, v5

    const/4 v14, 0x0

    const/16 v15, 0x1e6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "length"

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v15}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, LZPsJjc;->whjgU(Z)LRq51cP;

    move-result-object v0

    invoke-static {v3}, LZPsJjc;->whjgU(Z)LRq51cP;

    move-result-object v1

    new-instance v3, LRq51cP;

    const/4 v11, 0x0

    const/16 v12, 0x1fe

    const-string v4, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uLength,uOpacity,uShadowOnly,uShadowR,uShadowG,uShadowB;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uLength<=0.0 || uOpacity<=0.0) {gl_FragColor=uShadowOnly>0.5 ? vec4(0) : base;return;}\n                float alpha=texture2D(uTexture,vTex).a*clamp(uOpacity,0.0,1.0);\n                vec4 shadow=vec4(vec3(uShadowR,uShadowG,uShadowB)*alpha,alpha);\n                gl_FragColor=uShadowOnly>0.5 ? shadow : base+shadow*(1.0-base.a);\n            }\n        "

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    filled-new-array {v0, v1, v3}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v16, LObpsH;

    const/16 v40, 0x0

    const v41, 0x7fbf5a0

    const-string v17, "long_shadow"

    const-string v18, "Long Shadow"

    const-string v19, "Stilisasi"

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v16 .. v41}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v16, LZPsJjc;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LZPsJjc;->f6rOkeW:LObpsH;

    return-object v0
.end method

.method public static whjgU(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0,1)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1,0)"

    :goto_0
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        uniform float uSoftness;\n        void main() {\n            vec2 axis="

    const-string v2, "/max(uCompSize,vec2(1.0));\n            float sum=0.0,weight=0.0;\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,w=exp(-4.5*t*t);\n                sum+=alphaAt(vTex+axis*t*clamp(uSoftness,0.0,16.0))*w;weight+=w;\n            }\n            gl_FragColor=vec4(0.0,0.0,0.0,sum/weight);\n        }\n    "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1e6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "softness"

    const v5, 0x38d1b717    # 1.0E-4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method
