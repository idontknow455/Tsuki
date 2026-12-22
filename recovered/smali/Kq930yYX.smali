.class public abstract LKq930yYX;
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

    const/16 v17, 0x7d40

    const-string v2, "fromX"

    const-string v3, "From X"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const-string v9, "From"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v1

    new-instance v2, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7d40

    const-string v10, "fromY"

    const-string v11, "From Y"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x447a0000    # 1000.0f

    const-string v17, "From"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "toX"

    const-string v12, "To X"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const-string v18, "To"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v3

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v4, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x7d40

    const-string v12, "toY"

    const-string v13, "To Y"

    const/high16 v14, 0x3f000000    # 0.5f

    const/high16 v15, -0x40000000    # -2.0f

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, 0x447a0000    # 1000.0f

    const/16 v18, 0x0

    const-string v19, "To"

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v11, v4

    invoke-direct/range {v11 .. v27}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "height"

    const-string v2, "Height"

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const v5, 0x461c4000    # 10000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v12

    const-string v1, "coneAngle"

    const-string v2, "Cone Angle"

    const/high16 v3, 0x42b40000    # 90.0f

    const/high16 v5, 0x43330000    # 179.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v6

    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v2, 0x8

    const-string v3, "edgeSoftness"

    const-string v4, "Edge Softness"

    invoke-static {v0, v3, v4, v1, v2}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v7

    new-instance v13, LuPO8W;

    const/16 v28, 0x0

    const/16 v29, 0x7dc0

    const-string v14, "intensity"

    const-string v15, "Intensity"

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/high16 v18, 0x41200000    # 10.0f

    const/high16 v19, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v13 .. v29}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v20, "Gel Add+"

    const-string v21, "Gel Shadow"

    const-string v14, "Light Only"

    const-string v15, "Light Add"

    const-string v16, "Light Add+"

    const-string v17, "Light Shadow"

    const-string v18, "Gel Only"

    const-string v19, "Gel Add"

    filled-new-array/range {v14 .. v21}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x10

    const-string v14, "render"

    const-string v15, "Render"

    const/16 v17, 0x1

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v0

    move-object v1, v8

    move-object v2, v9

    move-object v3, v10

    move-object v4, v11

    move-object v5, v12

    move-object v8, v13

    move-object v9, v0

    filled-new-array/range {v1 .. v9}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    const-string v2, "color"

    const-string v3, "Color"

    invoke-static {v2, v3, v1, v1, v1}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v2, v3}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x34

    const-string v1, "mapLayer"

    const-string v2, "Gel Layer"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "height"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42820000    # 65.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "coneAngle"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, Lyluye;

    const-string v4, "render"

    invoke-direct {v3, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    new-instance v20, LRq51cP;

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const-string v21, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal,uLocalToUv;\n        bool outside(vec2 p) {return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0;}\n        vec2 uv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/(abs(q.z)>0.001 ? q.z : 0.001);\n        }\n        vec2 localSize() {\n            float scale=max(max(uCompSize.x,uCompSize.y),1.0);\n            vec2 metric=uCompSize/scale,origin=uv(vec2(0));\n            return max(vec2(length((uv(vec2(1,0))-origin)*metric),\n                            length((uv(vec2(0,1))-origin)*metric))*scale,vec2(0.001));\n        }\n    \n            uniform float uFromX,uFromY,uToX,uToY,uHeight,uConeAngle,uEdgeSoftness,uIntensity,uRender;\n            uniform float uColorR,uColorG,uColorB;\n            uniform sampler2D uMap;\n            uniform float uMapOn;\n            uniform vec4 uMapRect;\n            vec3 unit(vec3 v) {return v/max(length(v),0.0001);}\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n                if(q.z<=0.001) {gl_FragColor=base;return;}\n                bool gel=uRender>3.5;\n                if(gel && uMapOn<0.5) {gl_FragColor=base;return;}\n                vec2 p=q.xy/q.z,size=localSize(),metric=size/max(size.y,0.001);\n                vec2 from=vec2(uFromX,uFromY),to=vec2(uToX,uToY);\n                float height=max(uHeight,0.0)/max(size.y,1.0);\n                vec3 axis=unit(vec3((to-from)*metric,height));\n                vec3 ray=vec3((p-from)*metric,height);\n                float distance=length(ray),axial=dot(ray,axis);\n                float angle=clamp(uConeAngle,0.0,179.0)*0.00872664626;\n                float outer=cos(angle),inner=cos(angle*(1.0-clamp(uEdgeSoftness,0.0,1.0)));\n                float cosine=axial/max(distance,0.0001);\n                float aa=max(1.0/max(size.y,1.0),0.0001);\n                float mask=smoothstep(outer, max(inner,outer+aa), cosine);\n                if(axial<=0.0001 || uConeAngle<=0.0 || uHeight<=0.0) mask=0.0;\n                // Source plane is finite even for modes that paint into transparent pixels.\n                if(outside(p)) mask=0.0;\n                vec4 slide=vec4(1.0);\n                if(gel && mask>0.0) {\n                    vec3 reference=abs(axis.y)>0.99 ? vec3(0,0,1) : vec3(0,1,0);\n                    vec3 right=unit(cross(reference,axis)),down=cross(axis,right);\n                    vec2 projected=vec2(dot(ray,right),dot(ray,down))/max(2.0*axial*tan(angle),0.0001)+0.5;\n                    if(outside(projected)) slide=vec4(0.0);\n                    else slide=texture2D(uMap,mix(uMapRect.xy,uMapRect.zw,vec2(projected.x,1.0-projected.y)));\n                }\n                float power=max(uIntensity,0.0),alpha=mask*slide.a*min(power,1.0);\n                vec3 light=vec3(uColorR,uColorG,uColorB)*straight(slide)*power*mask*slide.a;\n                float mode=mod(floor(uRender+0.5),4.0);\n                if(mode<0.5) gl_FragColor=vec4(clamp(light,0.0,alpha),alpha);\n                else if(mode<1.5) gl_FragColor=vec4(clamp(base.rgb+light*base.a,0.0,base.a),base.a);\n                else if(mode<2.5) {\n                    float a=base.a+alpha*(1.0-base.a);\n                    gl_FragColor=vec4(clamp(base.rgb+light,0.0,a),a);\n                } else gl_FragColor=vec4(base.rgb*clamp(light,0.0,1.0),base.a);\n            }\n        "

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v29}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v20 .. v20}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-instance v4, LObpsH;

    const/16 v28, 0x0

    const v29, 0x7ff77a0

    const-string v5, "cc_spotlight"

    const-string v6, "Spotlight"

    const-string v7, "Perspective"

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v4 .. v29}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v4, LKq930yYX;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LKq930yYX;->f6rOkeW:LObpsH;

    return-object v0
.end method
