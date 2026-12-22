.class public abstract LUViq9G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    new-instance v1, LkGSD9xLP;

    sget-object v5, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v6, 0x34

    const-string v2, "mapLayer"

    const-string v3, "Take Matte From Layer"

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    const-string v12, "Lightness"

    const-string v13, "Saturation"

    const-string v6, "Alpha"

    const-string v7, "Red"

    const-string v8, "Green"

    const-string v9, "Blue"

    const-string v10, "Luminance"

    const-string v11, "Hue"

    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "channel"

    const-string v7, "Use For Matte"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "invert"

    const-string v3, "Invert Matte"

    const/16 v4, 0xc

    invoke-static {v0, v2, v3, v4}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v3

    const-string v6, "stretch"

    const-string v7, "Stretch Matte To Fit"

    const/16 v8, 0x8

    invoke-static {v0, v6, v7, v8}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v6

    const-string v7, "composite"

    const-string v9, "Composite Matte With Original"

    invoke-static {v0, v7, v9, v8}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v7

    const-string v9, "premultiply"

    const-string v10, "Premultiply Matte Layer"

    invoke-static {v0, v9, v10, v8}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v8

    filled-new-array {v1, v3, v6, v7, v8}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v11, LRq51cP;

    const/16 v19, 0x0

    const/16 v20, 0x1fe

    const-string v12, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform sampler2D uMap;\n        uniform float uMapOn;\n        uniform vec4 uMapRect;\n        vec4 mapAt(vec2 p, float placement) {\n            vec2 s=localSize(); vec2 ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if (placement>1.5) p=fract((p-0.5)*s/ms+0.5);\n            else if (placement>0.5) p=(p-0.5)*s/ms+0.5;\n            if (outside(p)) return vec4(0);\n            vec2 m=mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y));\n            if (outside(m)) return vec4(0);\n            return texture2D(uMap,m);\n        }\n    \n        uniform float uChannel,uInvert,uStretch,uComposite,uPremultiply;\n        float matte(vec4 c) {\n            if(uChannel<0.5) return c.a;\n            vec3 rgb=straight(c);if(uPremultiply>0.5) rgb*=c.a;\n            if(uChannel<1.5) return rgb.r;if(uChannel<2.5) return rgb.g;if(uChannel<3.5) return rgb.b;\n            if(uChannel<4.5) return luma(rgb);\n            float hi=max(rgb.r,max(rgb.g,rgb.b)),lo=min(rgb.r,min(rgb.g,rgb.b)),d=hi-lo;\n            if(uChannel>5.5 && uChannel<6.5) return (hi+lo)*0.5;\n            if(uChannel>6.5) return hi>0.00001 ? d/hi : 0.0;\n            if(d<0.00001) return 0.0;\n            float h=hi==rgb.r ? mod((rgb.g-rgb.b)/d,6.0) : hi==rgb.g ? (rgb.b-rgb.r)/d+2.0 : (rgb.r-rgb.g)/d+4.0;\n            return fract(h/6.0);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(uMapOn<0.5 || abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=q.xy/q.z;if(outside(p)) {gl_FragColor=b;return;}\n            float a=matte(mapAt(p,uStretch>0.5 ? 0.0 : 1.0));if(uInvert>0.5) a=1.0-a;\n            if(uComposite>0.5) a*=b.a;\n            // The scratch has no recoverable colour at zero original alpha.\n            vec3 rgb=straight(b);if(b.a<0.00001) a=0.0;\n            gl_FragColor=vec4(rgb*a,a);\n        }\n        "

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v11 .. v20}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v11}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v6, LObpsH;

    const/16 v30, 0x0

    const v31, 0x7ff7fe0

    const-string v7, "set_matte"

    const-string v8, "Set Matte"

    const-string v9, "Keying"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v6 .. v31}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v3, v2

    move-object v1, v6

    new-instance v2, LkGSD9xLP;

    move-object v6, v5

    const/4 v5, 0x0

    const/16 v7, 0x34

    move-object v8, v3

    const-string v3, "mapLayer"

    move v9, v4

    const-string v4, "Gradient Layer"

    invoke-direct/range {v2 .. v7}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    const-string v2, "completion"

    const-string v3, "Transition Completion"

    const/4 v4, 0x0

    invoke-static {v0, v2, v3, v4, v9}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v3

    const-string v5, "Transition Softness"

    const-string v6, "softness"

    invoke-static {v0, v6, v5, v4, v9}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v4

    const-string v5, "Center Gradient"

    const-string v7, "Tile Gradient"

    const-string v10, "Stretch Gradient To Fit"

    filled-new-array {v10, v5, v7}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v15, 0x18

    const-string v10, "placement"

    const-string v11, "Gradient Placement"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v5

    const-string v7, "Invert Gradient"

    invoke-static {v0, v8, v7, v9}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v0

    filled-new-array {v3, v4, v5, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    invoke-direct {v3, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v17

    new-instance v0, LwJmQWKH;

    new-instance v2, LKdoVZ;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, LKdoVZ;-><init>(I)V

    const/16 v3, 0x18

    const/16 v4, 0x4b0

    invoke-direct {v0, v3, v4, v2, v9}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v26, LRq51cP;

    const/16 v34, 0x0

    const/16 v35, 0x1fe

    const-string v27, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform sampler2D uMap;\n        uniform float uMapOn;\n        uniform vec4 uMapRect;\n        vec4 mapAt(vec2 p, float placement) {\n            vec2 s=localSize(); vec2 ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if (placement>1.5) p=fract((p-0.5)*s/ms+0.5);\n            else if (placement>0.5) p=(p-0.5)*s/ms+0.5;\n            if (outside(p)) return vec4(0);\n            vec2 m=mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y));\n            if (outside(m)) return vec4(0);\n            return texture2D(uMap,m);\n        }\n    \n        uniform float uCompletion,uSoftness,uPlacement,uInvert;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(uMapOn<0.5 || abs(q.z)<0.001) {gl_FragColor=b;return;}\n            if(uCompletion<=0.0) {gl_FragColor=b;return;}\n            if(uCompletion>=1.0) {gl_FragColor=vec4(0);return;}\n            vec4 m=mapAt(q.xy/q.z,uPlacement);float n=luma(straight(m))*m.a;if(uInvert>0.5)n=1.0-n;\n            float c=clamp(uCompletion,0.0,1.0),s=max(uSoftness,0.00001);\n            float edge=c*(1.0+s)-s*0.5;\n            float keep=smoothstep(edge-s*0.5,edge+s*0.5,n);\n            if(c<=0.0)keep=1.0;if(c>=1.0)keep=0.0;\n            gl_FragColor=b*keep;\n        }\n        "

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v26 .. v26}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v10, LObpsH;

    const/16 v34, 0x0

    const v35, 0x7ff7ba0

    const-string v11, "gradient_wipe"

    const-string v12, "Gradient Wipe"

    const-string v13, "Transisi"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v20, v0

    invoke-direct/range {v10 .. v35}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    filled-new-array {v1, v10}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LUViq9G;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LUViq9G;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
