.class public abstract LvLgHc;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LObpsH;

.field public static final f6rOkeW:LObpsH;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:LObpsH;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const-string v1, "topLeft"

    const-string v2, "Upper Left"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v3}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v1

    const-string v2, "topRight"

    const-string v4, "Upper Right"

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v4, v5, v3}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "bottomLeft"

    const-string v4, "Lower Left"

    invoke-static {v2, v4, v3, v5}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "bottomRight"

    const-string v3, "Lower Right"

    invoke-static {v2, v3, v5, v5}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    const v1, 0x3e4ccccd    # 0.2f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "topLeftX"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3e19999a    # 0.15f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    new-instance v1, Lyluye;

    const-string v3, "topRightY"

    invoke-direct {v1, v3, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v11

    const-string v6, "corner_pin"

    const-string v7, "Corner Pin"

    const-string v9, "\n        uniform float uTopLeftX,uTopLeftY,uTopRightX,uTopRightY,uBottomLeftX,uBottomLeftY,uBottomRightX,uBottomRightY;\n        mat3 adjugate(mat3 m) { return mat3(cross(m[1],m[2]),cross(m[2],m[0]),cross(m[0],m[1])); }\n        mat3 transpose3(mat3 m) { return mat3(vec3(m[0].x,m[1].x,m[2].x),vec3(m[0].y,m[1].y,m[2].y),vec3(m[0].z,m[1].z,m[2].z)); }\n        "

    const-string v10, "\n            vec2 a=vec2(uTopLeftX,uTopLeftY),b=vec2(uTopRightX,uTopRightY);\n            vec2 c=vec2(uBottomRightX,uBottomRightY),d=vec2(uBottomLeftX,uBottomLeftY);\n            vec2 delta=a-b+c-d,dx=b-c,dy=d-c;float det=dx.x*dy.y-dy.x*dx.y;\n            if(abs(det)<0.00001) {gl_FragColor=vec4(0);return;}\n            float gx=(delta.x*dy.y-dy.x*delta.y)/det,gy=(dx.x*delta.y-delta.x*dx.y)/det;\n            mat3 h=mat3(vec3(b-a+gx*b,gx),vec3(d-a+gy*d,gy),vec3(a,1));\n            mat3 inverse=transpose3(adjugate(h));vec3 v=inverse*vec3(p,1);\n            if(abs(v.z)<0.00001) {gl_FragColor=vec4(0);return;} p=v.xy/v.z;\n        "

    invoke-static/range {v6 .. v11}, LvLgHc;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v1

    sput-object v1, LvLgHc;->f6rOkeW:LObpsH;

    new-instance v13, LObpsH;

    const-string v1, "Flip Vertical"

    const-string v2, "Flip Horizontal + Vertical"

    const-string v3, "Reflection"

    const-string v4, "Flip Horizontal"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v10, 0x0

    const/16 v11, 0x18

    const-string v6, "mode"

    const-string v7, "Mode"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "Blend"

    const/16 v3, 0x8

    const-string v4, "blend"

    invoke-static {v0, v4, v2, v5, v3}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v2

    filled-new-array {v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v8, "center"

    const-string v2, "Reflection Center"

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v8, v2, v9, v9}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "angle"

    const-string v2, "Reflection Angle"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v10}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v18, LRq51cP;

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const-string v19, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n            uniform float uMode,uBlend,uCenterX,uCenterY,uAngle;\n            void main() {\n                vec4 base=texture2D(uTexture,vTex);\n                float blend=clamp(uBlend,0.0,1.0);\n                if(blend<=0.0) {gl_FragColor=base;return;}\n                vec3 q=uLayerToLocal*vec3(vTex,1.0);\n                if(abs(q.z)<0.001) {gl_FragColor=base;return;}\n                vec2 p=q.xy/q.z;\n                int mode=int(clamp(floor(uMode+0.5),0.0,3.0));\n                if(mode==0) {\n                    vec2 size=localSize(),center=vec2(uCenterX,uCenterY)*size;\n                    vec2 n=vec2(cos(radians(uAngle)),sin(radians(uAngle)));\n                    vec2 v=p*size-center;float side=dot(v,n);\n                    if(side>0.0) p=(v-2.0*side*n+center)/size;\n                } else {\n                    // Flip the entire layer in its own coordinates, including rotated media.\n                    if(mode==1 || mode==3) p.x=1.0-p.x;\n                    if(mode==2 || mode==3) p.y=1.0-p.y;\n                }\n                vec4 mirrored=outside(p) ? vec4(0.0) : readUv(uv(p));\n                // Mix premultiplied RGBA from this effect\'s input, preserving earlier effects.\n                gl_FragColor=mix(base,mirrored,blend);\n            }\n        "

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v18 .. v18}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v37, 0x0

    const v38, 0x7ffffe0

    const-string v14, "mirror"

    const-string v15, "Mirror"

    const-string v16, "Distorsi"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v13 .. v38}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v13, LvLgHc;->whjgU:LObpsH;

    const-string v1, "fov"

    const-string v2, "Field Of View"

    const/4 v4, 0x0

    const/high16 v5, 0x43330000    # 179.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "Reverse Lens Distortion"

    const/16 v3, 0xc

    const-string v4, "reverse"

    invoke-static {v0, v4, v2, v3}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    const-string v3, "Vertical"

    const-string v4, "Diagonal"

    const-string v5, "Horizontal"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x18

    const-string v13, "orientation"

    const-string v14, "FOV Orientation"

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "View Center"

    invoke-static {v8, v2, v9, v9}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    const-string v1, "fov"

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v20

    new-instance v21, LRq51cP;

    const-string v1, "u"

    const-string v2, "opticsUv"

    const-string v3, "\n        uniform float %P%Fov,%P%Reverse,%P%Orientation,%P%CenterX,%P%CenterY;\n        vec2 %FN%ToUv(vec2 p) {\n            vec3 q=uLocalToUv*vec3(p,1.0);\n            return q.xy/max(abs(q.z),0.00001)*sign(q.z);\n        }\n        vec2 %FN%(vec2 inputUv) {\n            vec3 q=uLayerToLocal*vec3(inputUv,1.0);\n            if(abs(q.z)<0.001) return inputUv;\n            vec2 p=q.xy/q.z;\n            vec2 origin=%FN%ToUv(vec2(0.0));\n            vec2 size=max(vec2(length((%FN%ToUv(vec2(1,0))-origin)/uTexelSize),\n                               length((%FN%ToUv(vec2(0,1))-origin)/uTexelSize)),vec2(0.001));\n            vec2 center=vec2(%P%CenterX,%P%CenterY);\n            float span=%P%Orientation<0.5 ? size.x : %P%Orientation<1.5 ? size.y : length(size);\n            vec2 v=(p-center)*size/max(span*0.5,0.001);float r=length(v);\n            float angle=radians(clamp(%P%Fov,0.0,179.0))*0.5;\n            if(r>0.00001 && angle>0.00001) {\n                float f=%P%Reverse>0.5 ? atan(r*tan(angle))/angle : tan(min(r*angle,1.55))/tan(angle);\n                p=center+v*(f/r)*span*0.5/size;\n            }\n            return %FN%ToUv(p);\n        }\n    "

    invoke-static {v3, v1, v2}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    "

    const-string v4, "\n            void main() { gl_FragColor=readUv(opticsUv(vTex)); }\n        "

    invoke-static {v2, v1, v4}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v29, 0x0

    const/16 v30, 0x1fe

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v21 .. v30}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v21 .. v21}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v13, LObpsH;

    const v38, 0x7efffa0

    const-string v14, "optics_compensation"

    const-string v15, "Optics Compensation"

    const-string v16, "Distorsi"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v32, v3

    invoke-direct/range {v13 .. v38}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v13, LvLgHc;->ezDzCv6:LObpsH;

    const/16 v7, 0x20

    const-string v1, "segments"

    const-string v2, "Symmetry"

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v5, 0x42800000    # 64.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v10

    const/16 v7, 0x60

    const-string v1, "rotation"

    const-string v2, "Rotate"

    const/4 v3, 0x0

    const/high16 v4, -0x3a9f0000    # -3600.0f

    const/high16 v5, 0x45610000    # 3600.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v11

    const-string v1, "sourceRotation"

    const-string v2, "Source Rotate"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "scale"

    const-string v2, "Source Scale"

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3c23d70a    # 0.01f

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v0

    filled-new-array {v10, v11, v13, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "Center"

    invoke-static {v8, v1, v9, v9}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v6, "\n            vec2 size=localSize(),center=vec2(uCenterX,uCenterY);vec2 v=(p-center)*size;\n            float r=length(v),angle=atan(v.y,v.x)-radians(uRotation);\n            float sector=6.2831853/max(2.0,floor(uSegments+0.5));\n            angle=abs(mod(angle+sector*0.5,sector)-sector*0.5)+radians(uSourceRotation);\n            p=center+vec2(cos(angle),sin(angle))*r/(size*max(uScale,0.01));\n            // The reflected source tiles instead of leaving holes beyond a corner.\n            p=1.0-abs(mod(p,2.0)-1.0);\n        "

    sget-object v7, LLQieKsISC;->ADIKda:LLQieKsISC;

    const-string v2, "kaleidoscope"

    const-string v3, "Kaleidoscope"

    const-string v5, "\n        uniform float uSegments,uRotation,uSourceRotation,uScale,uCenterX,uCenterY;\n        "

    invoke-static/range {v2 .. v7}, LvLgHc;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v0

    sput-object v0, LvLgHc;->ul9uLJUM:LObpsH;

    new-instance v0, LyLL1s;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v4, v0

    check-cast v4, Lvga4y9f;

    iget-boolean v5, v4, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lvga4y9f;->nextInt()I

    move-result v4

    new-instance v5, LyLL1s;

    invoke-direct {v5, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    move-object v8, v5

    check-cast v8, Lvga4y9f;

    iget-boolean v9, v8, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v9, :cond_0

    invoke-virtual {v8}, Lvga4y9f;->nextInt()I

    move-result v8

    mul-int/lit8 v9, v4, 0x4

    add-int/2addr v9, v8

    const-string v10, "point"

    invoke-static {v9, v10}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    add-int/2addr v9, v3

    const-string v11, "Control "

    invoke-static {v9, v11}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    int-to-float v8, v8

    const/high16 v11, 0x40400000    # 3.0f

    div-float/2addr v8, v11

    int-to-float v13, v4

    div-float/2addr v13, v11

    invoke-static {v10, v9, v8, v13}, LvLgHc;->whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;

    move-result-object v8

    invoke-static {v8, v7}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    invoke-static {v7, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    new-instance v13, LyLL1s;

    const/16 v0, 0xf

    invoke-direct {v13, v1, v0, v3}, LAksdoe;-><init>(III)V

    new-instance v0, LKdoVZ;

    const/16 v4, 0x16

    invoke-direct {v0, v4}, LKdoVZ;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, "\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LyLL1s;

    invoke-direct {v4, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    move-object v5, v4

    check-cast v5, Lvga4y9f;

    iget-boolean v7, v5, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v7, :cond_3

    invoke-virtual {v5}, Lvga4y9f;->nextInt()I

    move-result v5

    new-instance v7, LyLL1s;

    invoke-direct {v7, v1, v2, v3}, LAksdoe;-><init>(III)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    move-object v9, v7

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    mul-int/lit8 v10, v5, 0x4

    add-int/2addr v10, v9

    const-string v11, "X,uPoint"

    const-string v14, "Y)*bx["

    const-string v15, "vec2(uPoint"

    invoke-static {v15, v11, v10, v14, v10}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]*by["

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, "]"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    invoke-static {v8, v13}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, "+\n"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LBVWVeKmIb;->RB9Whqf(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n            vec4 basis(float t) {float s=1.0-t;return vec4(s*s*s,3.0*s*s*t,3.0*s*t*t,t*t*t);}\n            vec2 surface(vec2 t) {vec4 bx=basis(t.x),by=basis(t.y);return "

    const-string v3, ";}\n        "

    invoke-static {v0, v2, v1, v3}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v0, Lyluye;

    const-string v1, "point5Y"

    invoke-direct {v0, v1, v12}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3f0ccccd    # 0.55f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "point6Y"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v9

    const-string v4, "mesh_warp"

    const-string v5, "Mesh Warp"

    const-string v8, "\n            vec2 wanted=p,t=clamp(p,0.0,1.0);\n            for(int i=0;i<12;i++) {\n                vec2 pos=surface(t),err=pos-wanted;\n                vec2 dx=(surface(t+vec2(0.001,0))-surface(t-vec2(0.001,0)))/0.002;\n                vec2 dy=(surface(t+vec2(0,0.001))-surface(t-vec2(0,0.001)))/0.002;\n                float det=dx.x*dy.y-dy.x*dx.y;\n                if(abs(det)>0.00001) {\n                    vec2 step=vec2(dy.y*err.x-dy.x*err.y,-dx.y*err.x+dx.x*err.y)/det;\n                    t-=clamp(step,vec2(-0.25),vec2(0.25));\n                }\n            }\n            if(length(surface(t)-wanted)>0.005) {gl_FragColor=vec4(0);return;}p=t;\n        "

    invoke-static/range {v4 .. v9}, LvLgHc;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;

    move-result-object v0

    sget-object v1, LvLgHc;->f6rOkeW:LObpsH;

    sget-object v2, LvLgHc;->whjgU:LObpsH;

    sget-object v3, LvLgHc;->ezDzCv6:LObpsH;

    sget-object v4, LvLgHc;->ul9uLJUM:LObpsH;

    filled-new-array {v1, v2, v3, v4, v0}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LvLgHc;->l844Z:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LObpsH;
    .locals 27

    new-instance v0, LRq51cP;

    const-string v1, "\n        void main() {\n            vec4 base=texture2D(uTexture,vTex);vec3 q=uLayerToLocal*vec3(vTex,1);\n            if(abs(q.z)<0.001) {gl_FragColor=base;return;}\n            vec2 p=q.xy/q.z;\n            "

    const-string v2, "\n            if(outside(p)) {gl_FragColor=vec4(0);return;}\n            gl_FragColor=readUv(uv(p));\n        }\n        "

    const-string v3, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    "

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    invoke-static {v3, v4, v1, v5, v2}, LcJndfciT;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ffffa0

    const-string v4, "Distorsi"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v8, p5

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    return-object v1
.end method

.method public static f6rOkeW()Ljava/util/List;
    .locals 1

    sget-object v0, LvLgHc;->l844Z:Ljava/util/List;

    return-object v0
.end method

.method public static whjgU(Ljava/lang/String;Ljava/lang/String;FF)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    new-instance v1, LuPO8W;

    const-string v2, "X"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " X"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x7d40

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move/from16 v4, p2

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object v8, v9

    new-instance v2, LuPO8W;

    const-string v3, "Y"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " Y"

    invoke-virtual {v8, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x7d40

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

    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, v3

    move/from16 v3, p3

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v1, v18

    filled-new-array {v1, v0}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
