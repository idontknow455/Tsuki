.class public abstract LBrs4TxQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7dc0

    const-string v2, "edgeThickness"

    const-string v3, "Edge Thickness"

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const/high16 v6, 0x42000000    # 32.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v1

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "lightAngle"

    const-string v2, "Light Angle"

    const/high16 v3, -0x3d900000    # -60.0f

    const v4, -0x38f36000    # -36000.0f

    const v5, 0x470ca000    # 36000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v0

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7dc0

    const-string v10, "lightIntensity"

    const-string v11, "Light Intensity"

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x42c80000    # 100.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v8, v0, v9}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "light"

    const-string v3, "Light Color"

    invoke-static {v2, v3, v1, v1, v1}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v3}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const-string v0, "edgeThickness"

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v11

    const/4 v0, 0x0

    invoke-static {v0}, LBrs4TxQ;->whjgU(Z)LRq51cP;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, LBrs4TxQ;->whjgU(Z)LRq51cP;

    move-result-object v1

    new-instance v16, LRq51cP;

    const/16 v24, 0x0

    const/16 v25, 0x1fe

    const-string v17, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uEdgeThickness,uLightAngle,uLightIntensity,uLightR,uLightG,uLightB;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uEdgeThickness<=0.0 || uLightIntensity<=0.0 || base.a<=0.0) {gl_FragColor=base;return;}\n                vec2 d=vec2(max(clamp(uEdgeThickness,0.0,32.0)*0.25,0.5))/max(uCompSize,vec2(1.0));\n                vec2 gradient=vec2(alphaAt(vTex-vec2(d.x,0))-alphaAt(vTex+vec2(d.x,0)),\n                                   alphaAt(vTex-vec2(0,d.y))-alphaAt(vTex+vec2(0,d.y)));\n                float angle=mod(uLightAngle,360.0)*0.01745329252;\n                float relief=clamp(dot(gradient,vec2(cos(angle),-sin(angle)))*3.0,-1.0,1.0);\n                float intensity=max(uLightIntensity,0.0);\n                vec3 rgb=mix(straight(base),vec3(uLightR,uLightG,uLightB),clamp(max(relief,0.0)*intensity,0.0,1.0));\n                rgb*=1.0-clamp(max(-relief,0.0)*intensity,0.0,1.0);\n                gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n            }\n        "

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v16 .. v25}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v16

    filled-new-array {v0, v1, v2}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x7fff5a0

    const-string v5, "bevel_alpha"

    const-string v6, "Bevel Alpha"

    const-string v7, "Perspective"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v4, LBrs4TxQ;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LBrs4TxQ;->f6rOkeW:LObpsH;

    return-object v0
.end method

.method public static whjgU(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0.0,1.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1.0,0.0)"

    :goto_0
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        uniform float uEdgeThickness;\n        void main() {\n            vec2 axis="

    const-string v2, "/max(uCompSize,vec2(1.0));\n            float radius=clamp(uEdgeThickness,0.0,32.0),sum=0.0,weight=0.0;\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,w=exp(-4.5*t*t);\n                sum+=alphaAt(vTex+axis*t*radius)*w;weight+=w;\n            }\n            gl_FragColor=vec4(0.0,0.0,0.0,sum/weight);\n        }\n    "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1e6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "edgeThickness"

    const v5, 0x38d1b717    # 1.0E-4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method
