.class public abstract LDKO5WOL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const-string v1, "centerX"

    const-string v2, "Center X"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, -0x40000000    # -2.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const-string v8, "Center"

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7d40

    const-string v2, "centerY"

    const-string v3, "Center Y"

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x447a0000    # 1000.0f

    const/4 v8, 0x0

    const-string v9, "Center"

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7dc0

    const-string v3, "size"

    const-string v4, "Size"

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/high16 v7, 0x43fa0000    # 500.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7dc0

    const-string v4, "convergence"

    const-string v5, "Convergence"

    const/high16 v6, -0x3d380000    # -100.0f

    const/high16 v7, -0x3c060000    # -500.0f

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v9, 0x41200000    # 10.0f

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2, v3}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/high16 v0, 0x42dc0000    # 110.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "size"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, -0x3cea0000    # -150.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "convergence"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    new-instance v9, LRq51cP;

    const-string v0, "u"

    const-string v1, "lensUv"

    const-string v2, "\n        uniform float %P%CenterX, %P%CenterY, %P%Size, %P%Convergence;\n        vec2 %FN%ToUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.00001 ? q.z : 0.00001);\n        }\n        vec2 %FN%(vec2 inputUv) {\n            float size = clamp(%P%Size, 0.0, 500.0);\n            float convergence = clamp(%P%Convergence, -500.0, 500.0);\n            if (size <= 0.0 || convergence == 0.0) return inputUv;\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (q.z <= 0.00001) return inputUv;\n            vec2 p = q.xy / q.z;\n            vec2 origin = %FN%ToUv(vec2(0.0));\n            // Common scale cancels in r/R; normalized pixel units avoid mediump overflow\n            // from squaring 4K pixel distances in length().\n            vec2 metric = min(uTexelSize.x, uTexelSize.y) / uTexelSize;\n            vec2 dimensions = max(vec2(\n                length((%FN%ToUv(vec2(1.0, 0.0)) - origin) * metric),\n                length((%FN%ToUv(vec2(0.0, 1.0)) - origin) * metric)), vec2(0.00001));\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 delta = (p - center) * dimensions;\n            float radius = max(dimensions.x, dimensions.y) * size * 0.005;\n            float distanceFromCenter = length(delta);\n            if (distanceFromCenter >= radius) return inputUv;\n            float t = distanceFromCenter / max(radius, 0.00001);\n            // |k| < 1.9 keeps drSource/dr positive, even at extreme convergence.\n            // The displacement and its first derivative vanish at the lens boundary.\n            float k = 1.9 * convergence / (100.0 + abs(convergence));\n            float scale = exp(k * (1.0 - t) * (1.0 - t));\n            return %FN%ToUv(center + delta * scale / dimensions);\n        }\n    "

    invoke-static {v2, v0, v1}, LIbZHUkiv;->JYycKj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    "

    const-string v2, "\n                void main() { gl_FragColor = readUv(lensUv(vTex)); }\n            "

    invoke-static {v1, v0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v17, 0x0

    const/16 v18, 0x1fe

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v18}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v9}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7efffa0

    const-string v2, "cc_lens"

    const-string v3, "Lens"

    const-string v4, "Distorsi"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v20, "\n        uniform float %P%CenterX, %P%CenterY, %P%Size, %P%Convergence;\n        vec2 %FN%ToUv(vec2 p) {\n            vec3 q = uLocalToUv * vec3(p, 1.0);\n            return q.xy / (abs(q.z) > 0.00001 ? q.z : 0.00001);\n        }\n        vec2 %FN%(vec2 inputUv) {\n            float size = clamp(%P%Size, 0.0, 500.0);\n            float convergence = clamp(%P%Convergence, -500.0, 500.0);\n            if (size <= 0.0 || convergence == 0.0) return inputUv;\n            vec3 q = uLayerToLocal * vec3(inputUv, 1.0);\n            if (q.z <= 0.00001) return inputUv;\n            vec2 p = q.xy / q.z;\n            vec2 origin = %FN%ToUv(vec2(0.0));\n            // Common scale cancels in r/R; normalized pixel units avoid mediump overflow\n            // from squaring 4K pixel distances in length().\n            vec2 metric = min(uTexelSize.x, uTexelSize.y) / uTexelSize;\n            vec2 dimensions = max(vec2(\n                length((%FN%ToUv(vec2(1.0, 0.0)) - origin) * metric),\n                length((%FN%ToUv(vec2(0.0, 1.0)) - origin) * metric)), vec2(0.00001));\n            vec2 center = vec2(%P%CenterX, %P%CenterY);\n            vec2 delta = (p - center) * dimensions;\n            float radius = max(dimensions.x, dimensions.y) * size * 0.005;\n            float distanceFromCenter = length(delta);\n            if (distanceFromCenter >= radius) return inputUv;\n            float t = distanceFromCenter / max(radius, 0.00001);\n            // |k| < 1.9 keeps drSource/dr positive, even at extreme convergence.\n            // The displacement and its first derivative vanish at the lens boundary.\n            float k = 1.9 * convergence / (100.0 + abs(convergence));\n            float scale = exp(k * (1.0 - t) * (1.0 - t));\n            return %FN%ToUv(center + delta * scale / dimensions);\n        }\n    "

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LDKO5WOL;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW()LObpsH;
    .locals 1

    sget-object v0, LDKO5WOL;->f6rOkeW:LObpsH;

    return-object v0
.end method
