.class public final LaEscxe1F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:LaEscxe1F;

.field public static final whjgU:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LaEscxe1F;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LaEscxe1F;->f6rOkeW:LaEscxe1F;

    const-string v0, "%P%"

    const-string v1, ""

    const-string v2, "\n        float %P%nzMod(float a) {float r=a-65519.0*floor(a/65519.0);if(r>=65519.0)r-=65519.0;if(r<0.0)r+=65519.0;return r;}\n        float %P%nzMul(float x,float y) {float h=floor(y/256.0);return %P%nzMod(%P%nzMod(%P%nzMod(x*h)*256.0)+x*(y-h*256.0));}\n        float %P%nzRound(float s,float k,float c) {s=%P%nzMod(s+k);return %P%nzMul(%P%nzMul(%P%nzMul(s,s),s),c);}\n        float %P%pxHash(vec2 p,float k) {p=floor(p);float s=%P%nzRound(p.x,1.0,48271.0);\n            s=%P%nzRound(s,p.y,40503.0);s=%P%nzRound(s,%P%nzMod(floor(k)),31337.0);return (s+0.5)/65519.0;}\n        float %P%pxKey(float tick,float seed) {return %P%nzMod(%P%nzMod(floor(tick))*8.0+%P%nzMul(%P%nzMod(floor(seed)),7919.0));}\n        float %P%pxNoise(vec2 p,float k) {vec2 i=floor(p),f=fract(p);f=f*f*(3.0-2.0*f);return mix(\n            mix(%P%pxHash(i,k),%P%pxHash(i+vec2(1,0),k),f.x),mix(%P%pxHash(i+vec2(0,1),k),%P%pxHash(i+vec2(1,1),k),f.x),f.y);}\n    "

    invoke-static {v2, v0, v1}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LaEscxe1F;->whjgU:Ljava/lang/String;

    return-void
.end method

.method public static HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    if-nez p3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v6, v1

    goto :goto_1

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    goto :goto_0

    :goto_1
    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v3, p0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v10, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v8, p6

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static synthetic UgSSdblux(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FI)LuPO8W;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p3, p1, p2, p0}, LaEscxe1F;->l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static ezDzCv6(Ljava/lang/String;Ljava/lang/String;)Lka4UsLT1M;
    .locals 11

    new-instance v0, Lka4UsLT1M;

    const-string v1, "R"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "G"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "B"

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/16 v10, 0x3f0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lka4UsLT1M;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    if-eqz p2, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    sget-object v7, LwecL2D87;->BOOL:LwecL2D87;

    const/4 v15, 0x0

    const/16 v16, 0x7f20

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static l844Z(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;
    .locals 17

    new-instance v0, LuPO8W;

    const/4 v15, 0x0

    const/16 v16, 0x7d40

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x447a0000    # 1000.0f

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    invoke-direct/range {v0 .. v16}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    return-object v0
.end method

.method public static synthetic pCMOplmOO(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;FFFLjava/lang/String;I)LuPO8W;
    .locals 7

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v6, p6

    and-int/lit8 p6, p7, 0x40

    if-eqz p6, :cond_1

    const/4 p6, 0x1

    :goto_0
    move v3, p6

    goto :goto_1

    :cond_1
    const/4 p6, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move-object v5, p2

    move v0, p3

    move v1, p4

    move v2, p5

    invoke-static/range {v0 .. v6}, LaEscxe1F;->HFMOOd6dn(FFFILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LuPO8W;

    move-result-object p0

    return-object p0
.end method

.method public static ul9uLJUM(Ljava/lang/String;Ljava/lang/String;FFF)Ljava/util/List;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    new-instance v2, LuPO8W;

    const-string v3, "R"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, " R"

    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v17, 0x0

    const/16 v18, 0x7fc0

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x437f0000    # 255.0f

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move/from16 v5, p2

    invoke-direct/range {v2 .. v18}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    new-instance v3, LuPO8W;

    const-string v4, "G"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " G"

    invoke-virtual {v1, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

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

    new-instance v4, LuPO8W;

    const-string v5, "B"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, " B"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v20, 0x7fc0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x437f0000    # 255.0f

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v7, p4

    invoke-direct/range {v4 .. v20}, LuPO8W;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLwecL2D87;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;Ljava/util/Set;I)V

    filled-new-array {v2, v3, v4}, [LuPO8W;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic whjgU(LaEscxe1F;Ljava/lang/String;Ljava/lang/String;I)LuPO8W;
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    goto :goto_1

    :cond_1
    const-string p3, "Compression"

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v0, p3}, LaEscxe1F;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)LuPO8W;

    move-result-object p0

    return-object p0
.end method
