.class public final synthetic LRxJ4ETs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LHBgMvx;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LHBgMvx;III)V
    .locals 0

    iput p4, p0, LRxJ4ETs;->ADIKda:I

    iput-object p1, p0, LRxJ4ETs;->AAWjF6fH:LHBgMvx;

    iput p2, p0, LRxJ4ETs;->QVd7WzeM:I

    iput p3, p0, LRxJ4ETs;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LRxJ4ETs;->ADIKda:I

    const/16 v1, 0xc

    const/4 v2, 0x0

    iget-object v3, p0, LRxJ4ETs;->AAWjF6fH:LHBgMvx;

    packed-switch v0, :pswitch_data_0

    const v0, 0x812f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v4, 0x2601

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v5, LBgcmFTZeR;

    iget v9, p0, LRxJ4ETs;->QVd7WzeM:I

    iget v10, p0, LRxJ4ETs;->ETXmI:I

    invoke-direct {v5, v3, v9, v10}, LBgcmFTZeR;-><init>(LHBgMvx;II)V

    :try_start_0
    iget-object p0, v5, LBgcmFTZeR;->ezDzCv6:LGWVbJ;

    new-instance v3, LSM6IXxI;

    invoke-direct {v3, v9, v10, v2, v1}, LSM6IXxI;-><init>(IIII)V

    invoke-virtual {p0, v3}, LGWVbJ;->ezDzCv6(LSM6IXxI;)V

    const/4 p0, 0x1

    new-array v1, p0, [I

    invoke-static {p0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v1, v1, v2

    iput v1, v5, LBgcmFTZeR;->ul9uLJUM:I

    const v1, 0x84c0

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget v1, v5, LBgcmFTZeR;->ul9uLJUM:I

    const/16 v3, 0xde1

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v13, 0x1401

    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const/16 v8, 0x1908

    const/4 v11, 0x0

    const/16 v12, 0x1908

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    const/16 v1, 0x2801

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lyluye;

    invoke-direct {v6, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2800

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, Lyluye;

    invoke-direct {v7, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2802

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v4, Lyluye;

    invoke-direct {v4, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2803

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lyluye;

    invoke-direct {v8, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v7, v4, v8}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyluye;

    iget-object v4, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v3, v4, v1}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    new-array v0, p0, [I

    invoke-static {p0, v0, v2}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget p0, v0, v2

    iput p0, v5, LBgcmFTZeR;->l844Z:I

    const v0, 0x8d40

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    iget p0, v5, LBgcmFTZeR;->ul9uLJUM:I

    const v1, 0x8ce0

    invoke-static {v0, v1, v3, p0, v2}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {v0}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result p0

    const v0, 0x8cd5

    if-ne p0, v0, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    move-result p0

    if-nez p0, :cond_1

    return-object v5

    :cond_1
    const-string p0, "Scene reflection blur target unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v5}, LBgcmFTZeR;->f6rOkeW()V

    throw p0

    :pswitch_0
    new-instance v0, LGWVbJ;

    iget-object v3, v3, LHBgMvx;->f6rOkeW:Llg0;

    invoke-direct {v0, v3}, LGWVbJ;-><init>(Llg0;)V

    new-instance v3, LSM6IXxI;

    iget v4, p0, LRxJ4ETs;->QVd7WzeM:I

    iget p0, p0, LRxJ4ETs;->ETXmI:I

    invoke-direct {v3, v4, p0, v2, v1}, LSM6IXxI;-><init>(IIII)V

    invoke-virtual {v0, v3}, LGWVbJ;->ezDzCv6(LSM6IXxI;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
