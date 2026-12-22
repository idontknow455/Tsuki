.class public abstract LdCcCx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const-string v8, "completion"

    const-string v9, "Transition Completion"

    const/4 v10, 0x0

    const/16 v11, 0xc

    invoke-static {v0, v8, v9, v10, v11}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v12

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "width"

    const-string v2, "Block Width"

    const/high16 v3, 0x42800000    # 64.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "height"

    const-string v2, "Block Height"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v14

    const-string v1, "feather"

    const-string v2, "Feather"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const/16 v7, 0x20

    const-string v1, "seed"

    const-string v2, "Random Seed"

    const v5, 0x461c3c00    # 9999.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    filled-new-array {v12, v13, v14, v15, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LwJmQWKH;

    new-instance v3, LKdoVZ;

    const/16 v4, 0x1a

    invoke-direct {v3, v4}, LKdoVZ;-><init>(I)V

    const/16 v4, 0x18

    const/16 v5, 0x4b0

    invoke-direct {v2, v4, v5, v3, v11}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v20, LRq51cP;

    sget-object v3, LaEscxe1F;->whjgU:Ljava/lang/String;

    const-string v4, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    "

    const-string v5, "\n        uniform float uCompletion,uWidth,uHeight,uFeather,uSeed;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=q.xy/q.z*localSize(),size=max(vec2(uWidth,uHeight),vec2(1));\n            vec2 cell=floor(p/size);float n=pxHash(cell,pxKey(0.0,uSeed));\n            float c=clamp(uCompletion,0.0,1.0),f=clamp(uFeather/100.0,0.0,1.0);\n            float keep=1.0-smoothstep(n-f*0.5,n+max(f*0.5,0.00001),c);\n            if(c<=0.0)keep=1.0;if(c>=1.0)keep=0.0;\n            gl_FragColor=b*keep;\n        }\n        "

    invoke-static {v4, v3, v5}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v12, LObpsH;

    const/16 v36, 0x0

    const v37, 0x7fffba0

    const-string v13, "block_dissolve"

    const-string v14, "Block Dissolve"

    const-string v15, "Transisi"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    invoke-static {v0, v8, v9, v10, v11}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v9

    const/16 v7, 0x60

    move-object v2, v1

    const-string v1, "direction"

    move-object v3, v2

    const-string v2, "Direction"

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const/high16 v4, -0x3c4c0000    # -360.0f

    move-object v10, v5

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v11

    const-string v1, "width"

    const-string v2, "Width"

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "feather"

    const-string v2, "Feather"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v0

    filled-new-array {v9, v11, v13, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v0, Lyluye;

    invoke-direct {v0, v8, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "width"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v20

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform float uCompletion,uDirection,uWidth,uFeather;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=q.xy/q.z*localSize();float width=max(uWidth,1.0);\n            float pos=mod(dot(p,vec2(sin(radians(uDirection)),cos(radians(uDirection)))),width);\n            float c=clamp(uCompletion,0.0,1.0),f=max(uFeather,0.0001);\n            float keep=smoothstep(c*width-f*0.5,c*width+f*0.5,pos);\n            if(c<=0.0)keep=1.0;if(c>=1.0)keep=0.0;gl_FragColor=b*keep;\n        }\n        "

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v13, LObpsH;

    const/16 v37, 0x0

    const v38, 0x7ffffa0

    const-string v14, "venetian_blinds"

    const-string v15, "Venetian Blinds"

    const-string v16, "Transisi"

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v13 .. v38}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    filled-new-array {v12, v13}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LdCcCx;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LdCcCx;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
