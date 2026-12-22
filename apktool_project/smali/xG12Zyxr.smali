.class public abstract LxG12Zyxr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    const/high16 v0, 0x43700000    # 240.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "horizontalAmount"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "verticalAmount"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v8

    sget-object v9, LbS5Un;->SPLIT:LbS5Un;

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x34

    const-string v1, "mapLayer"

    const-string v2, "Map Layer"

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v0, "Red"

    const-string v1, "Green"

    const-string v2, "Blue"

    const-string v3, "Alpha"

    const-string v4, "Luminance"

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x10

    const-string v10, "horizontalChannel"

    const-string v11, "Horizontal Channel"

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v17

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x0

    const/16 v6, 0x10

    const-string v1, "verticalChannel"

    const-string v2, "Vertical Channel"

    const/4 v4, 0x1

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v18

    new-instance v19, LuPO8W;

    const/16 v34, 0x0

    const/16 v35, 0x7dc0

    const-string v20, "horizontalAmount"

    const-string v21, "Horizontal Amount"

    const/high16 v22, 0x41a00000    # 20.0f

    const/high16 v23, -0x3c060000    # -500.0f

    const/high16 v24, 0x43fa0000    # 500.0f

    const/high16 v25, 0x41200000    # 10.0f

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v19 .. v35}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v20, LuPO8W;

    const/16 v35, 0x0

    const/16 v36, 0x7dc0

    const-string v21, "verticalAmount"

    const-string v22, "Vertical Amount"

    const/high16 v23, 0x41a00000    # 20.0f

    const/high16 v24, -0x3c060000    # -500.0f

    const/high16 v25, 0x43fa0000    # 500.0f

    const/high16 v26, 0x41200000    # 10.0f

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v20 .. v36}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Fit"

    const-string v1, "Tile"

    const-string v2, "Stretch"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v6, 0x18

    const-string v1, "mapFit"

    const-string v2, "Map Fit"

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v21

    new-instance v22, LuPO8W;

    const/16 v37, 0x0

    const/16 v38, 0x7fe0

    const-string v23, "mapOffsetX"

    const-string v24, "Map Offset X"

    const/16 v25, 0x0

    const/high16 v26, -0x3b060000    # -2000.0f

    const/high16 v27, 0x44fa0000    # 2000.0f

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v22 .. v38}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v23, LuPO8W;

    const/16 v38, 0x0

    const/16 v39, 0x7fe0

    const-string v24, "mapOffsetY"

    const-string v25, "Map Offset Y"

    const/16 v26, 0x0

    const/high16 v27, -0x3b060000    # -2000.0f

    const/high16 v28, 0x44fa0000    # 2000.0f

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v23 .. v39}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v24, LuPO8W;

    const/16 v39, 0x0

    const/16 v40, 0x7dc0

    const-string v25, "neutralValue"

    const-string v26, "Neutral Value"

    const/high16 v27, 0x3f000000    # 0.5f

    const/16 v28, 0x0

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v30, 0x447a0000    # 1000.0f

    const/16 v33, 0x0

    const/16 v34, 0x1

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v24 .. v40}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    const-string v0, "Repeat"

    const-string v1, "Mirror"

    const-string v2, "Transparent"

    const-string v3, "Clamp"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v1, "edgeMode"

    const-string v2, "Edge Mode"

    invoke-static/range {v1 .. v6}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v25

    new-instance v26, LuPO8W;

    const/16 v41, 0x0

    const/16 v42, 0x7fc0

    const-string v27, "blend"

    const-string v28, "Blend With Original"

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/high16 v32, 0x42c80000    # 100.0f

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-direct/range {v26 .. v42}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array/range {v17 .. v26}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v17, LRq51cP;

    const/16 v25, 0x0

    const/16 v26, 0x1fe

    const-string v18, "#ifdef GL_FRAGMENT_PRECISION_HIGH\nprecision highp float;\n#else\nprecision mediump float;\n#endif\nvarying vec2 vTex;\nuniform sampler2D uTexture;\nuniform sampler2D uMap;\nuniform float uMapOn;\nuniform vec4 uMapRect;\nuniform vec2 uSrcTexelSize;\nuniform vec2 uTexelSize;\nuniform mat3 uLayerToLocal;\nuniform mat3 uLocalToUv;\nuniform float uHorizontalChannel, uVerticalChannel;\nuniform float uHorizontalAmount, uVerticalAmount;\nuniform float uMapFit, uMapOffsetX, uMapOffsetY;\nuniform float uNeutralValue, uEdgeMode, uBlend;\n\nbool outside(vec2 p) { return p.x < 0.0 || p.y < 0.0 || p.x > 1.0 || p.y > 1.0; }\nvec2 mirror(vec2 p) { return 1.0 - abs(mod(p, 2.0) - 1.0); }\nfloat channel(vec4 c, float mode) {\n    if (mode > 2.5 && mode < 3.5) return c.a;\n    // Transparent RGB means no displacement, not an invisible black map.\n    if (c.a < 0.0001) return uNeutralValue;\n    vec3 rgb = clamp(c.rgb / c.a, 0.0, 1.0);\n    if (mode < 0.5) return rgb.r;\n    if (mode < 1.5) return rgb.g;\n    if (mode < 2.5) return rgb.b;\n    return dot(rgb, vec3(0.2126, 0.7152, 0.0722));\n}\nvoid main() {\n    vec4 original = texture2D(uTexture, vTex);\n    if (uMapOn < 0.5 || uBlend >= 1.0 ||\n        (uHorizontalAmount == 0.0 && uVerticalAmount == 0.0)) {\n        gl_FragColor = original; return;\n    }\n    vec3 l = uLayerToLocal * vec3(vTex, 1.0);\n    if (abs(l.z) < 0.001) { gl_FragColor = original; return; }\n    vec2 p = l.xy / l.z;\n    if (outside(p)) { gl_FragColor = original; return; }\n    // Measure local axes through the homography, in units of frame height.\n    vec3 o = uLocalToUv * vec3(0.0, 0.0, 1.0);\n    vec3 x = uLocalToUv * vec3(1.0, 0.0, 1.0);\n    vec3 y = uLocalToUv * vec3(0.0, 1.0, 1.0);\n    if (abs(o.z) < 0.001 || abs(x.z) < 0.001 || abs(y.z) < 0.001) {\n        gl_FragColor = original; return;\n    }\n    vec2 aspect = vec2(uTexelSize.y / uTexelSize.x, 1.0);\n    vec2 size = vec2(length((x.xy/x.z-o.xy/o.z)*aspect),\n                     length((y.xy/y.z-o.xy/o.z)*aspect));\n    vec2 mapSize = (uMapRect.zw-uMapRect.xy)*aspect;\n    if (min(size.x,size.y) < 0.0001 || min(mapSize.x,mapSize.y) < 0.0001) {\n        gl_FragColor = original; return;\n    }\n    vec2 m = p - vec2(uMapOffsetX,uMapOffsetY)/(1080.0*size);\n    if (uMapFit > 1.5) m = fract(m*size/mapSize);\n    else if (uMapFit > 0.5) {\n        float fit = min(size.x/mapSize.x, size.y/mapSize.y);\n        m = (m-0.5)*size/(mapSize*fit)+0.5;\n    }\n    vec2 delta = vec2(0.0);\n    if (!outside(m)) {\n        vec2 mapUv = mix(uMapRect.xy,uMapRect.zw,vec2(m.x,1.0-m.y));\n        if (!outside(mapUv)) {\n            vec4 c = texture2D(uMap,mapUv);\n            delta = vec2(channel(c,uHorizontalChannel),channel(c,uVerticalChannel))-uNeutralValue;\n        }\n    }\n    vec2 sampleLocal = p + delta*vec2(uHorizontalAmount,uVerticalAmount)/(1080.0*size);\n    if (uEdgeMode < 0.5 && outside(sampleLocal)) { gl_FragColor = original*uBlend; return; }\n    if (uEdgeMode > 2.5) sampleLocal = mirror(sampleLocal);\n    else if (uEdgeMode > 1.5) sampleLocal = fract(sampleLocal);\n    else if (uEdgeMode > 0.5) sampleLocal = clamp(sampleLocal,0.0,1.0);\n    vec3 q = uLocalToUv * vec3(sampleLocal,1.0);\n    if (abs(q.z) < 0.001) { gl_FragColor = original; return; }\n    vec2 uv = q.xy/q.z;\n    // Pixels beyond the captured frame are transparent; GL_CLAMP must not smear them.\n    vec4 displaced = outside(uv) ? vec4(0.0) : texture2D(uTexture,\n        clamp(uv,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n    gl_FragColor = mix(displaced,original,clamp(uBlend,0.0,1.0));\n}"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v17 .. v26}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v17 .. v17}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7ff7f20

    const-string v2, "displacement_map"

    const-string v3, "Displacement Map"

    const-string v4, "Distorsi"

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v1, LxG12Zyxr;->f6rOkeW:LObpsH;

    return-void
.end method
