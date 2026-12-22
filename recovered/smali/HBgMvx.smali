.class public final LHBgMvx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public AAWjF6fH:LGWVbJ;

.field public ADIKda:LBgcmFTZeR;

.field public final HFMOOd6dn:Lw0;

.field public UgSSdblux:I

.field public ezDzCv6:LXj59WMR;

.field public final f6rOkeW:Llg0;

.field public final l844Z:Ljava/util/HashMap;

.field public final pCMOplmOO:Lw0;

.field public ul9uLJUM:LXj59WMR;

.field public whjgU:LXj59WMR;


# direct methods
.method public constructor <init>(Llg0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHBgMvx;->f6rOkeW:Llg0;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LHBgMvx;->l844Z:Ljava/util/HashMap;

    new-instance p1, Lw0;

    new-instance v0, LzlCKpv;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, LzlCKpv;-><init>(I)V

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lw0;-><init>(LdLG4I;I)V

    iput-object p1, p0, LHBgMvx;->HFMOOd6dn:Lw0;

    new-instance p1, Lw0;

    new-instance v0, LzlCKpv;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, LzlCKpv;-><init>(I)V

    invoke-direct {p1, v0, v1}, Lw0;-><init>(LdLG4I;I)V

    iput-object p1, p0, LHBgMvx;->pCMOplmOO:Lw0;

    return-void
.end method

.method public static UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 6

    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v3, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v3, Lyluye;

    invoke-direct {v3, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3}, [Lyluye;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyluye;

    iget-object v5, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v5, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array p1, v3, [I

    const v3, 0x8b81

    invoke-static {v5, v3, p1, v4}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p1, p1, v4

    if-eqz p1, :cond_0

    invoke-static {v2, v5}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    invoke-static {v5}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v4

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    add-int/lit8 v5, p1, 0x1

    if-ltz p1, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-static {v2, p1, p2}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    move p1, v5

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_3
    invoke-static {v2}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p0, v3, [I

    const p1, 0x8b82

    invoke-static {v2, p1, p0, v4}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p0, p0, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_4

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    return v2

    :cond_4
    :try_start_1
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v2}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    throw p0
.end method

.method public static pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;
    .locals 2

    const-string v0, "aPosition"

    invoke-static {v0}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p1, v0}, LHBgMvx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p0

    new-instance p1, Ljava/util/LinkedHashMap;

    const/16 v0, 0xa

    invoke-static {p2, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    invoke-direct {p1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, LXj59WMR;

    invoke-direct {p2, p0, p1}, LXj59WMR;-><init>(ILjava/util/LinkedHashMap;)V

    return-object p2
.end method


# virtual methods
.method public final HFMOOd6dn(ZZ)Ledw6U7;
    .locals 13

    sget-object v0, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    new-instance v1, LsMwJ4Pnp;

    const/4 v5, 0x0

    const/16 v7, 0x68

    const-string v2, "unlit"

    const/4 v3, 0x0

    move v4, p1

    move v6, p2

    invoke-direct/range {v1 .. v7}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    iget-object p0, p0, LHBgMvx;->l844Z:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    sget-object p2, LZPrliLyIL;->ul9uLJUM:Ljava/util/List;

    invoke-static {p2, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, LZPrliLyIL;->whjgU:Ljava/util/List;

    invoke-static {p2, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-boolean p2, v1, LsMwJ4Pnp;->ezDzCv6:Z

    sget-object v0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz p2, :cond_0

    sget-object p2, LZPrliLyIL;->ezDzCv6:Ljava/util/List;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    invoke-static {p2, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    iget-boolean p2, v1, LsMwJ4Pnp;->l844Z:Z

    if-eqz p2, :cond_1

    sget-object v0, Lr99vT6sc;->f6rOkeW:Ljava/util/ArrayList;

    :cond_1
    invoke-static {v0, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object p2, LmryGUuGQK;->HFMOOd6dn:Ljava/util/List;

    invoke-static {p2, p1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v1}, LZPrliLyIL;->ezDzCv6(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, LsMwJ4Pnp;

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const-string v3, "unlit"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, LsMwJ4Pnp;-><init>(Ljava/lang/String;ZZZZI)V

    invoke-static {v2}, LZPrliLyIL;->f6rOkeW(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "void main() {"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_4

    const-string v3, "gl_FragColor = vec4(clamp(displayColor(color), 0.0, 1.0) * base.a, base.a);"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    const-string v5, "uniform vec4 uSceneDepth; // near, 1 / (far - near), unused, unused\nvec4 sceneDepthColor(vec3 position) {\n    float t = clamp((-position.z - uSceneDepth.x) * uSceneDepth.y, 0.0, 0.99998);\n    vec2 rg = fract(t * vec2(1.0, 255.0));\n    rg.x -= rg.y / 255.0;\n    return vec4(rg, 0.0, 1.0);\n}\nvoid main() {"

    invoke-static {v0, v2, v5}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "if (base.a < 0.5) discard;\ngl_FragColor = sceneDepthColor(vPosition);"

    invoke-static {v0, v3, v2}, LT2AXuk0;->udFZ2CUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "aWeights"

    const-string v12, "aMorphRow"

    const-string v5, "aPosition"

    const-string v6, "aColor"

    const-string v7, "aUv"

    const-string v8, "aNormal"

    const-string v9, "aTangent"

    const-string v10, "aJoints"

    filled-new-array/range {v5 .. v12}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {p2, v0, v2}, LHBgMvx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result p2

    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_3

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-static {p2, v5}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance p1, Ledw6U7;

    invoke-direct {p1, p2, v0}, Ledw6U7;-><init>(ILjava/util/LinkedHashMap;)V

    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const-string p0, "Surface fragment anchors changed"

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_5
    :goto_2
    check-cast p1, Ledw6U7;

    return-object p1
.end method

.method public final ezDzCv6()LeCWVYlLI;
    .locals 6

    iget-object p0, p0, LHBgMvx;->ADIKda:LBgcmFTZeR;

    if-eqz p0, :cond_0

    new-instance v0, LeCWVYlLI;

    iget v1, p0, LBgcmFTZeR;->l844Z:I

    iget v2, p0, LBgcmFTZeR;->ul9uLJUM:I

    iget v4, p0, LBgcmFTZeR;->f6rOkeW:I

    iget v5, p0, LBgcmFTZeR;->whjgU:I

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, LeCWVYlLI;-><init>(IIIII)V

    return-object v0

    :cond_0
    const-string p0, "Scene reflection not ensured"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f6rOkeW()LXj59WMR;
    .locals 3

    iget-object v0, p0, LHBgMvx;->ul9uLJUM:LXj59WMR;

    if-nez v0, :cond_0

    sget-object v0, LmryGUuGQK;->f6rOkeW:Ljava/lang/String;

    sget-object v0, LbL9hEy;->whjgU:Ljava/lang/String;

    sget-object v1, LmryGUuGQK;->ezDzCv6:Ljava/lang/String;

    sget-object v2, LmryGUuGQK;->UgSSdblux:Ljava/util/List;

    invoke-static {v0, v1, v2}, LHBgMvx;->pCMOplmOO(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LXj59WMR;

    move-result-object v0

    iput-object v0, p0, LHBgMvx;->ul9uLJUM:LXj59WMR;

    :cond_0
    return-object v0
.end method

.method public final l844Z()I
    .locals 3

    iget v0, p0, LHBgMvx;->UgSSdblux:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget v0, v1, v2

    iput v0, p0, LHBgMvx;->UgSSdblux:I

    :cond_0
    iget p0, p0, LHBgMvx;->UgSSdblux:I

    return p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    iget-object p0, p0, LHBgMvx;->ADIKda:LBgcmFTZeR;

    if-eqz p0, :cond_0

    iget p0, p0, LBgcmFTZeR;->ul9uLJUM:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final whjgU(II)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LHBgMvx;->AAWjF6fH:LGWVbJ;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LRxJ4ETs;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LRxJ4ETs;-><init>(LHBgMvx;III)V

    iget-object p1, p0, LHBgMvx;->pCMOplmOO:Lw0;

    invoke-virtual {p1, v2, v0}, Lw0;->K9OlLG(Ljava/io/Serializable;LOeH2scV0n;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, LGWVbJ;

    iput-object p1, p0, LHBgMvx;->AAWjF6fH:LGWVbJ;

    const p0, 0x84c0

    invoke-static {p0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-virtual {p1}, LGWVbJ;->UgSSdblux()I

    move-result p0

    const/16 p1, 0xde1

    invoke-static {p1, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p0, 0x2801

    const/16 p2, 0x2600

    invoke-static {p1, p0, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    invoke-static {p1, p0, p2}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void
.end method
