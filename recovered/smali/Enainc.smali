.class public abstract LEnainc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:Ljava/util/Map;

.field public static final f6rOkeW:LaEscxe1F;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:Ljava/lang/String;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 44

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v0, LEnainc;->f6rOkeW:LaEscxe1F;

    invoke-static {}, LEnainc;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "radius"

    const-string v2, "Radius"

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    const v5, 0x461c4000    # 10000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    new-instance v9, LuPO8W;

    const/16 v24, 0x0

    const/16 v25, 0x7d40

    const-string v10, "offsetX"

    const-string v11, "Offset X"

    const/high16 v12, 0x3f000000    # 0.5f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x447a0000    # 1000.0f

    const/16 v16, 0x0

    const-string v17, "Offset"

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v9 .. v25}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v10, LuPO8W;

    const/16 v25, 0x0

    const/16 v26, 0x7d40

    const-string v11, "offsetY"

    const-string v12, "Offset Y"

    const/high16 v13, 0x3f000000    # 0.5f

    const/high16 v14, -0x40000000    # -2.0f

    const/high16 v15, 0x40400000    # 3.0f

    const/high16 v16, 0x447a0000    # 1000.0f

    const/16 v17, 0x0

    const-string v18, "Offset"

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v10 .. v26}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v11, "Full"

    const-string v12, "Outside"

    const-string v13, "Inside"

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x18

    const-string v14, "render"

    const-string v15, "Render"

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    filled-new-array {v1, v9, v10, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v8}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LEnainc;->whjgU()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v4, "Shading"

    const-string v5, "reflective"

    const-string v6, "Reflective"

    invoke-static {v2, v5, v6, v4}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v2

    const-string v4, "internalShadows"

    const-string v5, "Internal Shadows"

    const/16 v6, 0xc

    invoke-static {v0, v4, v5, v6}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v4

    const-string v5, "transparencyFalloff"

    const-string v7, "Transparency Falloff"

    invoke-static {v0, v5, v7, v6}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v5

    filled-new-array {v2, v4, v5}, [LuPO8W;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    const-string v8, "light"

    const-string v9, "Light Color"

    invoke-static {v8, v9}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v19, LkGSD9xLP;

    sget-object v23, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v24, 0x34

    const-string v20, "mapLayer"

    const-string v21, "Reflection Map"

    invoke-direct/range {v19 .. v24}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static/range {v19 .. v19}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/high16 v1, 0x43af0000    # 350.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v4, "radius"

    invoke-direct {v2, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, -0x3e380000    # -25.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, Lyluye;

    const-string v5, "rotationY"

    invoke-direct {v4, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v4}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v21

    new-instance v30, LRq51cP;

    const/16 v38, 0x0

    const/16 v39, 0x1fe

    const-string v31, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal,uLocalToUv;\n        bool outside(vec2 p) {return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0;}\n        vec2 uv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/(abs(q.z)>0.001 ? q.z : 0.001);\n        }\n        vec2 localSize() {\n            float scale=max(max(uCompSize.x,uCompSize.y),1.0);\n            vec2 metric=uCompSize/scale,origin=uv(vec2(0));\n            return max(vec2(length((uv(vec2(1,0))-origin)*metric),\n                            length((uv(vec2(0,1))-origin)*metric))*scale,vec2(0.001));\n        }\n    \n        uniform float uRotationX,uRotationY,uRotationZ,uRender;\n        uniform float uLightIntensity,uLightHeight,uLightDirection,uLightR,uLightG,uLightB;\n        uniform float uAmbient,uDiffuse,uSpecular,uRoughness,uMetal;\n        const float PI=3.14159265359;\n        mat3 turn() {\n            vec3 a=mod(vec3(uRotationX,uRotationY,uRotationZ),360.0)*0.01745329252;\n            vec3 c=cos(a),s=sin(a);\n            mat3 x=mat3(1,0,0,0,c.x,s.x,0,-s.x,c.x);\n            mat3 y=mat3(c.y,0,-s.y,0,1,0,s.y,0,c.y);\n            mat3 z=mat3(c.z,s.z,0,-s.z,c.z,0,0,0,1);\n            return z*y*x;\n        }\n        mat3 inverseTurn(mat3 m) {return mat3(m[0][0],m[1][0],m[2][0],m[0][1],m[1][1],m[2][1],m[0][2],m[1][2],m[2][2]);}\n        vec3 unit(vec3 v) {return v/max(length(v),0.0001);}\n        vec3 lightVector() {\n            float a=mod(uLightDirection,360.0)*0.01745329252;\n            return unit(vec3(sin(a),-cos(a),-uLightHeight*0.01));\n        }\n        vec4 surfaceAt(vec2 p) {\n            p.x=fract(p.x);p.y=clamp(p.y,0.0,1.0);\n            return readUv(uv(p));\n        }\n        vec2 sphereUv(vec3 n) {\n            return vec2(fract(0.5+atan(n.x,-n.z)/(2.0*PI)),0.5+asin(clamp(n.y,-1.0,1.0))/PI);\n        }\n        vec4 shade(vec4 c,vec3 n,vec3 view,float visibility) {\n            vec3 light=vec3(uLightR,uLightG,uLightB),l=lightVector();\n            float diffuse=max(dot(n,l),0.0);\n            vec3 halfway=unit(l+view);\n            float exponent=clamp(2.0/max(uRoughness*uRoughness,0.0001)-2.0,1.0,20000.0);\n            float highlight=diffuse>0.0 ? pow(max(dot(n,halfway),0.0001),exponent) : 0.0;\n            vec3 rgb=straight(c),spec=mix(light,light*rgb,clamp(uMetal,0.0,1.0));\n            rgb=rgb*max(uAmbient,0.0)+max(uLightIntensity,0.0)*visibility*(rgb*light*max(uDiffuse,0.0)*diffuse+spec*max(uSpecular,0.0)*highlight);\n            return vec4(clamp(rgb,0.0,1.0)*c.a,c.a);\n        }\n        vec4 over(vec4 a,vec4 b) {return a+b*(1.0-a.a);}\n    \n            uniform float uRadius,uOffsetX,uOffsetY,uReflective,uInternalShadows,uTransparencyFalloff;\n            uniform sampler2D uMap;\n            uniform float uMapOn;\n            uniform vec4 uMapRect;\n            vec4 environment(vec3 direction) {\n                vec2 p=sphereUv(direction);\n                return texture2D(uMap,mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y)));\n            }\n            vec4 hit(vec3 n,float side,mat3 inverseSpin) {\n                vec4 c=surfaceAt(sphereUv(inverseSpin*n));\n                if(uTransparencyFalloff>0.5) {\n                    float alpha=1.0-pow(max(1.0-c.a,0.0001),1.0/max(abs(n.z),0.05));\n                    c=vec4(straight(c)*alpha,alpha);\n                }\n                float visibility=1.0;\n                if(side<0.0 && uInternalShadows>0.5) {\n                    vec3 l=lightVector();float distance=-2.0*dot(n,l);\n                    if(distance>0.0001) visibility=1.0-surfaceAt(sphereUv(inverseSpin*unit(n+l*distance))).a;\n                }\n                vec4 result=shade(c,n*side,vec3(0,0,-1),visibility);\n                if(uReflective>0.0 && uMapOn>0.5) {\n                    vec4 reflected=environment(reflect(vec3(0,0,1),n*side));\n                    vec3 rgb=mix(straight(result),straight(reflected),clamp(uReflective,0.0,1.0)*reflected.a);\n                    result.rgb=rgb*result.a;\n                }\n                return result;\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n                if(q.z<=0.001) {gl_FragColor=base;return;}\n                if(uRadius<=0.0) {gl_FragColor=vec4(0);return;}\n                vec2 size=localSize();\n                // Divide by radius before squaring to keep the mediump discriminant bounded.\n                vec2 p=(q.xy/q.z-vec2(uOffsetX,uOffsetY))*(size/max(uRadius,0.001));\n                if(max(abs(p.x),abs(p.y))>1.0) {gl_FragColor=vec4(0);return;}\n                float r2=dot(p,p);if(r2>=1.0) {gl_FragColor=vec4(0);return;}\n                float z=sqrt(max(1.0-r2,0.0));mat3 spin=turn(),inverseSpin=inverseTurn(spin);\n                float aa=max(1.0/max(uRadius,1.0),0.0001);\n                float coverage=smoothstep(0.0,aa,1.0-sqrt(r2));\n                vec4 front=vec4(0),back=vec4(0);\n                if(uRender<1.5) front=hit(vec3(p,-z),1.0,inverseSpin);\n                if(uRender<0.5 || uRender>1.5) back=hit(vec3(p,z),-1.0,inverseSpin);\n                gl_FragColor=over(front,back)*coverage;\n            }\n        "

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v30 .. v39}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v30 .. v30}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v14, LObpsH;

    const/16 v38, 0x0

    const v39, 0x7ff77a0

    const-string v15, "cc_sphere"

    const-string v16, "Sphere"

    const-string v17, "Perspective"

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v14 .. v39}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v14, LEnainc;->whjgU:LObpsH;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v14, Lyluye;

    const-string v2, "surfaceMode"

    invoke-direct {v14, v2, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lyluye;

    const-string v1, "positionX"

    invoke-direct {v15, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v2, "positionY"

    invoke-direct {v1, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    const-string v4, "positionZ"

    invoke-direct {v2, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v5, "rotationOrder"

    invoke-direct {v4, v5, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    const-string v6, "lightHeight"

    invoke-direct {v5, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v6, Lyluye;

    const-string v7, "ambient"

    invoke-direct {v6, v7, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v10, "diffuse"

    invoke-direct {v7, v10, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3d23d70a    # 0.04f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v10, Lyluye;

    move-object/from16 v18, v4

    const-string v4, "roughness"

    invoke-direct {v10, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    filled-new-array/range {v14 .. v22}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LEnainc;->ezDzCv6:Ljava/util/Map;

    const-string v1, "uniform float uRotationX,uRotationY,uRotationZ,uRender;"

    const-string v2, "uniform float uRotationX,uRotationY,uRotationZ,uRender,uRotationOrder,uSurfaceMode;"

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal,uLocalToUv;\n        bool outside(vec2 p) {return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0;}\n        vec2 uv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/(abs(q.z)>0.001 ? q.z : 0.001);\n        }\n        vec2 localSize() {\n            float scale=max(max(uCompSize.x,uCompSize.y),1.0);\n            vec2 metric=uCompSize/scale,origin=uv(vec2(0));\n            return max(vec2(length((uv(vec2(1,0))-origin)*metric),\n                            length((uv(vec2(0,1))-origin)*metric))*scale,vec2(0.001));\n        }\n    \n        uniform float uRotationX,uRotationY,uRotationZ,uRender;\n        uniform float uLightIntensity,uLightHeight,uLightDirection,uLightR,uLightG,uLightB;\n        uniform float uAmbient,uDiffuse,uSpecular,uRoughness,uMetal;\n        const float PI=3.14159265359;\n        mat3 turn() {\n            vec3 a=mod(vec3(uRotationX,uRotationY,uRotationZ),360.0)*0.01745329252;\n            vec3 c=cos(a),s=sin(a);\n            mat3 x=mat3(1,0,0,0,c.x,s.x,0,-s.x,c.x);\n            mat3 y=mat3(c.y,0,-s.y,0,1,0,s.y,0,c.y);\n            mat3 z=mat3(c.z,s.z,0,-s.z,c.z,0,0,0,1);\n            return z*y*x;\n        }\n        mat3 inverseTurn(mat3 m) {return mat3(m[0][0],m[1][0],m[2][0],m[0][1],m[1][1],m[2][1],m[0][2],m[1][2],m[2][2]);}\n        vec3 unit(vec3 v) {return v/max(length(v),0.0001);}\n        vec3 lightVector() {\n            float a=mod(uLightDirection,360.0)*0.01745329252;\n            return unit(vec3(sin(a),-cos(a),-uLightHeight*0.01));\n        }\n        vec4 surfaceAt(vec2 p) {\n            p.x=fract(p.x);p.y=clamp(p.y,0.0,1.0);\n            return readUv(uv(p));\n        }\n        vec2 sphereUv(vec3 n) {\n            return vec2(fract(0.5+atan(n.x,-n.z)/(2.0*PI)),0.5+asin(clamp(n.y,-1.0,1.0))/PI);\n        }\n        vec4 shade(vec4 c,vec3 n,vec3 view,float visibility) {\n            vec3 light=vec3(uLightR,uLightG,uLightB),l=lightVector();\n            float diffuse=max(dot(n,l),0.0);\n            vec3 halfway=unit(l+view);\n            float exponent=clamp(2.0/max(uRoughness*uRoughness,0.0001)-2.0,1.0,20000.0);\n            float highlight=diffuse>0.0 ? pow(max(dot(n,halfway),0.0001),exponent) : 0.0;\n            vec3 rgb=straight(c),spec=mix(light,light*rgb,clamp(uMetal,0.0,1.0));\n            rgb=rgb*max(uAmbient,0.0)+max(uLightIntensity,0.0)*visibility*(rgb*light*max(uDiffuse,0.0)*diffuse+spec*max(uSpecular,0.0)*highlight);\n            return vec4(clamp(rgb,0.0,1.0)*c.a,c.a);\n        }\n        vec4 over(vec4 a,vec4 b) {return a+b*(1.0-a.a);}\n    "

    invoke-static {v3, v1, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "return z*y*x;"

    const-string v3, "\n        // Axis names describe application order: YXZ applies Y, then X, then Z.\n        float order=floor(uRotationOrder+0.5);\n        if(order<0.5) return z*y*x;\n        if(order<1.5) return y*z*x;\n        if(order<2.5) return z*x*y;\n        if(order<3.5) return x*z*y;\n        if(order<4.5) return y*x*z;\n        return x*y*z;\n    "

    invoke-static {v1, v2, v3}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, LEnainc;->ul9uLJUM:Ljava/lang/String;

    new-instance v14, LuPO8W;

    const/16 v29, 0x0

    const/16 v30, 0x7dc0

    const-string v15, "radius"

    const-string v16, "Radius (%)"

    const/high16 v17, 0x42c80000    # 100.0f

    const/16 v18, 0x0

    const/high16 v19, 0x43fa0000    # 500.0f

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v14 .. v30}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v6, "Position"

    const/16 v7, 0x40

    const-string v1, "positionX"

    const-string v2, "Position X"

    const/high16 v3, 0x3f000000    # 0.5f

    move-object v5, v4

    const v4, -0x39e3c000    # -10000.0f

    move-object v10, v5

    const v5, 0x461c4000    # 10000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v6, "Position"

    const-string v1, "positionY"

    const-string v2, "Position Y"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v6, "Position"

    move-object v2, v1

    const-string v1, "positionZ"

    move-object v3, v2

    const-string v2, "Position Z"

    move-object v4, v3

    const/4 v3, 0x0

    move-object v5, v4

    const v4, -0x39e3c000    # -10000.0f

    move-object/from16 v16, v5

    const v5, 0x461c4000    # 10000.0f

    move-object/from16 v17, v9

    move-object/from16 v9, v16

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v0

    filled-new-array {v14, v15, v9, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LEnainc;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v18, v7

    check-cast v18, LuPO8W;

    const/16 v26, 0x0

    const/16 v27, 0x6fff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    filled-new-array {v11, v12, v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v15, 0x0

    const/16 v16, 0x18

    const-string v11, "render"

    const-string v12, "Render"

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LEnainc;->whjgU()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v5, v3, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LuPO8W;

    iget-object v6, v4, LuPO8W;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v8}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    iget-object v7, v4, LuPO8W;->f6rOkeW:Ljava/lang/String;

    if-eqz v6, :cond_1

    const-string v6, "lightDirection"

    invoke-static {v7, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/16 v26, 0x0

    const/16 v27, 0x6f7f    # 3.9997E-41f

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v21, "Light"

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v18, v4

    invoke-static/range {v18 .. v27}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v4

    goto :goto_2

    :cond_1
    move-object/from16 v18, v4

    invoke-static {v7, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v26, 0x0

    const/16 v27, 0x7ddf

    const/16 v19, 0x0

    const/high16 v20, 0x447a0000    # 1000.0f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v18 .. v27}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v4

    goto :goto_2

    :cond_2
    move-object/from16 v4, v18

    :goto_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v5, "ZXY"

    const-string v6, "ZYX"

    const-string v1, "XYZ"

    const-string v2, "XZY"

    const-string v3, "YXZ"

    const-string v4, "YZX"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v6, "Rotation"

    const/16 v7, 0x8

    const-string v2, "rotationOrder"

    const-string v3, "Rotation Order"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "Legacy"

    const-string v3, "Centered (px)"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v13, "Compatibility"

    const/16 v14, 0x8

    const-string v9, "surfaceMode"

    const-string v10, "Coordinates"

    const/4 v12, 0x0

    invoke-static/range {v9 .. v14}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v2

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    sget-object v0, LEnainc;->f6rOkeW:LaEscxe1F;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    sget-object v0, LEnainc;->ezDzCv6:Ljava/util/Map;

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "rotationX"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, -0x3e600000    # -20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lyluye;

    const-string v4, "rotationZ"

    invoke-direct {v3, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v25

    new-instance v1, LRq51cP;

    sget-object v2, LEnainc;->ul9uLJUM:Ljava/lang/String;

    const-string v3, "\n            uniform float uRadius,uPositionX,uPositionY,uPositionZ;\n            uniform vec2 uLayerBoxPx;\n            vec4 hitCylinder(float t,vec3 eye,vec3 ray,mat3 spin) {\n                if(t<=0.0) return vec4(0);\n                vec3 p=eye+ray*t;if(abs(p.y)>0.5) return vec4(0);\n                vec3 n=unit(vec3(p.x,0,p.z));vec3 worldNormal=spin*n;\n                vec3 view=unit(-(spin*ray));\n                float facing=dot(worldNormal,view),side=facing>=0.0 ? 1.0 : -1.0;\n                if((uRender>0.5 && uRender<1.5 && side<0.0) || (uRender>1.5 && side>0.0)) return vec4(0);\n                vec2 tex=vec2(0.5+atan(p.x,-p.z)/(2.0*PI),p.y+0.5);\n                return shade(surfaceAt(tex),worldNormal*side,view,1.0);\n            }\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n                if(q.z<=0.001) {gl_FragColor=base;return;}\n                if(uRadius<=0.0) {gl_FragColor=vec4(0);return;}\n                // The host supplies the untransformed layer box in composition pixels on\n                // both preview and export. Legacy retains its projected-size calculation.\n                vec2 size=localSize();\n                if(uSurfaceMode>=0.5 && min(uLayerBoxPx.x,uLayerBoxPx.y)>0.0) size=uLayerBoxPx;\n                float aspect=size.x/max(size.y,0.001);\n                float radius=aspect*clamp(uRadius,0.0,500.0)/(100.0*2.0*PI);\n                mat3 spin=turn(),inverseSpin=inverseTurn(spin);\n                // Preserve the old resolver\'s coordinate limits despite the wider px UI.\n                vec3 center=vec3((clamp(uPositionX,-2.0,3.0)-0.5)*aspect,\n                    clamp(uPositionY,-2.0,3.0)-0.5,clamp(uPositionZ,-2.0,10.0));\n                if(uSurfaceMode>=0.5) center=vec3(uPositionX,uPositionY,uPositionZ)/max(size.y,0.001);\n                // A finite local perspective camera. Does not claim AE world-camera integration.\n                vec3 eye=inverseSpin*(vec3(0,0,-2.5)-center);\n                vec3 ray=unit(inverseSpin*vec3((q.x/q.z-0.5)*aspect,q.y/q.z-0.5,2.5));\n                float a=dot(ray.xz,ray.xz),b=dot(eye.xz,ray.xz),c=dot(eye.xz,eye.xz)-radius*radius;\n                if(a<0.0001) {gl_FragColor=vec4(0);return;}\n                float discriminant=b*b-a*c;\n                if(discriminant<=0.0) {gl_FragColor=vec4(0);return;}\n                float root=sqrt(discriminant),nearHit=(-b-root)/a,farHit=(-b+root)/a;\n                gl_FragColor=over(hitCylinder(nearHit,eye,ray,spin),hitCylinder(farHit,eye,ray,spin));\n            }\n        "

    invoke-static {v2, v3}, Lv9PYFr2V;->AAWjF6fH(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v10, 0x1fe

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v18, LObpsH;

    const/16 v42, 0x0

    const v43, 0x7fff780

    const-string v19, "cc_cylinder"

    const-string v20, "Cylinder"

    const-string v21, "Perspective"

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    move-object/from16 v24, v0

    invoke-direct/range {v18 .. v43}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object/from16 v0, v18

    sget-object v1, LEnainc;->whjgU:LObpsH;

    filled-new-array {v0, v1}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LEnainc;->l844Z:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6()Ljava/util/ArrayList;
    .locals 12

    const-string v0, "Y"

    const-string v1, "Z"

    const-string v2, "X"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "rotation"

    invoke-static {v3, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "Rotation "

    invoke-static {v3, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v10, "Rotation"

    const/16 v11, 0x40

    sget-object v4, LEnainc;->f6rOkeW:LaEscxe1F;

    const/4 v7, 0x0

    const v8, -0x38f36000    # -36000.0f

    const v9, 0x470ca000    # 36000.0f

    invoke-static/range {v4 .. v11}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LEnainc;->l844Z:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU()Ljava/util/ArrayList;
    .locals 24

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "lightIntensity"

    const-string v2, "Light Intensity"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const-string v8, "Light"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v7, "Light"

    const/16 v8, 0x40

    sget-object v1, LEnainc;->f6rOkeW:LaEscxe1F;

    const-string v2, "lightHeight"

    const-string v3, "Light Height"

    const/high16 v4, 0x42c80000    # 100.0f

    const/high16 v5, -0x3b860000    # -1000.0f

    invoke-static/range {v1 .. v8}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v2

    const-string v15, "Light"

    const/16 v16, 0x40

    const-string v10, "lightDirection"

    const-string v11, "Light Direction"

    const/high16 v12, -0x3dcc0000    # -45.0f

    const v13, -0x38f36000    # -36000.0f

    const v14, 0x470ca000    # 36000.0f

    move-object v9, v1

    invoke-static/range {v9 .. v16}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    filled-new-array {v0, v2, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "light"

    const-string v2, "Light Color"

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3, v3, v3}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v4, LuPO8W;

    const/16 v19, 0x0

    const/16 v20, 0x7d40

    const-string v5, "ambient"

    const-string v6, "Ambient"

    const v7, 0x3dcccccd    # 0.1f

    const/4 v8, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, 0x447a0000    # 1000.0f

    const/4 v11, 0x0

    const-string v12, "Shading"

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v5, LuPO8W;

    const/16 v20, 0x0

    const/16 v21, 0x7d40

    const-string v6, "diffuse"

    const-string v7, "Diffuse"

    const v8, 0x3f4ccccd    # 0.8f

    const/4 v9, 0x0

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x447a0000    # 1000.0f

    const/4 v12, 0x0

    const-string v13, "Shading"

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v5 .. v21}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v6, LuPO8W;

    const/16 v21, 0x0

    const/16 v22, 0x7d40

    const-string v7, "specular"

    const-string v8, "Specular"

    const/high16 v9, 0x3f000000    # 0.5f

    const/4 v10, 0x0

    const/high16 v11, 0x40a00000    # 5.0f

    const/high16 v12, 0x447a0000    # 1000.0f

    const/4 v13, 0x0

    const-string v14, "Shading"

    const/4 v15, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v6 .. v22}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v7, LuPO8W;

    const/16 v22, 0x0

    const/16 v23, 0x7d40

    const-string v8, "roughness"

    const-string v9, "Roughness"

    const v10, 0x3d4ccccd    # 0.05f

    const v11, 0x3a83126f    # 0.001f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x461c4000    # 10000.0f

    const/4 v14, 0x0

    const-string v15, "Shading"

    const/16 v16, 0x0

    const/16 v17, 0x4

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v7 .. v23}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v1, "Metal"

    const-string v2, "Shading"

    const-string v8, "metal"

    invoke-static {v3, v8, v1, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v1

    filled-new-array {v4, v5, v6, v7, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
