.class public abstract Lbnrlti0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LaEscxe1F;

.field public static final whjgU:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 87

    const-string v11, "Linear Burn"

    const-string v12, "Difference"

    const-string v0, "Normal"

    const-string v1, "Multiply"

    const-string v2, "Screen"

    const-string v3, "Overlay"

    const-string v4, "Soft Light"

    const-string v5, "Hard Light"

    const-string v6, "Darken"

    const-string v7, "Lighten"

    const-string v8, "Color Dodge"

    const-string v9, "Color Burn"

    const-string v10, "Linear Dodge (Add)"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v0, "Emboss"

    const-string v1, "Pillow Emboss"

    const-string v2, "Outer Bevel"

    const-string v4, "Inner Bevel"

    filled-new-array {v2, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Chisel Hard"

    const-string v2, "Chisel Soft"

    const-string v4, "Smooth"

    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v1, "Up"

    const-string v2, "Down"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v9, Lbnrlti0;->f6rOkeW:LaEscxe1F;

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "blendMode"

    const-string v2, "Blend Mode"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v10, "color"

    const-string v11, "Color"

    const/4 v12, 0x0

    invoke-static {v10, v11, v12, v12, v12}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v13, "opacity"

    const-string v14, "Opacity"

    const/high16 v15, 0x3f400000    # 0.75f

    const/16 v2, 0x8

    invoke-static {v9, v13, v14, v15, v2}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v16

    const-string v4, "useGlobalLight"

    const-string v5, "Use Global Light"

    invoke-static {v9, v4, v5, v2}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v17

    const/high16 v23, 0x42f00000    # 120.0f

    invoke-static/range {v23 .. v23}, Lbnrlti0;->f6rOkeW(F)LuPO8W;

    move-result-object v18

    new-instance v19, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7dc0

    const-string v25, "distance"

    const-string v26, "Distance"

    const/high16 v27, 0x40a00000    # 5.0f

    const/16 v28, 0x0

    const v29, 0x46ea6000    # 30000.0f

    const/high16 v30, 0x41200000    # 10.0f

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v24, v19

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "choke"

    const-string v2, "Choke"

    const/16 v15, 0xc

    invoke-static {v9, v6, v2, v12, v15}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v20

    invoke-static/range {v27 .. v27}, Lbnrlti0;->ul9uLJUM(F)LuPO8W;

    move-result-object v21

    const-string v2, "noise"

    const-string v6, "Noise"

    invoke-static {v9, v2, v6, v12, v15}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v22

    filled-new-array/range {v16 .. v22}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {v10, v11}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    new-instance v1, Lyluye;

    const-string v2, "distance"

    invoke-direct {v1, v2, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v12, "size"

    invoke-direct {v6, v12, v15}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v17, 0x3f666666    # 0.9f

    move-object/from16 v18, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v17, v3

    new-instance v3, Lyluye;

    invoke-direct {v3, v13, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v35

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v3, "uSize"

    const-string v6, "clamp(uSize,0.0,250.0)*1.5"

    move-object/from16 v19, v4

    invoke-static {v1, v2, v3, v6, v1}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v4

    move-object/from16 v20, v5

    invoke-static {v2, v2, v3, v6, v1}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v5

    move-object/from16 v21, v15

    invoke-static {v1, v1, v3, v6, v1}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v15

    move-object/from16 v22, v8

    invoke-static {v2, v1, v3, v6, v1}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v8

    filled-new-array {v4, v5, v15, v8}, [LRq51cP;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v40, LRq51cP;

    sget-object v5, LaEscxe1F;->whjgU:Ljava/lang/String;

    const-string v8, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    "

    const-string v15, "\n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        vec3 styleBlend(vec3 a, vec3 b, float mode) {\n            float m=floor(mode+0.5);\n            if(m<0.5) return b;\n            if(m<1.5) return a*b;\n            if(m<2.5) return 1.0-(1.0-a)*(1.0-b);\n            if(m<3.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,a));\n            if(m<4.5) {\n                vec3 d=mix(((16.0*a-12.0)*a+4.0)*a,sqrt(a),step(0.25,a));\n                return mix(a-(1.0-2.0*b)*a*(1.0-a),a+(2.0*b-1.0)*(d-a),step(0.5,b));\n            }\n            if(m<5.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,b));\n            if(m<6.5) return min(a,b);\n            if(m<7.5) return max(a,b);\n            if(m<8.5) return mix(min(a/max(1.0-b,vec3(0.00001)),vec3(1.0)),vec3(1.0),step(0.99999,b));\n            if(m<9.5) return mix(1.0-min((1.0-a)/max(b,vec3(0.00001)),vec3(1.0)),vec3(0.0),step(b,vec3(0.00001)));\n            if(m<10.5) return min(a+b,vec3(1.0));\n            if(m<11.5) return max(a+b-1.0,vec3(0.0));\n            return abs(a-b);\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uBlendMode,uColorR,uColorG,uColorB,uOpacity,uAngle,uDistance,uChoke,uSize,uNoise;\n            // Stored for a PSD round trip only: there is no global light, the Angle is always used.\n            uniform float uUseGlobalLight;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uOpacity<=0.0 || base.a<=0.0 || (uSize<=0.0 && uDistance<=0.0)) {gl_FragColor=base;return;}\n                float angle=mod(uAngle,360.0)*0.01745329252;\n                vec2 shift=-vec2(cos(angle),sin(angle))*clamp(uDistance,0.0,30000.0)/max(uCompSize,vec2(1.0));\n                float shadow=1.0-alphaAt(vTex-shift);\n                shadow=clamp(shadow/max(1.0-clamp(uChoke,0.0,1.0),0.001),0.0,1.0);\n                shadow*=1.0-clamp(uNoise,0.0,1.0)*pxHash(floor(vTex*uCompSize),0.0);\n                float amount=shadow*clamp(uOpacity,0.0,1.0);\n                vec3 rgb=straight(base);\n                rgb=mix(rgb,styleBlend(rgb,vec3(uColorR,uColorG,uColorB),uBlendMode),amount);\n                gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n            }\n        "

    invoke-static {v8, v5, v15}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v41

    const/16 v48, 0x0

    const/16 v49, 0x1fe

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v40 .. v49}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v5, v40

    invoke-static {v4, v5}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v33

    new-instance v28, LObpsH;

    const/16 v52, 0x0

    const v53, 0x7fff5a0

    const-string v29, "inner_shadow"

    const-string v30, "Inner Shadow"

    const-string v31, "Stilisasi"

    const/16 v34, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-direct/range {v28 .. v53}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v8, v28

    const/4 v5, 0x0

    move-object v4, v6

    const/16 v6, 0x10

    move v15, v1

    const-string v1, "blendMode"

    move/from16 v26, v2

    const-string v2, "Blend Mode"

    move-object/from16 v28, v4

    const/4 v4, 0x1

    move-object/from16 v57, v3

    move-object/from16 v3, v17

    move-object/from16 v56, v18

    move-object/from16 v54, v19

    move-object/from16 v55, v20

    move-object/from16 v58, v28

    const/16 v15, 0x8

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v10, v11, v2, v2, v2}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v9, v13, v14, v2, v15}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v2

    const/high16 v4, 0x41980000    # 19.0f

    invoke-static {v4}, Lbnrlti0;->f6rOkeW(F)LuPO8W;

    move-result-object v4

    new-instance v28, LuPO8W;

    const/16 v44, 0x7dc0

    const-string v29, "distance"

    const-string v30, "Distance"

    const/high16 v31, 0x41300000    # 11.0f

    const/16 v32, 0x0

    const v33, 0x46ea6000    # 30000.0f

    const/high16 v34, 0x41200000    # 10.0f

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v28 .. v44}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v5, v28

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Lbnrlti0;->ul9uLJUM(F)LuPO8W;

    move-result-object v6

    const-string v14, "invert"

    move-object/from16 v28, v8

    const-string v8, "Invert"

    invoke-static {v9, v14, v8, v15}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v8

    filled-new-array {v2, v4, v5, v6, v8}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v65

    invoke-static {v10, v11}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    move-object/from16 v4, v56

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    invoke-direct {v4, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lyluye;

    invoke-direct {v5, v13, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4, v5}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v68

    move-object/from16 v1, v57

    move-object/from16 v4, v58

    const/4 v2, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v5, v1, v4, v2}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v6

    invoke-static {v5, v5, v1, v4, v2}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v8

    invoke-static {v2, v2, v1, v4, v2}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v10

    invoke-static {v5, v2, v1, v4, v2}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v1

    filled-new-array {v6, v8, v10, v1}, [LRq51cP;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v29, LRq51cP;

    const/16 v37, 0x0

    const/16 v38, 0x1fe

    const-string v30, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        vec3 styleBlend(vec3 a, vec3 b, float mode) {\n            float m=floor(mode+0.5);\n            if(m<0.5) return b;\n            if(m<1.5) return a*b;\n            if(m<2.5) return 1.0-(1.0-a)*(1.0-b);\n            if(m<3.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,a));\n            if(m<4.5) {\n                vec3 d=mix(((16.0*a-12.0)*a+4.0)*a,sqrt(a),step(0.25,a));\n                return mix(a-(1.0-2.0*b)*a*(1.0-a),a+(2.0*b-1.0)*(d-a),step(0.5,b));\n            }\n            if(m<5.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,b));\n            if(m<6.5) return min(a,b);\n            if(m<7.5) return max(a,b);\n            if(m<8.5) return mix(min(a/max(1.0-b,vec3(0.00001)),vec3(1.0)),vec3(1.0),step(0.99999,b));\n            if(m<9.5) return mix(1.0-min((1.0-a)/max(b,vec3(0.00001)),vec3(1.0)),vec3(0.0),step(b,vec3(0.00001)));\n            if(m<10.5) return min(a+b,vec3(1.0));\n            if(m<11.5) return max(a+b-1.0,vec3(0.0));\n            return abs(a-b);\n        }\n    \n            uniform sampler2D uInput;\n            uniform float uBlendMode,uColorR,uColorG,uColorB,uOpacity,uAngle,uDistance,uSize,uInvert;\n            void main() {\n                vec4 base=texture2D(uInput,vTex);\n                if(uOpacity<=0.0 || base.a<=0.0) {gl_FragColor=base;return;}\n                float angle=mod(uAngle,360.0)*0.01745329252;\n                vec2 shift=vec2(cos(angle),sin(angle))*clamp(uDistance,0.0,30000.0)/max(uCompSize,vec2(1.0));\n                float difference=abs(alphaAt(vTex+shift)-alphaAt(vTex-shift));\n                float amount=(uInvert>0.5 ? 1.0-difference : difference)*clamp(uOpacity,0.0,1.0);\n                vec3 rgb=straight(base);\n                rgb=mix(rgb,styleBlend(rgb,vec3(uColorR,uColorG,uColorB),uBlendMode),amount);\n                gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a);\n            }\n        "

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v29 .. v38}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v4, v29

    invoke-static {v1, v4}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v66

    new-instance v61, LObpsH;

    const/16 v85, 0x0

    const v86, 0x7fff5a0

    const-string v62, "satin"

    const-string v63, "Satin"

    const-string v64, "Stilisasi"

    const/16 v67, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const/16 v80, 0x0

    const/16 v81, 0x0

    const/16 v82, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    invoke-direct/range {v61 .. v86}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v1, v61

    new-instance v29, LRq51cP;

    const/16 v38, 0x1e6

    const-string v30, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n        uniform float uSize,uStyle,uTechnique,uDepth,uDirection,uAngle,uAltitude;\n        float profile(float b) {\n            float style=floor(uStyle+0.5);\n            float smoothH=style<1.5 ? 2.0*b : style<2.5 ? b : abs(b-0.5);\n            float sigma=max(uSize,0.0001)*(style>1.5?0.25:0.5);\n            float p=clamp(b,0.0005,0.9995);\n            float s=sigma*log(p/(1.0-p))/1.702/max(uSize,0.0001);\n            float chiselH=style<1.5 ? clamp(s,-1.0,1.0) : style<2.5 ? clamp(s,-0.5,0.5) : min(abs(s),0.5);\n            float technique=floor(uTechnique+0.5);\n            return technique<0.5 ? smoothH : technique<1.5 ? chiselH : mix(smoothH,chiselH,0.5);\n        }\n        void main() {\n            if(uSize<=0.0) {gl_FragColor=vec4(0.0,0.0,0.0,1.0);return;}\n            vec2 px=1.0/max(uCompSize,vec2(1.0));\n            // Baseline grows with Size: the ramp is smooth over Size/2 anyway, and a 1 px difference of\n            // a half-float blur at Size 250 is mostly rounding noise (visible as grain in the slope).\n            vec2 d=max(px*max(1.0,uSize*0.1),uSrcTexelSize);\n            vec2 span=2.0*d/px;\n            float gx=(profile(alphaAt(vTex+vec2(d.x,0.0)))-profile(alphaAt(vTex-vec2(d.x,0.0))))/span.x;\n            float gy=(profile(alphaAt(vTex+vec2(0.0,d.y)))-profile(alphaAt(vTex-vec2(0.0,d.y))))/span.y;\n            vec2 slope=vec2(gx,gy)*clamp(uSize,0.0,250.0)*clamp(uDepth,0.01,10.0)*(uDirection>0.5?-1.0:1.0);\n            vec3 normal=normalize(vec3(-slope,1.0));\n            float angle=mod(uAngle,360.0)*0.01745329252;\n            float altitude=clamp(uAltitude,0.0,90.0)*0.01745329252;\n            vec3 light=vec3(cos(altitude)*vec2(cos(angle),sin(angle)),sin(altitude));\n            float lit=dot(normal,light),level=light.z;\n            float highlight=clamp((lit-level)/max(1.0-level,0.05),0.0,1.0);\n            float shade=clamp((level-lit)/max(level,0.05),0.0,1.0);\n            gl_FragColor=vec4(highlight,shade,0.0,1.0);\n        }\n    "

    const-string v33, "size"

    const v34, 0x38d1b717    # 1.0E-4f

    invoke-direct/range {v29 .. v38}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v4, v29

    const-string v6, "style"

    const-string v8, "Style"

    const-string v10, "Structure"

    invoke-static {v5, v6, v8, v10, v0}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v29

    const-string v0, "technique"

    const-string v6, "Technique"

    invoke-static {v2, v0, v6, v10, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v30

    new-instance v31, LuPO8W;

    const/16 v47, 0x7f40

    const-string v32, "depth"

    const-string v33, "Depth"

    const/high16 v34, 0x3f800000    # 1.0f

    const v35, 0x3c23d70a    # 0.01f

    const/high16 v36, 0x41200000    # 10.0f

    const/high16 v37, 0x42c80000    # 100.0f

    const/16 v38, 0x0

    const-string v39, "Structure"

    const/16 v42, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v31 .. v47}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "direction"

    const-string v6, "Direction"

    move-object/from16 v7, v22

    invoke-static {v2, v0, v6, v10, v7}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v32

    invoke-static/range {v27 .. v27}, Lbnrlti0;->ul9uLJUM(F)LuPO8W;

    move-result-object v33

    const/16 v41, 0x0

    const/16 v42, 0x7f7f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v36, "Structure"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-static/range {v33 .. v42}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v33

    new-instance v34, LuPO8W;

    const/16 v49, 0x0

    const/16 v50, 0x7d40

    const-string v35, "soften"

    const-string v36, "Soften"

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/high16 v39, 0x41800000    # 16.0f

    const/high16 v40, 0x41200000    # 10.0f

    const-string v42, "Structure"

    const/16 v44, 0x1

    const/16 v45, 0x0

    const/16 v47, 0x0

    invoke-direct/range {v34 .. v50}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    invoke-static/range {v23 .. v23}, Lbnrlti0;->f6rOkeW(F)LuPO8W;

    move-result-object v35

    const/16 v44, 0x7f7f

    const/16 v36, 0x0

    const-string v38, "Shading"

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    invoke-static/range {v35 .. v44}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v35

    const-string v15, "Shading"

    const/16 v16, 0x40

    const-string v10, "altitude"

    const-string v11, "Altitude"

    move-object v0, v12

    const/high16 v12, 0x41f00000    # 30.0f

    const/4 v13, 0x0

    const/high16 v14, 0x42b40000    # 90.0f

    const/high16 v6, 0x3f400000    # 0.75f

    move-object v7, v0

    move-object/from16 v0, v21

    invoke-static/range {v9 .. v16}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v36

    const-string v8, "Shading"

    move-object/from16 v9, v54

    move-object/from16 v10, v55

    invoke-static {v9, v10, v5, v8}, LaEscxe1F;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LuPO8W;

    move-result-object v37

    const-string v9, "Highlight Mode"

    const/4 v10, 0x2

    const-string v11, "highlightMode"

    invoke-static {v10, v11, v9, v8, v3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v38

    new-instance v39, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7f40

    const-string v10, "highlightR"

    const-string v11, "Highlight Color R"

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x437f0000    # 255.0f

    const/16 v16, 0x0

    const-string v17, "Shading"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, v39

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v40, LuPO8W;

    const-string v10, "highlightG"

    const-string v11, "Highlight Color G"

    const-string v17, "Shading"

    move-object/from16 v9, v40

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v9, LuPO8W;

    const-string v10, "highlightB"

    const-string v11, "Highlight Color B"

    const-string v17, "Shading"

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v10, "highlightOpacity"

    const-string v11, "Highlight Opacity"

    invoke-static {v6, v10, v11, v8}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v42

    const-string v10, "shadowMode"

    const-string v11, "Shadow Mode"

    invoke-static {v5, v10, v11, v8, v3}, LeUIIUBuip;->qLct9R1Ik(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LuPO8W;

    move-result-object v43

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7f40

    const-string v11, "shadowR"

    const-string v12, "Shadow Color R"

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x437f0000    # 255.0f

    const/16 v17, 0x0

    const-string v18, "Shading"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7f40

    const-string v12, "shadowG"

    const-string v13, "Shadow Color G"

    const/4 v15, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x437f0000    # 255.0f

    const/16 v18, 0x0

    const-string v19, "Shading"

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v44, LuPO8W;

    const/16 v59, 0x0

    const/16 v60, 0x7f40

    const-string v45, "shadowB"

    const-string v46, "Shadow Color B"

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/high16 v49, 0x3f800000    # 1.0f

    const/high16 v50, 0x437f0000    # 255.0f

    const-string v52, "Shading"

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    invoke-direct/range {v44 .. v60}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v3, "shadowOpacity"

    const-string v12, "Shadow Opacity"

    invoke-static {v6, v3, v12, v8}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v47

    move-object/from16 v41, v9

    move-object/from16 v45, v11

    move-object/from16 v46, v44

    move-object/from16 v44, v10

    filled-new-array/range {v29 .. v47}, [LuPO8W;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    const-string v3, "highlight"

    const-string v6, "Highlight Color"

    invoke-static {v3, v6}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v3

    const-string v6, "shadow"

    const-string v8, "Shadow Color"

    invoke-static {v6, v8}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v6

    filled-new-array {v3, v6}, [Lka4UsLT1M;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    new-instance v3, Lyluye;

    invoke-direct {v3, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    const-string v7, "depth"

    invoke-direct {v6, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v36

    const-string v0, "uSize,uStyle"

    const-string v3, "clamp(uSize,0.0,250.0)*(uStyle>1.5?0.75:1.5)"

    invoke-static {v2, v5, v0, v3, v5}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v6

    invoke-static {v5, v5, v0, v3, v5}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v7

    invoke-static {v2, v2, v0, v3, v5}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v8

    invoke-static {v5, v2, v0, v3, v5}, Lbnrlti0;->whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;

    move-result-object v0

    filled-new-array {v6, v7, v8, v0}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2}, Lbnrlti0;->l844Z(Z)LRq51cP;

    move-result-object v2

    invoke-static {v0, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v5}, Lbnrlti0;->l844Z(Z)LRq51cP;

    move-result-object v2

    invoke-static {v0, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LRq51cP;

    const/4 v10, 0x0

    const/16 v11, 0x1fe

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        vec3 styleBlend(vec3 a, vec3 b, float mode) {\n            float m=floor(mode+0.5);\n            if(m<0.5) return b;\n            if(m<1.5) return a*b;\n            if(m<2.5) return 1.0-(1.0-a)*(1.0-b);\n            if(m<3.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,a));\n            if(m<4.5) {\n                vec3 d=mix(((16.0*a-12.0)*a+4.0)*a,sqrt(a),step(0.25,a));\n                return mix(a-(1.0-2.0*b)*a*(1.0-a),a+(2.0*b-1.0)*(d-a),step(0.5,b));\n            }\n            if(m<5.5) return mix(2.0*a*b,1.0-2.0*(1.0-a)*(1.0-b),step(0.5,b));\n            if(m<6.5) return min(a,b);\n            if(m<7.5) return max(a,b);\n            if(m<8.5) return mix(min(a/max(1.0-b,vec3(0.00001)),vec3(1.0)),vec3(1.0),step(0.99999,b));\n            if(m<9.5) return mix(1.0-min((1.0-a)/max(b,vec3(0.00001)),vec3(1.0)),vec3(0.0),step(b,vec3(0.00001)));\n            if(m<10.5) return min(a+b,vec3(1.0));\n            if(m<11.5) return max(a+b-1.0,vec3(0.0));\n            return abs(a-b);\n        }\n    \n                uniform sampler2D uInput;\n                uniform float uSize,uStyle,uHighlightMode,uHighlightR,uHighlightG,uHighlightB,uHighlightOpacity;\n                uniform float uShadowMode,uShadowR,uShadowG,uShadowB,uShadowOpacity;\n                // Stored for a PSD round trip only: there is no global light, the Angle is always used.\n                uniform float uUseGlobalLight;\n                void main() {\n                    vec4 base=texture2D(uInput,vTex);\n                    if(uSize<=0.0 || (uHighlightOpacity<=0.0 && uShadowOpacity<=0.0)) {gl_FragColor=base;return;}\n                    vec2 shading=texture2D(uTexture,vTex).rg;\n                    float hi=shading.r*clamp(uHighlightOpacity,0.0,1.0);\n                    float sh=shading.g*clamp(uShadowOpacity,0.0,1.0);\n                    float style=floor(uStyle+0.5);\n                    float inside=style<0.5 ? 0.0 : 1.0;\n                    float outside=abs(style-1.0)<0.5 ? 0.0 : 1.0;\n                    vec3 hc=vec3(uHighlightR,uHighlightG,uHighlightB),sc=vec3(uShadowR,uShadowG,uShadowB);\n                    vec3 rgb=straight(base);\n                    rgb=mix(rgb,styleBlend(rgb,hc,uHighlightMode),hi*inside);\n                    rgb=mix(rgb,styleBlend(rgb,sc,uShadowMode),sh*inside);\n                    // Outside the alpha there is nothing to blend with: the two layers land as plain\n                    // colour (exact for Screen-white / Multiply-black over the backdrop).\n                    vec4 over=vec4(hc,1.0)*hi*outside;\n                    over=vec4(sc,1.0)*sh*outside+over*(1.0-sh*outside);\n                    gl_FragColor=vec4(clamp(rgb,0.0,1.0)*base.a,base.a)+over*(1.0-base.a);\n                }\n            "

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v34

    new-instance v29, LObpsH;

    const v54, 0x7fff5a0

    const-string v30, "bevel_emboss"

    const-string v31, "Bevel and Emboss"

    const-string v32, "Stilisasi"

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v29 .. v54}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v8, v28

    move-object/from16 v0, v29

    filled-new-array {v8, v1, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lbnrlti0;->whjgU:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6()Ljava/util/List;
    .locals 1

    sget-object v0, Lbnrlti0;->whjgU:Ljava/util/List;

    return-object v0
.end method

.method public static f6rOkeW(F)LuPO8W;
    .locals 18

    const/4 v6, 0x0

    const/16 v7, 0x60

    sget-object v0, Lbnrlti0;->f6rOkeW:LaEscxe1F;

    const-string v1, "angle"

    const-string v2, "Angle"

    const v4, -0x38f36000    # -36000.0f

    const v5, 0x470ca000    # 36000.0f

    move/from16 v3, p0

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x6fff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v0

    return-object v0
.end method

.method public static l844Z(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0.0,1.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1.0,0.0)"

    :goto_0
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uSoften;\n        void main() {\n            vec2 axis="

    const-string v2, "/max(uCompSize,vec2(1.0));\n            float reach=clamp(uSoften,0.0,16.0)*1.5;\n            vec2 sum=vec2(0.0); float weight=0.0;\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,w=exp(-4.5*t*t);\n                vec2 p=clamp(vTex+axis*t*reach,vec2(0.0),vec2(1.0));\n                sum+=texture2D(uTexture,p).rg*w;weight+=w;\n            }\n            gl_FragColor=vec4(sum/weight,0.0,1.0);\n        }\n    "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1e6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "soften"

    const v5, 0x38d1b717    # 1.0E-4f

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method

.method public static ul9uLJUM(F)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "size"

    const-string v2, "Size"

    const/4 v4, 0x0

    const/high16 v5, 0x437a0000    # 250.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v3, p0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static whjgU(ZZLjava/lang/String;Ljava/lang/String;Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0.0,1.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1.0,0.0)"

    :goto_0
    if-eqz p1, :cond_1

    const-string v1, "reach*=0.25;"

    goto :goto_1

    :cond_1
    const-string v1, "reach*=uSize>=10.0?0.9682:1.0;"

    :goto_1
    const-string v2, ";\n            void main() {\n                vec2 axis="

    const-string v3, "/max(uCompSize,vec2(1.0));\n                float reach="

    const-string v4, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        float alphaAt(vec2 p) {\n            if(p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return 0.0;\n            return texture2D(uTexture,p).a;\n        }\n    \n            uniform float "

    invoke-static {v4, p2, v2, p0, v3}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, ";\n                "

    const-string v2, "\n                float sum=0.0,weight=0.0;\n                for(int i=-16;i<=16;i++) {\n                    float t=float(i)/16.0,w=exp(-4.5*t*t);\n                    sum+=alphaAt(vTex+axis*t*reach)*w;weight+=w;\n                }\n                gl_FragColor=vec4(0.0,0.0,0.0,sum/weight);\n            }\n        "

    invoke-static {p0, p3, p2, v1, v2}, Lx81uH1X;->wZgCypW(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    const/high16 p0, 0x41200000    # 10.0f

    :goto_2
    move v5, p0

    goto :goto_3

    :cond_2
    const p0, 0x38d1b717    # 1.0E-4f

    goto :goto_2

    :goto_3
    if-eqz p4, :cond_3

    if-nez p1, :cond_3

    const/4 p0, 0x1

    :goto_4
    move v8, p0

    goto :goto_5

    :cond_3
    const/4 p0, 0x0

    goto :goto_4

    :goto_5
    const/16 v9, 0x166

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "size"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method
