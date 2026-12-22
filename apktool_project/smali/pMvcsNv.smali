.class public abstract LpMvcsNv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const/4 v1, 0x0

    const/16 v2, 0xc

    const-string v8, "completion"

    const-string v3, "Completion"

    invoke-static {v0, v8, v3, v1, v2}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v9

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "centerX"

    const-string v12, "Center X"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const-string v18, "Center"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v11, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7d40

    const-string v12, "centerY"

    const-string v13, "Center Y"

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v18, 0x0

    const-string v19, "Center"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "direction"

    const-string v2, "Direction"

    const/4 v3, 0x0

    const v4, -0x38f36000    # -36000.0f

    const v5, 0x470ca000    # 36000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v12

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7dc0

    const-string v14, "height"

    const-string v15, "Height"

    const v16, 0x3dcccccd    # 0.1f

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7dc0

    const-string v15, "width"

    const-string v16, "Width"

    const v17, 0x3dcccccd    # 0.1f

    const v18, 0x3a83126f    # 0.001f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x447a0000    # 1000.0f

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Block"

    const-string v1, "Waves"

    const-string v2, "Spikes"

    const-string v3, "Robo Jaw"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x18

    const-string v1, "shape"

    const-string v2, "Shape"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v15

    filled-new-array/range {v9 .. v15}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const v0, 0x3ee66666    # 0.45f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v8, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "height"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "width"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v16

    new-instance v0, LwJmQWKH;

    new-instance v1, LySJ5HDW;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LySJ5HDW;-><init>(I)V

    const/16 v2, 0x8

    const/16 v3, 0x18

    const/16 v4, 0x4b0

    invoke-direct {v0, v3, v4, v1, v2}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v17, LRq51cP;

    const/16 v26, 0x1fe

    const-string v18, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal,uLocalToUv;\n        bool outside(vec2 p) {return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0;}\n        vec2 uv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/(abs(q.z)>0.001 ? q.z : 0.001);\n        }\n        vec2 localSize() {\n            float scale=max(max(uCompSize.x,uCompSize.y),1.0);\n            vec2 metric=uCompSize/scale,origin=uv(vec2(0));\n            return max(vec2(length((uv(vec2(1,0))-origin)*metric),\n                            length((uv(vec2(0,1))-origin)*metric))*scale,vec2(0.001));\n        }\n    \n            uniform float uCompletion,uCenterX,uCenterY,uDirection,uHeight,uWidth,uShape;\n            // The tooth profile along the cut, -1 (a valley of the upper part) .. 1, one tooth per period.\n            float tooth(float along,float period) {\n                float u=fract(along/period);\n                float tri=1.0-4.0*abs(u-0.5);\n                if(uShape<0.5) return tri;                        // Spikes: triangles\n                if(uShape<1.5) return clamp(tri*2.0,-1.0,1.0);    // Robo Jaw: trapezoids\n                if(uShape<2.5) return u<0.5 ? -1.0 : 1.0;         // Block: rectangles\n                return -cos(u*6.28318530718);                     // Waves\n            }\n            // The layer\'s pixel at a point of its own frame; nothing past the texture.\n            vec4 tap(vec2 local) {\n                vec2 st=uv(local);\n                return outside(st) ? vec4(0.0) : texture2D(uTexture,st);\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);\n                if(uCompletion<=0.0) {gl_FragColor=base;return;}\n                if(uCompletion>=1.0) {gl_FragColor=vec4(0.0);return;}\n                vec3 q=uLayerToLocal*vec3(vTex,1.0);\n                if(q.z<=0.001) {gl_FragColor=base;return;}\n                // Layer-height units from Center, x carrying the layer\'s aspect.\n                vec2 size=localSize();vec2 metric=size/max(size.y,0.001);\n                vec2 center=vec2(uCenterX,uCenterY),p=(q.xy/q.z-center)*metric;\n                // AE\'s angle: 0 opens up and down (a horizontal cut), clockwise from there.\n                float a=radians(mod(uDirection,360.0));\n                vec2 n=vec2(sin(a),-cos(a)),t=vec2(cos(a),sin(a));\n                float period=max(uWidth*metric.x,0.0001);\n                float amp=clamp(uHeight,0.0,1.0)*0.5;\n                // How far the layer\'s corners reach from the cut along the normal: at 100% each\n                // part has travelled that plus a tooth, so even its last valley has left.\n                vec2 c0=-center*metric,c1=(vec2(1,0)-center)*metric,c2=(vec2(0,1)-center)*metric,c3=(vec2(1)-center)*metric;\n                float reach=max(max(abs(dot(c0,n)),abs(dot(c1,n))),max(abs(dot(c2,n)),abs(dot(c3,n))));\n                float travel=uCompletion*(reach+amp);\n                // One composition pixel across the cut, for the edge.\n                float aa=max(1.0/max(size.y,1.0),0.0001);\n                // Both parts keep this fragment\'s place ALONG the cut, so one tooth serves both.\n                float side=dot(p,n)-tooth(dot(p,t),period)*amp;\n                // The upper part\'s pixel came from `travel` further down the normal, the lower\n                // part\'s from `travel` further up; the two can never both cover one fragment.\n                float upper=smoothstep(-aa,aa,side-travel);\n                float lower=1.0-smoothstep(-aa,aa,side+travel);\n                vec4 color=vec4(0.0);\n                if(upper>0.0) color+=tap((p-n*travel)/metric+center)*upper;\n                if(lower>0.0) color+=tap((p+n*travel)/metric+center)*lower;\n                gl_FragColor=color;\n            }\n        "

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v17 .. v17}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v9, LObpsH;

    const/16 v33, 0x0

    const v34, 0x7fffba0

    const-string v10, "cc_jaws"

    const-string v11, "Jaws"

    const-string v12, "Transisi"

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v34}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v9, LpMvcsNv;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LpMvcsNv;->f6rOkeW:LObpsH;

    return-object v0
.end method
