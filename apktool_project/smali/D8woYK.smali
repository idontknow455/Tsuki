.class public final synthetic LD8woYK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/HashMap;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/HashMap;I)V
    .locals 0

    iput p2, p0, LD8woYK;->ADIKda:I

    iput-object p1, p0, LD8woYK;->AAWjF6fH:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LD8woYK;->ADIKda:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object p0, p0, LD8woYK;->AAWjF6fH:Ljava/util/HashMap;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lkwxop;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LZPrliLyIL;->whjgU(Lkwxop;)LsMwJ4Pnp;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {p1}, LZPrliLyIL;->whjgU(Lkwxop;)LsMwJ4Pnp;

    move-result-object p1

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const v6, 0x8b31

    :try_start_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v7, "attribute vec3 aPosition;\nattribute vec4 aColor;\nattribute vec4 aUv;\nattribute vec3 aNormal;\nattribute vec4 aTangent;\nuniform mat4 uMvp;\nuniform mat4 uModelView;\nuniform mat4 uNormalMatrix;\nuniform float uTangentSign;\nuniform float uTextDepthShift;\n// Photo relief owns UV1 only on its refined cap. Zero disables it for every legacy mesh.\nuniform vec4 uPhotoRelief; // enabled, strength in source pixels, unused, unused\nvec3 photoPosition(vec3 position) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5) position.z += aUv.z * uPhotoRelief.y;\n    return position;\n}\nvec3 photoNormal(vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.xy * uPhotoRelief.y, normal.z));\n    return normal;\n}\nvec3 photoTangent(vec3 tangent, vec3 normal) {\n    if (uPhotoRelief.x > 0.5 && aUv.w > 0.5)\n        return normalize(vec3(normal.z, 0.0, -normal.x * uPhotoRelief.y));\n    return tangent;\n}\nvarying vec4 vColor;\nvarying vec4 vUv;\nvarying vec3 vPosition;\nvarying vec3 vNormal;\nvarying vec4 vTangent;\nvec3 extrudePosition(vec3 position) {\n    position.z += sign(position.z) * uTextDepthShift;\n    return position;\n}\nvoid main() {\n    vec3 textPosition = photoPosition(extrudePosition(aPosition));\n    gl_Position = uMvp * vec4(textPosition, 1.0);\n    vPosition = (uModelView * vec4(textPosition, 1.0)).xyz;\n    vNormal = (uNormalMatrix * vec4(photoNormal(aNormal), 0.0)).xyz;\n    vTangent = vec4((uModelView * vec4(photoTangent(aTangent.xyz, aNormal), 0.0)).xyz, aTangent.w * uTangentSign);\n    vColor = aColor;\n    vUv = aUv;\n}"

    new-instance v8, Lyluye;

    invoke-direct {v8, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x8b30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, LZPrliLyIL;->f6rOkeW(LsMwJ4Pnp;)Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lyluye;

    invoke-direct {v7, v6, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7}, [Lyluye;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v7}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v6}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v7}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v6, v1, [I

    const v8, 0x8b81

    invoke-static {v7, v8, v6, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v6, v6, v2

    if-eqz v6, :cond_0

    invoke-static {v4, v7}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    invoke-static {v7}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "aPosition"

    const-string v6, "aColor"

    const-string v7, "aUv"

    const-string v8, "aNormal"

    const-string v9, "aTangent"

    filled-new-array {p1, v6, v7, v8, v9}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v6, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v6, v7}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    move v6, v8

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v3

    :cond_3
    invoke-static {v4}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p1, v1, [I

    const v1, 0x8b82

    invoke-static {v4, v1, p1, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p1, p1, v2

    if-eqz p1, :cond_7

    sget-object p1, LZPrliLyIL;->f6rOkeW:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v3, 0xa

    invoke-static {p1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v6, 0x10

    if-ge v3, v6, :cond_4

    move v3, v6

    :cond_4
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v2

    :goto_2
    if-ge v6, v3, :cond_5

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-static {v4, v8}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p1, Ledw6U7;

    invoke-direct {p1, v4, v1}, Ledw6U7;-><init>(ILjava/util/LinkedHashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v2, v1, :cond_6

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, p1

    goto :goto_6

    :cond_7
    :try_start_1
    invoke-static {v4}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v4}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_5
    if-ge v2, p1, :cond_8

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v2, 0x1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    goto :goto_5

    :cond_8
    throw p0

    :cond_9
    :goto_6
    check-cast v4, Ledw6U7;

    return-object v4

    :pswitch_0
    check-cast p1, LJ86R1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LJ86R1;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN3R6yINNc;

    if-eqz p0, :cond_a

    iget-object v0, p0, LN3R6yINNc;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, LJ86R1;->whjgU:Ljava/lang/String;

    invoke-static {v0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p0, p0, LN3R6yINNc;->UgSSdblux:Lb8UgUGh7;

    if-eqz p0, :cond_a

    goto :goto_7

    :cond_a
    move v1, v2

    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ll7wYZH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    if-eqz p0, :cond_b

    iget-object p1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, LePIJk3pl;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v3}, LePIJk3pl;->f6rOkeW(I[B)[B

    move-result-object p0

    if-eqz p0, :cond_b

    new-instance v3, Lb8uCqkl;

    iget v0, p1, LePIJk3pl;->f6rOkeW:I

    iget p1, p1, LePIJk3pl;->whjgU:I

    invoke-direct {v3, p0, v0, p1}, Lb8uCqkl;-><init>([BII)V

    :cond_b
    return-object v3

    :pswitch_2
    check-cast p1, Ll7wYZH;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyluye;

    if-eqz p0, :cond_c

    iget-object p1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, LePIJk3pl;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0, v3}, LePIJk3pl;->f6rOkeW(I[B)[B

    move-result-object p0

    if-eqz p0, :cond_c

    new-instance v3, Lb8uCqkl;

    iget v0, p1, LePIJk3pl;->f6rOkeW:I

    iget p1, p1, LePIJk3pl;->whjgU:I

    invoke-direct {v3, p0, v0, p1}, Lb8uCqkl;-><init>([BII)V

    :cond_c
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
