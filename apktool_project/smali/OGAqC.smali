.class public abstract LOGAqC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 48

    sget-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    sget-object v18, LrNQUL1DZ;->TEMPORAL:LrNQUL1DZ;

    const/4 v6, 0x0

    const/16 v7, 0x60

    const-string v1, "frameRate"

    const-string v2, "Frame Rate"

    const/high16 v3, 0x41c00000    # 24.0f

    const v4, 0x3dcccccd    # 0.1f

    const/high16 v5, 0x43700000    # 240.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v8

    const/16 v16, 0x0

    const/16 v17, 0x7bff

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, LuPO8W;->f6rOkeW(LuPO8W;FFLjava/lang/String;Ljava/util/ArrayList;IZLjava/lang/String;Ljava/util/Set;I)LuPO8W;

    move-result-object v1

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "frameRate"

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Lv9PYFr2V;->rj2oTU(Ljava/lang/String;F)Ljava/util/Map;

    move-result-object v8

    new-instance v11, LwJmQWKH;

    new-instance v1, LKdoVZ;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LKdoVZ;-><init>(I)V

    const/16 v3, 0x640

    const/4 v4, 0x4

    invoke-direct {v11, v2, v3, v1, v4}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v19, LRq51cP;

    const/16 v27, 0x0

    const/16 v28, 0x1fe

    const-string v20, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    void main(){gl_FragColor=texture2D(uTexture,vTex);}"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v28}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v19 .. v19}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fdfba0

    move v7, v2

    const-string v2, "posterize_time"

    move v9, v3

    const-string v3, "Posterize Time"

    move v10, v4

    const-string v4, "Gerak"

    move v12, v7

    const/4 v7, 0x0

    move v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move v15, v12

    const/4 v12, 0x0

    move/from16 v16, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    const/4 v15, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move/from16 v23, v20

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v27, v22

    const/16 v22, 0x0

    move/from16 v28, v23

    const/16 v23, 0x0

    move/from16 v29, v24

    const/16 v24, 0x0

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    move-object v8, v1

    new-instance v30, LuPO8W;

    const/16 v45, 0x0

    const/16 v46, 0x7dc0

    const-string v31, "time"

    const-string v32, "Echo Time (seconds)"

    const v33, -0x42f8d4fe    # -0.033f

    const/high16 v34, -0x3ee00000    # -10.0f

    const/high16 v35, 0x41200000    # 10.0f

    const/high16 v36, 0x447a0000    # 1000.0f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x3

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    invoke-direct/range {v30 .. v46}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    move-object/from16 v9, v30

    const/4 v6, 0x0

    const/16 v7, 0x20

    const-string v1, "count"

    const-string v2, "Number of Echoes"

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v10

    const/16 v7, 0x60

    const-string v1, "intensity"

    const-string v2, "Starting Intensity"

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v11

    const-string v1, "decay"

    const-string v2, "Decay"

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v7}, LaEscxe1F;->pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;

    move-result-object v0

    const-string v6, "Composite In Front"

    const-string v7, "Blend"

    const-string v1, "Add"

    const-string v2, "Maximum"

    const-string v3, "Minimum"

    const-string v4, "Screen"

    const-string v5, "Composite In Back"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v6, 0x0

    const/16 v7, 0x18

    const-string v2, "operator"

    const-string v3, "Echo Operator"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LeUIIUBuip;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;I)LuPO8W;

    move-result-object v1

    filled-new-array {v9, v10, v11, v0, v1}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v0, -0x42333333    # -0.1f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lyluye;

    const-string v2, "time"

    invoke-direct {v1, v2, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, Lyluye;

    const-string v3, "count"

    invoke-direct {v2, v3, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3f333333    # 0.7f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    const-string v6, "decay"

    invoke-direct {v4, v6, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    const-string v6, "operator"

    invoke-direct {v3, v6, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v4, v3}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, LwJmQWKH;

    new-instance v1, LKdoVZ;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, LKdoVZ;-><init>(I)V

    const/16 v7, 0x18

    const/16 v9, 0x640

    const/4 v10, 0x4

    invoke-direct {v11, v7, v9, v1, v10}, LwJmQWKH;-><init>(IILdLG4I;I)V

    new-instance v19, LRq51cP;

    const/16 v27, 0x0

    const/16 v28, 0x1fe

    const-string v20, "\n        #ifdef GL_FRAGMENT_PRECISION_HIGH\n        precision highp float;\n        #else\n        precision mediump float;\n        #endif\n        varying vec2 vTex;\n        uniform sampler2D uTexture;\n        uniform vec2 uTexelSize, uSrcTexelSize, uCompSize;\n        vec4 readUv(vec2 p) {\n            if (p.x<0.0 || p.y<0.0 || p.x>1.0 || p.y>1.0) return vec4(0.0);\n            return texture2D(uTexture,clamp(p,0.5*uSrcTexelSize,1.0-0.5*uSrcTexelSize));\n        }\n        vec3 straight(vec4 c) { return c.a>0.00001 ? c.rgb/c.a : vec3(0.0); }\n        float luma(vec3 c) { return dot(c,vec3(0.2126,0.7152,0.0722)); }\n        float hash(vec2 p) { return fract(sin(dot(p,vec2(127.1,311.7)))*43758.5453); }\n        float noise(vec2 p) {\n            vec2 i=floor(p),f=fract(p); f=f*f*(3.0-2.0*f);\n            return mix(mix(hash(i),hash(i+vec2(1,0)),f.x),\n                       mix(hash(i+vec2(0,1)),hash(i+vec2(1,1)),f.x),f.y);\n        }\n    \n        uniform sampler2D uTemporalFrame;\n        uniform float uTemporalWeight,uTemporalFirst,uTemporalNorm,uOperator;\n        void main() {\n            vec4 a=texture2D(uTexture,vTex),b=texture2D(uTemporalFrame,vTex)*uTemporalWeight;\n            if(uTemporalFirst>0.5) {gl_FragColor=b;return;}\n            vec4 result;\n            if(uOperator<0.5) result=a+b;\n            else if(uOperator<1.5)result=max(a,b);\n            else if(uOperator<2.5)result=min(a,b);\n            else if(uOperator<3.5)result=a+b-a*b;\n            else if(uOperator<4.5)result=b+a*(1.0-b.a);\n            else if(uOperator<5.5)result=a+b*(1.0-a.a);\n            // Blend averages the intensity-scaled echoes, including transparent frames.\n            else result=(a*uTemporalNorm+b)/max(uTemporalNorm+1.0,1.0);\n            result.a=clamp(result.a,0.0,1.0);result.rgb=clamp(result.rgb,0.0,result.a);\n            gl_FragColor=result;\n        }\n        "

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v19 .. v28}, LRq51cP;-><init>(Ljava/lang/String;FLjava/lang/Integer;Ljava/lang/String;FZLjava/util/List;ZI)V

    invoke-static/range {v19 .. v19}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LObpsH;

    const/16 v25, 0x0

    const v26, 0x7fdfba0

    const-string v2, "echo"

    const-string v3, "Echo"

    const-string v4, "Gerak"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    move-object/from16 v47, v8

    move-object v8, v0

    move-object/from16 v0, v47

    invoke-direct/range {v1 .. v26}, LObpsH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LbS5Un;FLwJmQWKH;Ljava/util/List;Ljava/util/List;Ljava/util/List;Luv0;Ljava/util/List;Ly40;LrNQUL1DZ;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILYngGl;Ljava/util/LinkedHashSet;LbnwYWoiN;I)V

    filled-new-array {v0, v1}, [LObpsH;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LOGAqC;->f6rOkeW:Ljava/util/List;

    return-void
.end method

.method public static HFMOOd6dn(FJJ)J
    .locals 1

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    move-wide p1, p3

    :cond_0
    long-to-double p1, p1

    const-wide p3, 0x3feff7ced916872bL    # 0.999

    add-double/2addr p1, p3

    float-to-double p3, p0

    mul-double/2addr p1, p3

    const-wide p3, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static UgSSdblux(JJFI)J
    .locals 6

    const/16 v0, 0xf0

    const/4 v1, 0x1

    invoke-static {p5, v1, v0}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result p5

    invoke-static/range {p0 .. p5}, LOGAqC;->ezDzCv6(JJFI)J

    move-result-wide p2

    long-to-double v2, p0

    const-wide v4, 0x3feff7ced916872bL    # 0.999

    add-double/2addr v2, v4

    int-to-double v4, p5

    mul-double/2addr v2, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-long v2, v2

    cmp-long p4, p2, v2

    if-ltz p4, :cond_0

    return-wide p0

    :cond_0
    long-to-double p0, p2

    mul-double/2addr p0, v4

    if-ge p5, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, p5

    :goto_0
    int-to-double p2, v1

    div-double/2addr p0, p2

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static ezDzCv6(JJFI)J
    .locals 21

    move-wide/from16 v0, p0

    move-wide/from16 v3, p2

    const/4 v2, 0x1

    const/16 v5, 0xf0

    move/from16 v6, p5

    invoke-static {v6, v2, v5}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v2

    invoke-static/range {p4 .. p4}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_0

    const v5, 0x3dcccccd    # 0.1f

    const/high16 v6, 0x43700000    # 240.0f

    move/from16 v7, p4

    invoke-static {v7, v5, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    goto :goto_0

    :cond_0
    const/high16 v5, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {v5, v0, v1, v3, v4}, LOGAqC;->HFMOOd6dn(FJJ)J

    move-result-wide v6

    long-to-double v8, v3

    long-to-double v10, v6

    const-wide v12, 0x408f400000000000L    # 1000.0

    mul-double/2addr v10, v12

    float-to-double v14, v5

    div-double/2addr v10, v14

    add-double/2addr v10, v8

    const-wide v14, 0x3feff7ced916872bL    # 0.999

    sub-double/2addr v10, v14

    int-to-double v8, v2

    mul-double/2addr v10, v8

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-long v10, v10

    :goto_1
    const-wide/16 v16, 0x0

    cmp-long v16, v10, v16

    const-wide/16 v17, 0x1

    move-wide/from16 v19, v8

    if-lez v16, :cond_1

    sub-long v8, v10, v17

    invoke-static/range {v2 .. v9}, LOGAqC;->ul9uLJUM(IJFJJ)Z

    move-result v8

    if-eqz v8, :cond_1

    const-wide/16 v3, -0x1

    add-long/2addr v10, v3

    move-wide/from16 v3, p2

    move-wide/from16 v8, v19

    goto :goto_1

    :cond_1
    :goto_2
    move-wide/from16 v3, p2

    move-wide v8, v10

    invoke-static/range {v2 .. v9}, LOGAqC;->ul9uLJUM(IJFJJ)Z

    move-result v10

    move-wide v3, v8

    if-nez v10, :cond_2

    add-long v10, v3, v17

    goto :goto_2

    :cond_2
    long-to-double v0, v0

    add-double/2addr v0, v14

    mul-double v0, v0, v19

    div-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static f6rOkeW(JLjava/util/Map;)Ljava/util/ArrayList;
    .locals 10

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "count"

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v2, v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gtz v2, :cond_1

    float-to-int v0, v0

    const/16 v2, 0x20

    invoke-static {v0, v5, v2}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v4

    :goto_1
    const-string v2, "time"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    const v6, -0x42f8d4fe    # -0.033f

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v3

    const/high16 v8, 0x41200000    # 10.0f

    if-gtz v7, :cond_3

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-static {v2, v6, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    :cond_3
    const-string v2, "intensity"

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v3

    const/4 v9, 0x0

    if-gtz v7, :cond_5

    invoke-static {v2, v9, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    goto :goto_4

    :cond_5
    move v2, v1

    :goto_4
    const-string v7, "decay"

    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    const/high16 v7, 0x3f000000    # 0.5f

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_5

    :cond_6
    move p2, v7

    :goto_5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v8

    cmpg-float v3, v8, v3

    if-gtz v3, :cond_7

    invoke-static {p2, v9, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    :cond_7
    new-instance p2, LyLL1s;

    invoke-direct {p2, v5, v0, v4}, LAksdoe;-><init>(III)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    move-object v1, p2

    check-cast v1, Lvga4y9f;

    iget-boolean v3, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v6

    float-to-double v3, v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v8

    invoke-static {v3, v4}, LQJYaQJypl;->RJNeFuOXC(D)J

    move-result-wide v3

    add-long/2addr v3, p0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    mul-float/2addr v2, v7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    return-object v0
.end method

.method public static l844Z(FJJ)J
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const v0, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x43700000    # 240.0f

    invoke-static {p0, v0, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x41c00000    # 24.0f

    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, LOGAqC;->HFMOOd6dn(FJJ)J

    move-result-wide p1

    long-to-double p1, p1

    float-to-double v0, p0

    div-double/2addr p1, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p1, v0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-long p0, p0

    add-long/2addr p3, p0

    return-wide p3
.end method

.method public static final ul9uLJUM(IJFJJ)Z
    .locals 3

    long-to-double p6, p6

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr p6, v0

    const/4 v0, 0x1

    if-ge p0, v0, :cond_0

    move p0, v0

    :cond_0
    int-to-double v1, p0

    div-double/2addr p6, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    add-double/2addr p6, v1

    invoke-static {p6, p7}, Ljava/lang/Math;->floor(D)D

    move-result-wide p6

    double-to-long p6, p6

    cmp-long p0, p6, p1

    if-ltz p0, :cond_1

    invoke-static {p3, p6, p7, p1, p2}, LOGAqC;->HFMOOd6dn(FJJ)J

    move-result-wide p0

    cmp-long p0, p0, p4

    if-ltz p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static whjgU()Ljava/util/List;
    .locals 1

    sget-object v0, LOGAqC;->f6rOkeW:Ljava/util/List;

    return-object v0
.end method
