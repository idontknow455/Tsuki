.class public final LgbgYnTns;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final AAWjF6fH:LEQ6FBnnl;

.field public final ADIKda:Lcom/google/ai/edge/litert/CompiledModel;

.field public final ETXmI:Ljava/util/List;

.field public final LyrUgTu:[F

.field public final QVd7WzeM:Ljava/util/List;

.field public final yzolvGg:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/google/ai/edge/litert/CompiledModel;Ljava/lang/String;LEQ6FBnnl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgbgYnTns;->ADIKda:Lcom/google/ai/edge/litert/CompiledModel;

    iput-object p3, p0, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    const/4 p2, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/google/ai/edge/litert/CompiledModel;->createInputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, LgbgYnTns;->QVd7WzeM:Ljava/util/List;

    invoke-static {p1, p2, v0, v1}, Lcom/google/ai/edge/litert/CompiledModel;->createOutputBuffers$default(Lcom/google/ai/edge/litert/CompiledModel;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LgbgYnTns;->ETXmI:Ljava/util/List;

    iget p1, p3, LEQ6FBnnl;->AAWjF6fH:I

    iget p2, p3, LEQ6FBnnl;->QVd7WzeM:I

    mul-int p3, p1, p2

    new-array p3, p3, [I

    iput-object p3, p0, LgbgYnTns;->yzolvGg:[I

    mul-int/lit8 p1, p1, 0x3

    mul-int/2addr p1, p2

    new-array p1, p1, [F

    iput-object p1, p0, LgbgYnTns;->LyrUgTu:[F

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, LgbgYnTns;->QVd7WzeM:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/edge/litert/TensorBuffer;

    :try_start_0
    invoke-virtual {v1}, Lcom/google/ai/edge/litert/JniHandle;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LgbgYnTns;->ETXmI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catchall_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ai/edge/litert/TensorBuffer;

    :try_start_1
    invoke-virtual {v1}, Lcom/google/ai/edge/litert/JniHandle;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object p0, p0, LgbgYnTns;->ADIKda:Lcom/google/ai/edge/litert/CompiledModel;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/JniHandle;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-void
.end method

.method public final ezDzCv6()[F
    .locals 9

    iget-object v0, p0, LgbgYnTns;->QVd7WzeM:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/ai/edge/litert/TensorBuffer;

    iget-object v2, p0, LgbgYnTns;->LyrUgTu:[F

    invoke-virtual {v0, v2}, Lcom/google/ai/edge/litert/TensorBuffer;->writeFloat([F)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    iget-object v3, p0, LgbgYnTns;->ADIKda:Lcom/google/ai/edge/litert/CompiledModel;

    iget-object v4, p0, LgbgYnTns;->QVd7WzeM:Ljava/util/List;

    iget-object v5, p0, LgbgYnTns;->ETXmI:Ljava/util/List;

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/google/ai/edge/litert/CompiledModel;->run$default(Lcom/google/ai/edge/litert/CompiledModel;Ljava/util/List;Ljava/util/List;IILjava/lang/Object;)V

    iget-object p0, p0, LgbgYnTns;->ETXmI:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/ai/edge/litert/TensorBuffer;

    invoke-virtual {p0}, Lcom/google/ai/edge/litert/TensorBuffer;->readFloat()[F

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW(Landroid/graphics/Bitmap;)[F
    .locals 10

    iget-object v0, p0, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    iget v4, v0, LEQ6FBnnl;->AAWjF6fH:I

    iget v8, v0, LEQ6FBnnl;->QVd7WzeM:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v8, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_0

    move-object v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    if-ne v0, v1, :cond_1

    move-object v0, p1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1, v9}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {v0, v4, v8, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v0

    :goto_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v2, p0, LgbgYnTns;->yzolvGg:[I

    const/4 v3, 0x0

    move v7, v4

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    if-eq v1, p1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    mul-int/2addr v4, v8

    :goto_2
    if-ge v9, v4, :cond_3

    iget-object p1, p0, LgbgYnTns;->yzolvGg:[I

    aget p1, p1, v9

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p1, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p1, p1, 0xff

    invoke-virtual {p0, v9, v0, v1, p1}, LgbgYnTns;->whjgU(IIII)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, LgbgYnTns;->ezDzCv6()[F

    move-result-object p0

    return-object p0
.end method

.method public final whjgU(IIII)V
    .locals 2

    int-to-float p2, p2

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p2, v0

    const v1, 0x3ef851ec    # 0.485f

    sub-float/2addr p2, v1

    const v1, 0x3e6a7efa    # 0.229f

    div-float/2addr p2, v1

    int-to-float p3, p3

    div-float/2addr p3, v0

    const v1, 0x3ee978d5    # 0.456f

    sub-float/2addr p3, v1

    const v1, 0x3e656042    # 0.224f

    div-float/2addr p3, v1

    int-to-float p4, p4

    div-float/2addr p4, v0

    const v0, 0x3ecfdf3b    # 0.406f

    sub-float/2addr p4, v0

    const v0, 0x3e666666    # 0.225f

    div-float/2addr p4, v0

    iget-object v0, p0, LgbgYnTns;->AAWjF6fH:LEQ6FBnnl;

    iget-boolean v1, v0, LEQ6FBnnl;->ETXmI:Z

    iget-object p0, p0, LgbgYnTns;->LyrUgTu:[F

    if-eqz v1, :cond_0

    mul-int/lit8 p1, p1, 0x3

    aput p2, p0, p1

    add-int/lit8 p2, p1, 0x1

    aput p3, p0, p2

    add-int/lit8 p1, p1, 0x2

    aput p4, p0, p1

    return-void

    :cond_0
    iget v1, v0, LEQ6FBnnl;->AAWjF6fH:I

    iget v0, v0, LEQ6FBnnl;->QVd7WzeM:I

    mul-int/2addr v1, v0

    aput p2, p0, p1

    add-int p2, v1, p1

    aput p3, p0, p2

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, p1

    aput p4, p0, v1

    return-void
.end method
