.class public abstract LHdc74;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7dc0

    const-string v1, "edgeSmooth"

    const-string v2, "Edge Smooth"

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/high16 v5, 0x41400000    # 12.0f

    const/high16 v6, 0x41200000    # 10.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v1, LuPO8W;

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const-string v2, "brightness"

    const-string v3, "Brightness"

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/high16 v6, 0x40800000    # 4.0f

    const/high16 v7, 0x42c80000    # 100.0f

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const/16 v17, 0x0

    const/16 v18, 0x7fe0

    const-string v3, "rotateColors"

    const-string v4, "Rotate Colors"

    const/high16 v6, -0x3c4c0000    # -360.0f

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const-string v4, "blend"

    const-string v5, "Blend With Original"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x42c80000    # 100.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v0, v1, v2, v3}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const-string v3, "top"

    const v4, 0x3f59999a    # 0.85f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v1, v4, v5}, LHdc74;->f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3dcccccd    # 0.1f

    const-string v6, "right"

    invoke-static {v6, v1, v4, v5}, LHdc74;->f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "bottom"

    const v6, 0x3e99999a    # 0.3f

    invoke-static {v4, v6, v6, v6}, LHdc74;->f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "left"

    invoke-static {v4, v5, v1, v1}, LHdc74;->f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v4, "background"

    invoke-static {v4, v1, v1, v1}, LHdc74;->f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    new-instance v11, Lka4UsLT1M;

    const/16 v20, 0x0

    const/16 v21, 0x3f0

    const-string v12, "Top"

    const-string v13, "topR"

    const-string v14, "topG"

    const-string v15, "topB"

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v11 .. v21}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v12, Lka4UsLT1M;

    const/16 v21, 0x0

    const/16 v22, 0x3f0

    const-string v13, "Right"

    const-string v14, "rightR"

    const-string v15, "rightG"

    const-string v16, "rightB"

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v22}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v13, Lka4UsLT1M;

    const/16 v22, 0x0

    const/16 v23, 0x3f0

    const-string v14, "Bottom"

    const-string v15, "bottomR"

    const-string v16, "bottomG"

    const-string v17, "bottomB"

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v23}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v14, Lka4UsLT1M;

    const/16 v23, 0x0

    const/16 v24, 0x3f0

    const-string v15, "Left"

    const-string v16, "leftR"

    const-string v17, "leftG"

    const-string v18, "leftB"

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v24}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    new-instance v15, Lka4UsLT1M;

    const/16 v24, 0x0

    const/16 v25, 0x3f0

    const-string v16, "Background"

    const-string v17, "backgroundR"

    const-string v18, "backgroundG"

    const-string v19, "backgroundB"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v25}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v11, v12, v13, v14, v15}, [Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v4, "brightness"

    invoke-direct {v1, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v6, Lyluye;

    const-string v7, "edgeSmooth"

    invoke-direct {v6, v7, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v6}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v13

    new-instance v0, LuhcXuDzt0;

    new-instance v1, Lyluye;

    const-string v6, "topG"

    invoke-direct {v1, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lyluye;

    const-string v7, "topB"

    invoke-direct {v6, v7, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lyluye;

    const-string v8, "rightG"

    invoke-direct {v7, v8, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lyluye;

    const-string v9, "rightB"

    invoke-direct {v8, v9, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lyluye;

    const-string v11, "bottomR"

    invoke-direct {v9, v11, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, Lyluye;

    const-string v12, "bottomG"

    invoke-direct {v11, v12, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lyluye;

    const-string v12, "bottomB"

    invoke-direct {v5, v12, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lyluye;

    const-string v14, "leftR"

    invoke-direct {v12, v14, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v14, "leftG"

    invoke-direct {v3, v14, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v14, Lyluye;

    invoke-direct {v14, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v1

    move-object/from16 v26, v3

    move-object/from16 v24, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v25, v12

    move-object/from16 v27, v14

    filled-new-array/range {v18 .. v27}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v1

    const-string v3, "neon"

    const-string v5, "Neon Edges"

    invoke-direct {v0, v3, v5, v1}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v1, LuhcXuDzt0;

    const v3, 0x3f19999a    # 0.6f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v5, Lyluye;

    const-string v6, "blend"

    invoke-direct {v5, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v3}, [Lyluye;

    move-result-object v2

    invoke-static {v2}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v2

    const-string v3, "overlay"

    const-string v4, "Color Contours"

    invoke-direct {v1, v3, v4, v2}, LuhcXuDzt0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    filled-new-array {v0, v1}, [LuhcXuDzt0;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    const/4 v0, 0x1

    invoke-static {v0}, LHdc74;->whjgU(Z)LRq51cP;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, LHdc74;->whjgU(Z)LRq51cP;

    move-result-object v1

    new-instance v25, LRq51cP;

    const/16 v33, 0x0

    const/16 v34, 0x1fe

    const-string v26, "\n        precision highp float;\n        varying vec2 vTex;\n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 sourceAt(vec2 uv) {\n            // The target boundary is a crop, not an edge in the source picture.\n            return texture2D(uTexture, clamp(uv,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n    \n        uniform sampler2D uInput;\n        uniform vec2 uTexelSize;\n        uniform float uEdgeSmooth;\n        uniform float uBrightness;\n        uniform float uRotateColors;\n        uniform float uBlend;\n        uniform float uTopR; uniform float uTopG; uniform float uTopB;\n        uniform float uRightR; uniform float uRightG; uniform float uRightB;\n        uniform float uBottomR; uniform float uBottomG; uniform float uBottomB;\n        uniform float uLeftR; uniform float uLeftG; uniform float uLeftB;\n        uniform float uBackgroundR; uniform float uBackgroundG; uniform float uBackgroundB;\n        void main() {\n            vec4 base = texture2D(uInput,vTex);\n            if (uBlend >= 1.0 || base.a <= 0.0) { gl_FragColor=base; return; }\n            float aspect=uTexelSize.y/uTexelSize.x;\n            vec2 d=max(vec2(1.0/aspect,1.0)/1080.0,uTexelSize);\n            vec4 a=sourceAt(vTex+vec2(-d.x,-d.y));\n            vec4 b=sourceAt(vTex+vec2(0.0,-d.y));\n            vec4 c=sourceAt(vTex+vec2(d.x,-d.y));\n            vec4 e=sourceAt(vTex+vec2(-d.x,0.0));\n            vec4 f=sourceAt(vTex+vec2(d.x,0.0));\n            vec4 g=sourceAt(vTex+vec2(-d.x,d.y));\n            vec4 h=sourceAt(vTex+vec2(0.0,d.y));\n            vec4 j=sourceAt(vTex+vec2(d.x,d.y));\n            vec4 gx=(c+2.0*f+j)-(a+2.0*e+g);\n            vec4 gy=(g+2.0*h+j)-(a+2.0*b+c);\n            // Dominant RGB/alpha derivative: retains isoluminant colour boundaries\n            // and black text silhouettes. All four channels remain premultiplied.\n            vec4 power=gx*gx+gy*gy;\n            vec2 grad=vec2(gx.r,gy.r); float strongest=power.r;\n            if (power.g>strongest) { grad=vec2(gx.g,gy.g); strongest=power.g; }\n            if (power.b>strongest) { grad=vec2(gx.b,gy.b); strongest=power.b; }\n            if (power.a>strongest) { grad=vec2(gx.a,gy.a); strongest=power.a; }\n            vec2 normal=-grad/max(length(grad),0.00001);\n            float angle=mod(uRotateColors,360.0)*0.01745329252;\n            float cs=cos(angle), sn=sin(angle);\n            normal=vec2(cs*normal.x+sn*normal.y,-sn*normal.x+cs*normal.y);\n            vec4 weights=max(vec4(normal.y,normal.x,-normal.y,-normal.x),0.0);\n            weights/=max(dot(weights,vec4(1.0)),0.00001);\n            vec3 color=weights.x*vec3(uTopR,uTopG,uTopB)+weights.y*vec3(uRightR,uRightG,uRightB)\n                     +weights.z*vec3(uBottomR,uBottomG,uBottomB)+weights.w*vec3(uLeftR,uLeftG,uLeftB);\n            // Compensate the decreasing derivative as smoothing spreads the edge.\n            float strength=clamp(sqrt(strongest)*max(1.0,uEdgeSmooth)*min(uBrightness,1.0),0.0,1.0);\n            color=clamp(color*max(1.0,uBrightness),0.0,1.0);\n            vec3 background=vec3(uBackgroundR,uBackgroundG,uBackgroundB);\n            vec3 effected=mix(background,color,strength)*base.a;\n            gl_FragColor=vec4(mix(effected,base.rgb,clamp(uBlend,0.0,1.0)),base.a);\n        }\n    "

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v25 .. v34}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    move-object/from16 v2, v25

    filled-new-array {v0, v1, v2}, [LRq51cP;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v6, LObpsH;

    const/16 v30, 0x0

    const v31, 0x7fbf7a0

    const-string v7, "edges_colorize"

    const-string v8, "Edges Colorize"

    const-string v9, "Stilisasi"

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-direct/range {v6 .. v31}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v6, LHdc74;->f6rOkeW:LObpsH;

    return-void
.end method

.method public static f6rOkeW(Ljava/lang/String;FFF)Ljava/util/List;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, LuPO8W;

    const-string v2, "R"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " R"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    const/16 v17, 0x7fc0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v7, 0x437f0000    # 255.0f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v4, p1

    invoke-direct/range {v1 .. v17}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v2, LuPO8W;

    const-string v3, "G"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v5, p2

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const-string v4, "B"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " B"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x0

    const/16 v19, 0x7fc0

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x437f0000    # 255.0f

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v6, p3

    invoke-direct/range {v3 .. v19}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v1, v2, v3}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static whjgU(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(sigma/aspect,0.0)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(0.0,sigma)"

    :goto_0
    const-string v1, "\n        precision highp float;\n        varying vec2 vTex;\n        \n        uniform sampler2D uTexture;\n        uniform vec2 uSrcTexelSize;\n        vec4 sourceAt(vec2 uv) {\n            // The target boundary is a crop, not an edge in the source picture.\n            return texture2D(uTexture, clamp(uv,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n    \n        uniform vec2 uTexelSize;\n        uniform float uEdgeSmooth;\n        void main() {\n            if (uEdgeSmooth <= 0.0) { gl_FragColor = sourceAt(vTex); return; }\n            float sigma = uEdgeSmooth/1080.0;\n            float aspect = uTexelSize.y/uTexelSize.x;\n            vec2 axis = "

    const-string v2, ";\n            vec4 sum = vec4(0.0);\n            float weights = 0.0;\n            for (int i=-8; i<=8; i++) {\n                float x = float(i)*0.375;\n                float w = exp(-0.5*x*x);\n                sum += sourceAt(vTex+axis*x)*w;\n                weights += w;\n            }\n            gl_FragColor = sum/weights;\n        }\n    "

    invoke-static {v1, p0, v2}, LH6OWkXZ5h;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    return-object v0
.end method
