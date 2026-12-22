.class public abstract LZ4U5Kql;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ezDzCv6:LObpsH;

.field public static final f6rOkeW:LaEscxe1F;

.field public static final l844Z:Ljava/util/List;

.field public static final ul9uLJUM:LObpsH;

.field public static final whjgU:LObpsH;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sput-object v0, LZ4U5Kql;->f6rOkeW:LaEscxe1F;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "direction"

    const-string v2, "Direction"

    const/4 v3, 0x0

    const/high16 v4, -0x3c4c0000    # -360.0f

    const/high16 v5, 0x43b40000    # 360.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v8

    const-string v1, "length"

    const-string v2, "Blur Length"

    const/4 v4, 0x0

    const/high16 v5, 0x447a0000    # 1000.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v9, "repeatEdges"

    const-string v10, "Repeat Edge Pixels"

    const/16 v11, 0xc

    invoke-static {v0, v9, v10, v11}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    filled-new-array {v8, v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    new-instance v1, Lyluye;

    const-string v2, "length"

    invoke-direct {v1, v2, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x420c0000    # 35.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lyluye;

    const-string v4, "direction"

    invoke-direct {v3, v4, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v19

    new-instance v20, LRq51cP;

    const/16 v28, 0x0

    const/16 v29, 0x1fe

    const-string v21, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uDirection,uLength,uRepeatEdges;\n        void main() {\n            if(uLength<0.001) { gl_FragColor=texture2D(uTexture,vTex); return; }\n            vec2 d=vec2(cos(radians(uDirection)),-sin(radians(uDirection)))*uLength/max(uCompSize,vec2(1));\n            vec4 sum=vec4(0);\n            for(int i=0;i<65;i++) {\n                vec2 p=vTex+d*(float(i)/64.0-0.5);\n                sum+=uRepeatEdges>0.5 ? texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize)) : readUv(p);\n            }\n            gl_FragColor=sum/65.0;\n        }\n        "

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

    const v37, 0x7ffffa0

    const-string v13, "directional_blur"

    const-string v14, "Directional Blur"

    const-string v15, "Blur"

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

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

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v12, LZ4U5Kql;->whjgU:LObpsH;

    const-string v1, "red"

    const-string v2, "Red Blurriness"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x43fa0000    # 500.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v12

    const-string v1, "green"

    const-string v2, "Green Blurriness"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "blue"

    const-string v2, "Blue Blurriness"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v14

    const-string v1, "alpha"

    const-string v2, "Alpha Blurriness"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    invoke-static {v0, v9, v10, v11}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    filled-new-array {v12, v13, v14, v1, v2}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lyluye;

    const-string v3, "red"

    invoke-direct {v2, v3, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    const-string v3, "blue"

    invoke-direct {v1, v3, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v19

    const/4 v8, 0x0

    invoke-static {v8}, LZ4U5Kql;->f6rOkeW(Z)LRq51cP;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v9}, LZ4U5Kql;->f6rOkeW(Z)LRq51cP;

    move-result-object v2

    filled-new-array {v1, v2}, [LRq51cP;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v12, LObpsH;

    const-string v13, "channel_blur"

    const-string v14, "Channel Blur"

    const-string v15, "Blur"

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v12, LZ4U5Kql;->ezDzCv6:LObpsH;

    const-string v1, "Final Output"

    const-string v2, "Matte"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/16 v7, 0x18

    const-string v2, "view"

    const-string v3, "View"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v10

    const/16 v7, 0x60

    const-string v1, "choke"

    const-string v2, "Choke Matte"

    const/4 v3, 0x0

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    filled-new-array {v10, v1}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const-string v1, "choke"

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v1, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v19

    invoke-static {v8, v8, v8}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v1

    invoke-static {v8, v8, v9}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v2

    filled-new-array {v1, v2}, [LRq51cP;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v12, LObpsH;

    const v37, 0x7fffda0

    const-string v13, "simple_choker"

    const-string v14, "Simple Choker"

    const-string v15, "Keying"

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sput-object v12, LZ4U5Kql;->ul9uLJUM:LObpsH;

    const-string v6, "Stage 1"

    const/16 v7, 0x40

    const-string v1, "geometric1"

    const-string v2, "Geometric Softness 1"

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v12

    const-string v6, "Stage 1"

    const-string v1, "choke1"

    const-string v2, "Choke 1"

    const/high16 v3, 0x42960000    # 75.0f

    const/high16 v4, -0x3d380000    # -100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v13

    const-string v1, "Stage 1"

    const v10, 0x3dcccccd    # 0.1f

    const-string v2, "gray1"

    const-string v3, "Gray Level Softness 1"

    invoke-static {v10, v2, v3, v1}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v14

    const-string v6, "Stage 2"

    const-string v1, "geometric2"

    const-string v2, "Geometric Softness 2"

    const/high16 v3, 0x40800000    # 4.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const-string v6, "Stage 2"

    const-string v1, "choke2"

    const-string v2, "Choke 2"

    const/high16 v3, -0x3d6a0000    # -75.0f

    const/high16 v4, -0x3d380000    # -100.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v16

    const-string v1, "Gray Level Softness 2"

    const-string v2, "Stage 2"

    const-string v3, "gray2"

    invoke-static {v10, v3, v1, v2}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object v17

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-string v1, "iterations"

    const-string v2, "Iterations"

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v18

    filled-new-array/range {v12 .. v18}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    new-instance v0, LyLL1s;

    const/4 v1, 0x3

    invoke-direct {v0, v8, v1, v9}, LAksdoe;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v2, v0

    check-cast v2, Lvga4y9f;

    iget-boolean v3, v2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lvga4y9f;->nextInt()I

    move-result v2

    invoke-static {v9, v2, v8}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v3

    invoke-static {v9, v2, v9}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v5, v2, v8}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v6

    invoke-static {v5, v2, v9}, LZ4U5Kql;->whjgU(IIZ)LRq51cP;

    move-result-object v2

    filled-new-array {v3, v4, v6, v2}, [LRq51cP;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    new-instance v20, LObpsH;

    const/16 v36, 0x0

    const v37, 0x7fffde0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v12, v20

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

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

    const-string v13, "matte_choker"

    const-string v14, "Matte Choker"

    const-string v15, "Keying"

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v37}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    new-instance v0, LkGSD9xLP;

    sget-object v4, Lk2pIL3F2;->VISUAL:Lk2pIL3F2;

    const/16 v5, 0x34

    const/4 v3, 0x0

    const-string v1, "mapLayer"

    const-string v2, "Blur Layer"

    invoke-direct/range {v0 .. v5}, LkGSD9xLP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lk2pIL3F2;I)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    sget-object v0, LZ4U5Kql;->f6rOkeW:LaEscxe1F;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43fa0000    # 500.0f

    const-string v1, "maximum"

    const-string v2, "Maximum Blur"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v1

    const-string v2, "stretch"

    const-string v3, "Stretch Map To Fit"

    const/16 v4, 0x8

    invoke-static {v0, v2, v3, v4}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v2

    const-string v3, "invert"

    const-string v4, "Invert Blur"

    invoke-static {v0, v3, v4, v11}, LaEscxe1F;->whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [LuPO8W;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v18, LRq51cP;

    const/16 v26, 0x0

    const/16 v27, 0x1fe

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v19, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform sampler2D uMap;\n        uniform float uMapOn;\n        uniform vec4 uMapRect;\n        vec4 mapAt(vec2 p, float placement) {\n            vec2 s=localSize(); vec2 ms=max((uMapRect.zw-uMapRect.xy)*uCompSize,vec2(0.001));\n            if (placement>1.5) p=fract((p-0.5)*s/ms+0.5);\n            else if (placement>0.5) p=(p-0.5)*s/ms+0.5;\n            if (outside(p)) return vec4(0);\n            vec2 m=mix(uMapRect.xy,uMapRect.zw,vec2(p.x,1.0-p.y));\n            if (outside(m)) return vec4(0);\n            return texture2D(uMap,m);\n        }\n    \n        uniform float uMaximum,uStretch,uInvert;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            if(uMapOn<0.5 || uMaximum<0.001) { gl_FragColor=b;return; }\n            vec3 q=uLayerToLocal*vec3(vTex,1);if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec4 m=mapAt(q.xy/q.z,uStretch>0.5 ? 0.0 : 1.0);\n            float amount=luma(straight(m))*m.a;if(uInvert>0.5) amount=1.0-amount;\n            float radius=uMaximum*amount;vec4 sum=vec4(0);float norm=0.0;\n            // Disc Gaussian gather, radius decided at the destination (not a blurred map).\n            for(int j=-4;j<=4;j++) for(int i=-4;i<=4;i++) {\n                vec2 p=vec2(float(i),float(j))/4.0;float weight=exp(-4.5*dot(p,p));\n                sum+=readUv(vTex+p*radius/max(uCompSize,vec2(1)))*weight;norm+=weight;\n            }\n            gl_FragColor=sum/norm;\n        }\n        "

    invoke-direct/range {v18 .. v27}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v18 .. v18}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v21, LObpsH;

    const/16 v37, 0x0

    const v38, 0x7ff7fe0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v13, v21

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-string v14, "compound_blur"

    const-string v15, "Compound Blur"

    const-string v16, "Blur"

    invoke-direct/range {v13 .. v38}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    const-string v6, "Photocopy"

    const-string v7, "Photocopy Color"

    const-string v1, "Roughen"

    const-string v2, "Roughen Color"

    const-string v3, "Cut"

    const-string v4, "Rusty"

    const-string v5, "Rusty Color"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v5, 0x0

    const-string v2, "edgeType"

    const-string v3, "Edge Type"

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v14

    const/16 v7, 0x60

    const/high16 v3, 0x41000000    # 8.0f

    const/4 v4, 0x0

    const/high16 v5, 0x43fa0000    # 500.0f

    const-string v1, "border"

    const-string v2, "Border"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v15

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v5, 0x41200000    # 10.0f

    const-string v1, "sharpness"

    const-string v2, "Edge Sharpness"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v16

    const-string v1, "Fractal Influence"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v3, 0x8

    const-string v4, "influence"

    invoke-static {v0, v4, v1, v2, v3}, LaEscxe1F;->UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;

    move-result-object v17

    const/high16 v3, 0x42c80000    # 100.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x44fa0000    # 2000.0f

    const-string v1, "scale"

    const-string v2, "Scale"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v18

    const/4 v3, 0x0

    const/high16 v4, -0x3d380000    # -100.0f

    const/high16 v5, 0x42c80000    # 100.0f

    const-string v1, "stretch"

    const-string v2, "Stretch Width or Height"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v19

    const-string v6, "Fractal"

    const/16 v7, 0x40

    const v4, -0x3a63c000    # -5000.0f

    const v5, 0x459c4000    # 5000.0f

    const-string v1, "offsetX"

    const-string v2, "Offset X"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v20

    const-string v6, "Fractal"

    const-string v1, "offsetY"

    const-string v2, "Offset Y"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v21

    const-string v6, "Fractal"

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const-string v1, "complexity"

    const-string v2, "Complexity"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v22

    const-string v6, "Fractal"

    const/4 v3, 0x0

    const v4, -0x38f36000    # -36000.0f

    const v5, 0x470ca000    # 36000.0f

    const-string v1, "evolution"

    const-string v2, "Evolution"

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v23

    filled-new-array/range {v14 .. v23}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x3e4ccccd    # 0.2f

    const v2, 0x3ca3d70a    # 0.02f

    const-string v3, "edge"

    const-string v4, "Edge Color"

    invoke-static {v3, v4, v1, v10, v2}, LaEscxe1F;->ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v3, v4}, LaEscxe1F;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;

    move-result-object v0

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v0, LRq51cP;

    const/4 v8, 0x0

    const/16 v9, 0x1fe

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform mat3 uLayerToLocal, uLocalToUv;\n        bool outside(vec2 p) { return p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0; }\n        vec2 local(vec2 p) { vec3 q=uLayerToLocal*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 uv(vec2 p) { vec3 q=uLocalToUv*vec3(p,1); return q.xy/max(abs(q.z),0.00001)*sign(q.z); }\n        vec2 localSize() {\n            return max(vec2(length((uv(vec2(1,0))-uv(vec2(0)))*uCompSize),\n                            length((uv(vec2(0,1))-uv(vec2(0)))*uCompSize)),vec2(0.001));\n        }\n    \n        uniform float uEdgeType,uBorder,uSharpness,uInfluence,uScale,uStretch,uOffsetX,uOffsetY,uComplexity,uEvolution;\n        uniform float uEdgeR,uEdgeG,uEdgeB;\n        float fractal(vec2 p) {\n            float s=0.0,n=0.0,a=1.0;\n            for(int i=0;i<6;i++) { if(float(i)<uComplexity) {s+=noise(p)*a;n+=a;} p=p*2.03+17.0;a*=0.5; }\n            return s/max(n,0.001);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);if(uBorder<0.001) {gl_FragColor=b;return;}\n            vec3 q=uLayerToLocal*vec3(vTex,1);if(abs(q.z)<0.001) {gl_FragColor=b;return;}\n            vec2 p=(q.xy/q.z)*localSize()+vec2(uOffsetX,uOffsetY);\n            p/=max(uScale,1.0)*vec2(exp2(uStretch/25.0),exp2(-uStretch/25.0));\n            p+=vec2(cos(radians(uEvolution)),sin(radians(uEvolution)))*2.0;\n            float f=mix(0.5,fractal(p),uInfluence);float radius=uBorder*(0.15+f*0.85);\n            float inner=b.a;\n            for(int i=0;i<24;i++) {\n                float a=float(i)*6.2831853/24.0;\n                inner=min(inner,readUv(vTex+vec2(cos(a),sin(a))*radius/max(uCompSize,vec2(1))).a);\n            }\n            float alpha=mix(inner,b.a,smoothstep(0.35,0.65,f));\n            if(uEdgeType>1.5 && uEdgeType<2.5) alpha=step(0.5,alpha);\n            float contrast=max(uSharpness,0.001);alpha=clamp((alpha-0.5)*contrast+0.5,0.0,b.a);\n            if(uEdgeType>2.5 && uEdgeType<4.5) alpha=min(b.a,alpha*step(0.3,f));\n            if(uEdgeType>4.5) alpha=min(b.a,alpha*step(0.5,luma(straight(b))+f-0.5));\n            vec3 rgb=straight(b);\n            bool colored=(uEdgeType>0.5 && uEdgeType<1.5)||(uEdgeType>3.5 && uEdgeType<4.5)||uEdgeType>5.5;\n            if(colored) rgb=mix(vec3(uEdgeR,uEdgeG,uEdgeB),rgb,smoothstep(0.0,1.0,inner));\n            gl_FragColor=vec4(rgb*alpha,alpha);\n        }\n        "

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v22, LObpsH;

    const/16 v38, 0x0

    const v39, 0x7fff5e0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v14, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v28, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v15, "roughen_edges"

    const-string v16, "Roughen Edges"

    const-string v17, "Stilisasi"

    invoke-direct/range {v14 .. v39}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    sget-object v17, LZ4U5Kql;->whjgU:LObpsH;

    sget-object v18, LZ4U5Kql;->ezDzCv6:LObpsH;

    sget-object v19, LZ4U5Kql;->ul9uLJUM:LObpsH;

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    filled-new-array/range {v17 .. v22}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LZ4U5Kql;->l844Z:Ljava/util/List;

    return-void
.end method

.method public static ezDzCv6()Ljava/util/List;
    .locals 1

    sget-object v0, LZ4U5Kql;->l844Z:Ljava/util/List;

    return-object v0
.end method

.method public static f6rOkeW(Z)LRq51cP;
    .locals 10

    new-instance v0, LRq51cP;

    if-eqz p0, :cond_0

    const-string p0, "vec2(0,1)"

    goto :goto_0

    :cond_0
    const-string p0, "vec2(1,0)"

    :goto_0
    const-string v1, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uRed,uGreen,uBlue,uAlpha,uRepeatEdges;\n        vec4 sampleAt(vec2 p) {\n            return uRepeatEdges>0.5 ? texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize)) : readUv(p);\n        }\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            vec4 radii=vec4(uRed,uGreen,uBlue,uAlpha);\n            vec4 sum=vec4(0); float norm=0.0;\n            vec2 axis="

    const-string v2, "/max(uCompSize,vec2(1));\n            for(int i=-16;i<=16;i++) {\n                float t=float(i)/16.0,weight=exp(-4.5*t*t); norm+=weight;\n                vec4 r=sampleAt(vTex+axis*t*radii.r),gr=sampleAt(vTex+axis*t*radii.g);\n                vec4 bl=sampleAt(vTex+axis*t*radii.b),a=sampleAt(vTex+axis*t*radii.a);\n                sum+=vec4(straight(r).r,straight(gr).g,straight(bl).b,a.a)*weight;\n            }\n            vec4 result=sum/norm;\n            // With RGB untouched, spreading alpha must extend edge colour rather than paint black.\n            if(uAlpha>0.0 && b.a<0.00001) {\n                vec3 edge=vec3(0);float coverage=0.0;\n                for(int i=-16;i<=16;i++) {\n                    float t=float(i)/16.0,w=exp(-4.5*t*t); vec4 c=sampleAt(vTex+axis*t*uAlpha);\n                    edge+=c.rgb*w;coverage+=c.a*w;\n                }\n                if(coverage>0.00001) result.rgb=mix(edge/coverage,result.rgb,step(vec3(0.001),radii.rgb));\n            }\n            gl_FragColor=vec4(clamp(result.rgb,0.0,1.0)*result.a,result.a);\n        }\n        "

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

.method public static whjgU(IIZ)LRq51cP;
    .locals 11

    new-instance v0, LRq51cP;

    const-string v1, ""

    if-lez p0, :cond_0

    add-int/lit8 v2, p1, 0x1

    const-string v3, "if(uIterations<"

    const-string v4, ".0) { gl_FragColor=b; return; }"

    invoke-static {v2, v3, v4}, LlwH0w;->ADIKda(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p0, v4, :cond_2

    if-eq p0, v3, :cond_1

    const-string v5, "uChoke"

    goto :goto_1

    :cond_1
    const-string v5, "uChoke2"

    goto :goto_1

    :cond_2
    const-string v5, "uChoke1"

    :goto_1
    if-eq p0, v4, :cond_4

    if-eq p0, v3, :cond_3

    const-string v6, "abs(uChoke)"

    goto :goto_2

    :cond_3
    const-string v6, "uGeometric2"

    goto :goto_2

    :cond_4
    const-string v6, "uGeometric1"

    :goto_2
    if-eq p0, v4, :cond_6

    if-eq p0, v3, :cond_5

    const-string v3, "1.0"

    goto :goto_3

    :cond_5
    const-string v3, "uGray2"

    goto :goto_3

    :cond_6
    const-string v3, "uGray1"

    :goto_3
    if-eqz p2, :cond_7

    const-string v7, "vec2(0,1)"

    goto :goto_4

    :cond_7
    const-string v7, "vec2(1,0)"

    :goto_4
    if-lez p0, :cond_8

    const-string v8, "a=mix(b.a,a,clamp(abs(amount)/100.0,0.0,1.0)); a=mix(step(0.5,a),a,softness);"

    goto :goto_5

    :cond_8
    move-object v8, v1

    :goto_5
    if-nez p0, :cond_9

    if-eqz p2, :cond_9

    const-string v1, "if(uView>0.5) { gl_FragColor=vec4(vec3(a),1);return; }"

    :cond_9
    const-string p2, "\n            float amount="

    const-string v9, ";\n            float radius="

    const-string v10, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform float uChoke,uView;\n        uniform float uGeometric1,uChoke1,uGray1,uGeometric2,uChoke2,uGray2,uIterations;\n        void main() {\n            vec4 b=texture2D(uTexture,vTex);\n            "

    invoke-static {v10, v2, p2, v5, v9}, LH6OWkXZ5h;->kYyJL6z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, ";\n            float softness="

    const-string v5, ";\n            vec2 axis="

    invoke-static {p2, v6, v2, v3, v5}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "/max(uCompSize,vec2(1));\n            float a=b.a;vec4 nearest=b;\n            for(int i=-24;i<=24;i++) {\n                vec4 c=readUv(vTex+axis*(float(i)/24.0)*radius);\n                if((amount>=0.0 && c.a<a) || (amount<0.0 && c.a>a)) { a=c.a;nearest=c; }\n            }\n            "

    const-string v3, "\n            if(radius<0.0001 || abs(amount)<0.0001) a=b.a;\n            vec3 rgb=b.a>0.00001 ? straight(b) : straight(nearest);\n            "

    invoke-static {p2, v7, v2, v8, v3}, Lx81uH1X;->O6GpiiET(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "\n            gl_FragColor=vec4(rgb*a,a);\n        }\n        "

    invoke-static {v1, v2, p2}, LH6OWkXZ5h;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    if-lez p0, :cond_a

    const-string p0, "iterations"

    goto :goto_6

    :cond_a
    const/4 p0, 0x0

    :goto_6
    add-int/2addr p1, v4

    int-to-float v5, p1

    const/4 v8, 0x0

    const/16 v9, 0x1e6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p0

    invoke-direct/range {v0 .. v9}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    return-object v0
.end method
