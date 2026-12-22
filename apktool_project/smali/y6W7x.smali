.class public final Ly6W7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrE0U8N;


# instance fields
.field public AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public ETXmI:Ljava/lang/Object;

.field public QVd7WzeM:I

.field public yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 84
    const/4 v0, 0x2

    iput v0, p0, Ly6W7x;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llg0;Z)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Ly6W7x;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    if-eqz p2, :cond_4

    const/16 p1, 0x1f03

    invoke-static {p1}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 p2, 0x1

    new-array v1, p2, [C

    const/16 v2, 0x20

    aput-char v2, v1, v0

    invoke-static {p1, v1}, LFrFCZD;->vMWSEP5G(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "GL_EXT_color_buffer_half_float"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "GL_EXT_color_buffer_float"

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    move v0, p2

    :cond_4
    :goto_0
    iput-boolean v0, p0, Ly6W7x;->AAWjF6fH:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv01;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly6W7x;->ADIKda:I

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 88
    iput v0, p0, Ly6W7x;->QVd7WzeM:I

    .line 89
    iput-object p1, p0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly6W7x;[LWIy18LJq;ZI)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ly6W7x;->ADIKda:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, Ly6W7x;->AAWjF6fH:Z

    iput p4, p0, Ly6W7x;->QVd7WzeM:I

    return-void
.end method


# virtual methods
.method public AAWjF6fH()I
    .locals 10

    iget v0, p0, Ly6W7x;->QVd7WzeM:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const v0, 0x8b31

    invoke-static {v0}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v0

    const v1, 0x8b30

    invoke-static {v1}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    :try_start_0
    const-string v4, "attribute vec2 aPosition;\nvarying vec2 vUv;\nvoid main() { gl_Position = vec4(aPosition, 0.0, 1.0); vUv = aPosition * 0.5 + 0.5; }"

    const-string v5, "precision highp float;\nuniform sampler2D uTexture;\nuniform float uWeight;\nvarying vec2 vUv;\nvoid main() { gl_FragColor = texture2D(uTexture, vUv) * uWeight; }"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v0, v4}, LvgE25n5N;->f8UnRI8([ILjava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :goto_0
    const/4 v7, 0x1

    if-ge v6, v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lyluye;

    iget-object v9, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v9, v8}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v9}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array v7, v7, [I

    const v8, 0x8b81

    invoke-static {v9, v8, v7, v2}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget v7, v7, v2

    if-eqz v7, :cond_1

    invoke-static {v1, v9}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-static {v9}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_2
    const-string v4, "aPosition"

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glBindAttribLocation(IILjava/lang/String;)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array v4, v7, [I

    const v5, 0x8b82

    invoke-static {v1, v5, v4, v2}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget v4, v4, v2

    if-eqz v4, :cond_4

    iput v1, p0, Ly6W7x;->QVd7WzeM:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-ge v2, v3, :cond_3

    aget p0, v0, v2

    invoke-static {p0}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return v1

    :cond_4
    :try_start_1
    invoke-static {v1}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    :goto_3
    if-ge v2, v3, :cond_5

    aget v1, v0, v2

    invoke-static {v1}, Landroid/opengl/GLES20;->glDeleteShader(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    throw p0
.end method

.method public ADIKda()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0}, LNOXDWhz;->ADIKda()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public HFMOOd6dn(I)Z
    .locals 0

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->HFMOOd6dn(I)Z

    move-result p0

    return p0
.end method

.method public ezDzCv6(II)[F
    .locals 0

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1, p2}, LNOXDWhz;->ezDzCv6(II)[F

    move-result-object p0

    return-object p0
.end method

.method public f6rOkeW()Z
    .locals 0

    iget-boolean p0, p0, Ly6W7x;->AAWjF6fH:Z

    return p0
.end method

.method public l844Z(II)[I
    .locals 0

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1, p2}, LNOXDWhz;->l844Z(II)[I

    move-result-object p0

    return-object p0
.end method

.method public pCMOplmOO(I)Z
    .locals 0

    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    iget-object p0, p0, Llg0;->QVd7WzeM:Ljava/lang/Object;

    check-cast p0, LNOXDWhz;

    invoke-virtual {p0, p1}, LNOXDWhz;->pCMOplmOO(I)Z

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Ly6W7x;->ADIKda:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "BackStackEntry{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ly6W7x;->QVd7WzeM:I

    if-ltz v1, :cond_0

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ly6W7x;->QVd7WzeM:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public ul9uLJUM(Ljava/lang/String;[I[F)V
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mbStorage"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x2

    aget p0, p2, p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p3, 0x881a

    :goto_0
    move v2, p3

    goto :goto_1

    :cond_0
    const/16 p3, 0x1908

    goto :goto_0

    :goto_1
    const/4 p3, 0x0

    aget v3, p2, p3

    aget v4, p2, p1

    if-ne p0, p1, :cond_1

    const/16 p0, 0x140b

    :goto_2
    move v7, p0

    goto :goto_3

    :cond_1
    const/16 p0, 0x1401

    goto :goto_2

    :goto_3
    const/4 v8, 0x0

    const/16 v0, 0xde1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1908

    invoke-static/range {v0 .. v8}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    return-void

    :cond_2
    iget-object p0, p0, Ly6W7x;->ETXmI:Ljava/lang/Object;

    check-cast p0, Llg0;

    invoke-virtual {p0, p1, p2, p3}, Llg0;->ul9uLJUM(Ljava/lang/String;[I[F)V

    return-void
.end method

.method public whjgU(Ljava/lang/String;)I
    .locals 2

    iget-object v0, p0, Ly6W7x;->yzolvGg:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ly6W7x;->AAWjF6fH()I

    move-result p0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method
