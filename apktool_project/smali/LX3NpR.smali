.class public final LLX3NpR;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LuPO8W;

.field public static final f6rOkeW:LLX3NpR;

.field public static final whjgU:LaEscxe1F;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LLX3NpR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLX3NpR;->f6rOkeW:LLX3NpR;

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v0, LLX3NpR;->whjgU:LaEscxe1F;

    const-string v0, "Center"

    const-string v1, "Tile"

    const-string v2, "Stretch"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "placement"

    const-string v2, "Map Placement"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    sput-object v0, LLX3NpR;->ezDzCv6:LuPO8W;

    return-void
.end method

.method public static HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 11

    sget-object v0, LLX3NpR;->whjgU:LaEscxe1F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p6}, LaEscxe1F;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    if-eq p3, p0, :cond_1

    const/4 p0, 0x2

    if-eq p3, p0, :cond_0

    const/high16 p0, 0x447a0000    # 1000.0f

    :goto_0
    move v3, p0

    goto :goto_1

    :cond_0
    const/high16 p0, 0x42c80000    # 100.0f

    goto :goto_0

    :cond_1
    const/high16 p0, 0x41200000    # 10.0f

    goto :goto_0

    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0

    :goto_1
    const/4 v9, 0x0

    const/16 v10, 0x7fdf

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static UgSSdblux(FILjava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 0

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget-object p1, LLX3NpR;->whjgU:LaEscxe1F;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-static {p0, p2, p3, p1}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(I)LuPO8W;
    .locals 7

    const-string v0, "Mirror"

    const-string v1, "Clamp"

    const-string v2, "Transparent"

    const-string v3, "Repeat"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "edge"

    const-string v2, "Wrap Mode"

    move v4, p0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static f6rOkeW(LLX3NpR;LdLG4I;I)LwJmQWKH;
    .locals 6

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    new-instance p1, LaCfaIW;

    const/16 p2, 0x11

    invoke-direct {p1, p2}, LaCfaIW;-><init>(I)V

    :cond_0
    move-object v5, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LwJmQWKH;

    const/4 v3, 0x1

    const/high16 p0, 0x40000000    # 2.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v1, 0x18

    const/16 v2, 0x7d0

    invoke-direct/range {v0 .. v5}, LwJmQWKH;-><init>(IIZLjava/lang/Float;LdLG4I;)V

    return-object v0
.end method

.method public static l844Z(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x34

    const-string v1, "mapLayer"

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic pCMOplmOO(LLX3NpR;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;II)LuPO8W;
    .locals 7

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p8, 0x40

    if-eqz p6, :cond_1

    const/4 p7, 0x1

    :cond_1
    move v3, p7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move-object v5, p2

    move v0, p3

    move v1, p4

    move v2, p5

    invoke-static/range {v0 .. v6}, LLX3NpR;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(LLX3NpR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/Map;LwJmQWKH;I)LObpsH;
    .locals 36

    move-object/from16 v0, p5

    move/from16 v1, p11

    and-int/lit8 v2, v1, 0x20

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    move/from16 v25, v3

    goto :goto_0

    :cond_0
    move/from16 v25, p6

    :goto_0
    and-int/lit8 v2, v1, 0x40

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v2, :cond_1

    move-object/from16 v19, v4

    goto :goto_1

    :cond_1
    move-object/from16 v19, p7

    :goto_1
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_2

    move-object v15, v4

    goto :goto_2

    :cond_2
    move-object/from16 v15, p8

    :goto_2
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_3

    sget-object v2, LLQieKsISC;->ADIKda:LLQieKsISC;

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p9

    :goto_3
    and-int/lit16 v2, v1, 0x200

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    move-object v14, v4

    goto :goto_4

    :cond_4
    move-object/from16 v14, p10

    :goto_4
    and-int/lit16 v1, v1, 0x400

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "vec4 %FN%(vec2 p) {"

    const-string v5, "vec4 %FN%(vec2 p) { if(uMapRequested>0.5&&uMapOn<0.5)return %READ%(p);"

    invoke-static {v0, v1, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "vec4 %FN%(vec2 p){"

    const-string v6, "vec4 %FN%(vec2 p){ if(uMapRequested>0.5&&uMapOn<0.5)return %READ%(p);"

    invoke-static {v1, v5, v6}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_6
    move-object v1, v0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const-string v6, ""

    if-nez v5, :cond_7

    const-string v5, "\n        vec4 %P%mapAt(vec2 p,float placement) {\n            vec2 size=%P%size(),ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if(placement>1.5) p=fract((p-0.5)*size/ms+0.5);\n            else if(placement>0.5) p=(p-0.5)*size/ms+0.5;\n            if(p.x<0.0||p.y<0.0||p.x>1.0||p.y>1.0) return vec4(0);\n            return texture2D(uMap,mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y)));\n        }\n    "

    goto :goto_7

    :cond_7
    move-object v5, v6

    :goto_7
    const-string v7, "\n        vec2 %P%local(vec2 p) {vec3 q=uLayerToLocal*vec3(p,1.0);return q.xy/max(abs(q.z),0.00001)*sign(q.z);}\n        vec2 %P%uv(vec2 p) {vec3 q=uLocalToUv*vec3(p,1.0);return q.xy/max(abs(q.z),0.00001)*sign(q.z);}\n        vec2 %P%size() {vec2 o=%P%uv(vec2(0));return max(vec2(\n            length((%P%uv(vec2(1,0))-o)*uCompSize),length((%P%uv(vec2(0,1))-o)*uCompSize)),vec2(0.001));}\n        bool %P%dead(vec2 p) {vec3 q=uLayerToLocal*vec3(p,1);return abs(q.z)<0.001;}\n        float %P%hash(vec2 p) {return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453);}\n        float %P%noise(vec2 p) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%hash(i),%P%hash(i+vec2(1,0)),f.x),mix(%P%hash(i+vec2(0,1)),%P%hash(i+vec2(1,1)),f.x),f.y);}\n        vec3 %P%straight(vec4 c) {return c.a>0.00001 ? c.rgb/c.a : vec3(0);}\n        float %P%luma(vec3 c) {return dot(c,vec3(0.2126,0.7152,0.0722));}\n        mat2 %P%rotate(float a) {float c=cos(a),s=sin(a);return mat2(c,s,-s,c);}\n        vec4 %P%valid(vec4 c) {c.a=clamp(c.a,0.0,1.0);c.rgb=clamp(c.rgb,vec3(0),vec3(c.a));return c;}\n        vec2 %P%wrap(vec2 p,float mode) {\n            if(mode>2.5) return clamp(p,vec2(0.00001),vec2(0.99999));\n            if(mode>1.5) return 1.0-abs(mod(p,2.0)-1.0);\n            if(mode>0.5) return fract(p);return p;\n        }\n        vec4 %P%tap(vec2 p,float mode) {return %READ%(%P%uv(%P%wrap(p,mode)));}\n    \n        float %P%nzMod(float a) {float r=a-65519.0*floor(a/65519.0);if(r>=65519.0)r-=65519.0;if(r<0.0)r+=65519.0;return r;}\n        float %P%nzMul(float x,float y) {float h=floor(y/256.0);return %P%nzMod(%P%nzMod(%P%nzMod(x*h)*256.0)+x*(y-h*256.0));}\n        float %P%nzRound(float s,float k,float c) {s=%P%nzMod(s+k);return %P%nzMul(%P%nzMul(%P%nzMul(s,s),s),c);}\n        float %P%pxHash(vec2 p,float k) {p=floor(p);float s=%P%nzRound(p.x,1.0,48271.0);\n            s=%P%nzRound(s,p.y,40503.0);s=%P%nzRound(s,%P%nzMod(floor(k)),31337.0);return (s+0.5)/65519.0;}\n        float %P%pxKey(float tick,float seed) {return %P%nzMod(%P%nzMod(floor(tick))*8.0+%P%nzMul(%P%nzMod(floor(seed)),7919.0));}\n        float %P%pxNoise(vec2 p,float k) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%pxHash(i,k),%P%pxHash(i+vec2(1,0),k),f.x),mix(%P%pxHash(i+vec2(0,1),k),%P%pxHash(i+vec2(1,1),k),f.x),f.y);}\n    "

    invoke-static {v7, v5, v1}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "%P%"

    const-string v7, "u"

    invoke-static {v1, v5, v7}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "%FN%"

    const-string v8, "advancedImage"

    invoke-static {v5, v7, v8}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "%READ%"

    const-string v8, "readUv"

    invoke-static {v5, v7, v8}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    const-string v7, "uniform sampler2D uMap; uniform float uMapOn,uMapRequested; uniform vec4 uMapRect;\n"

    goto :goto_8

    :cond_8
    move-object v7, v6

    :goto_8
    if-eqz v3, :cond_9

    move-object/from16 v24, v1

    goto :goto_9

    :cond_9
    move-object/from16 v24, v4

    :goto_9
    new-instance v26, LRq51cP;

    const-string v1, "uTime"

    invoke-static {v0, v1, v2}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "uniform float uTime;\n"

    goto :goto_a

    :cond_a
    move-object v0, v6

    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const-string v6, "if(uMapRequested>0.5&&uMapOn<0.5){gl_FragColor=readUv(vTex);return;}"

    :cond_b
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    "

    const-string v2, "\nvoid main(){"

    invoke-static {v1, v0, v7, v5, v2}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "gl_FragColor=advancedImage(vTex);}"

    invoke-static {v6, v1, v0}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    const/16 v34, 0x0

    const/16 v35, 0x1fe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v26 .. v35}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v26 .. v26}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x79f73a0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v4
.end method

.method public static whjgU(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    move-object/from16 v8, p0

    new-instance v0, LuPO8W;

    const-string v1, " X"

    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "centerX"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const-string v2, " Y"

    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v3, v0

    move-object v0, v1

    const-string v1, "centerY"

    move-object v4, v3

    const/high16 v3, 0x3f000000    # 0.5f

    move-object v5, v4

    const/high16 v4, -0x40000000    # -2.0f

    move-object v6, v5

    const/high16 v5, 0x40400000    # 3.0f

    move-object v7, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    move-object v9, v7

    const/4 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x1

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const/4 v14, 0x0

    move-object/from16 v18, v17

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v1, v0

    move-object/from16 v0, v18

    filled-new-array {v0, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
