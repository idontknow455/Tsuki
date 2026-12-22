.class public final LUa1erJ78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final AAWjF6fH:I

.field public final ADIKda:LeiF65DCY;

.field public final ETXmI:LiAknp;

.field public LyrUgTu:I

.field public final QVd7WzeM:I

.field public final wZgCypW:Z

.field public yzolvGg:I


# direct methods
.method public constructor <init>(LeiF65DCY;II)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LUa1erJ78;->ADIKda:LeiF65DCY;

    move/from16 v4, p2

    iput v4, v1, LUa1erJ78;->AAWjF6fH:I

    move/from16 v5, p3

    iput v5, v1, LUa1erJ78;->QVd7WzeM:I

    iget-object v0, v2, LeiF65DCY;->f6rOkeW:LiAknp;

    iput-object v0, v1, LUa1erJ78;->ETXmI:LiAknp;

    const/16 v3, 0x1f02

    invoke-static {v3}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_0

    const-string v6, "OpenGL ES 3."

    invoke-static {v3, v6, v10}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-ne v3, v9, :cond_0

    move v3, v9

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    iput-boolean v3, v1, LUa1erJ78;->wZgCypW:Z

    new-array v11, v9, [I

    new-array v12, v9, [I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x84e0

    invoke-static {v3, v11, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v0, v10}, LiAknp;->f6rOkeW(I)V

    const v0, 0x8069

    invoke-static {v0, v12, v10}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v0, v9, [I

    const v13, 0x84c0

    const/16 v14, 0xde1

    :try_start_0
    invoke-static {v9, v0, v10}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v3, v0, v10

    iput v3, v1, LUa1erJ78;->yzolvGg:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v15, "Check failed."

    if-eqz v3, :cond_4

    :try_start_1
    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 v7, 0x1401

    const/4 v8, 0x0

    const/16 v3, 0x1908

    const/16 v6, 0x1908

    invoke-virtual/range {v2 .. v8}, LeiF65DCY;->ul9uLJUM(IIIIILjava/nio/ByteBuffer;)V

    const/16 v2, 0x2801

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2800

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, LUa1erJ78;->ADIKda:LeiF65DCY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x2600

    invoke-static {v14, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    const/16 v2, 0x2802

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x2803

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v1, LUa1erJ78;->ADIKda:LeiF65DCY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x812f

    invoke-static {v14, v3, v4}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_2

    :cond_2
    iget-object v2, v1, LUa1erJ78;->ADIKda:LeiF65DCY;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, v10}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    aget v0, v0, v10

    iput v0, v1, LUa1erJ78;->LyrUgTu:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_3

    iget-object v0, v1, LUa1erJ78;->ETXmI:LiAknp;

    aget v2, v12, v10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v0, v1, LUa1erJ78;->ETXmI:LiAknp;

    aget v1, v11, v10

    sub-int/2addr v1, v13

    invoke-virtual {v0, v1}, LiAknp;->f6rOkeW(I)V

    return-void

    :cond_3
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-virtual {v1}, LUa1erJ78;->close()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    iget-object v2, v1, LUa1erJ78;->ETXmI:LiAknp;

    aget v3, v12, v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget-object v1, v1, LUa1erJ78;->ETXmI:LiAknp;

    aget v2, v11, v10

    sub-int/2addr v2, v13

    invoke-virtual {v1, v2}, LiAknp;->f6rOkeW(I)V

    throw v0
.end method


# virtual methods
.method public final close()V
    .locals 4

    iget v0, p0, LUa1erJ78;->yzolvGg:I

    const/4 v1, 0x1

    iget-object v2, p0, LUa1erJ78;->ADIKda:LeiF65DCY;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    :cond_0
    iget v0, p0, LUa1erJ78;->LyrUgTu:I

    if-eqz v0, :cond_1

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v3}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    :cond_1
    iput v3, p0, LUa1erJ78;->yzolvGg:I

    iput v3, p0, LUa1erJ78;->LyrUgTu:I

    return-void
.end method

.method public final f6rOkeW(LOeH2scV0n;Z)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    new-array v2, v1, [I

    const/4 v3, 0x4

    new-array v4, v3, [I

    new-array v5, v3, [F

    new-array v3, v3, [I

    iget-boolean v6, v0, LUa1erJ78;->wZgCypW:Z

    const/4 v7, 0x0

    iget-object v8, v0, LUa1erJ78;->ETXmI:LiAknp;

    if-eqz v6, :cond_0

    new-array v6, v1, [I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x8caa

    invoke-static {v9, v6, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x8ca6

    invoke-static {v9, v2, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xba2

    invoke-static {v9, v4, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc22

    invoke-static {v9, v5, v7}, Landroid/opengl/GLES20;->glGetFloatv(I[FI)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc10

    invoke-static {v9, v3, v7}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v9, 0xc11

    invoke-static {v9}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v11, 0x8ca8

    const/4 v12, 0x3

    const/4 v13, 0x2

    :try_start_0
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v14, v0, LUa1erJ78;->LyrUgTu:I

    invoke-static {v8, v14}, LiAknp;->ul9uLJUM(LiAknp;I)V

    iget v14, v0, LUa1erJ78;->yzolvGg:I

    invoke-static {v8, v14}, LiAknp;->wZgCypW(LiAknp;I)V

    const v14, 0x8d40

    invoke-static {v14}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v14

    const v15, 0x8cd5

    if-ne v14, v15, :cond_4

    iget v14, v0, LUa1erJ78;->AAWjF6fH:I

    iget v0, v0, LUa1erJ78;->QVd7WzeM:I

    invoke-static {v7, v7, v14, v0}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_1
    invoke-interface/range {p1 .. p1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v0, v2, v7

    invoke-static {v8, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    if-eqz v6, :cond_2

    aget v0, v6, v7

    invoke-static {v11, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_2
    aget v0, v4, v7

    aget v2, v4, v1

    aget v6, v4, v13

    aget v4, v4, v12

    invoke-static {v0, v2, v6, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v0, v5, v7

    aget v2, v5, v1

    aget v4, v5, v13

    aget v5, v5, v12

    invoke-static {v0, v2, v4, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    aget v0, v3, v7

    aget v1, v3, v1

    aget v2, v3, v13

    aget v3, v3, v12

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    if-eqz v10, :cond_3

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    return-void

    :cond_3
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    return-void

    :cond_4
    :try_start_1
    const-string v0, "Model intersection target incomplete"

    new-instance v14, Ljava/lang/IllegalStateException;

    invoke-direct {v14, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    aget v2, v2, v7

    invoke-static {v8, v2}, LiAknp;->ul9uLJUM(LiAknp;I)V

    if-eqz v6, :cond_5

    aget v2, v6, v7

    invoke-static {v11, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_5
    aget v2, v4, v7

    aget v6, v4, v1

    aget v8, v4, v13

    aget v4, v4, v12

    invoke-static {v2, v6, v8, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    aget v2, v5, v7

    aget v4, v5, v1

    aget v6, v5, v13

    aget v5, v5, v12

    invoke-static {v2, v4, v6, v5}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    aget v2, v3, v7

    aget v1, v3, v1

    aget v4, v3, v13

    aget v3, v3, v12

    invoke-static {v2, v1, v4, v3}, Landroid/opengl/GLES20;->glScissor(IIII)V

    if-eqz v10, :cond_6

    invoke-static {v9}, Landroid/opengl/GLES20;->glEnable(I)V

    goto :goto_3

    :cond_6
    invoke-static {v9}, Landroid/opengl/GLES20;->glDisable(I)V

    :goto_3
    throw v0
.end method
