.class public final synthetic LdcbXGo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LsjskmuBh;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(LsjskmuBh;III)V
    .locals 0

    iput p4, p0, LdcbXGo;->ADIKda:I

    iput-object p1, p0, LdcbXGo;->AAWjF6fH:LsjskmuBh;

    iput p2, p0, LdcbXGo;->QVd7WzeM:I

    iput p3, p0, LdcbXGo;->ETXmI:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LdcbXGo;->ADIKda:I

    const/16 v2, 0xb71

    const/16 v3, 0xb90

    const/16 v4, 0xc11

    const/16 v5, 0xbe2

    const/16 v6, 0xba2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const v9, 0x8ca6

    const/4 v10, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x3

    iget v13, v0, LdcbXGo;->ETXmI:I

    iget v14, v0, LdcbXGo;->QVd7WzeM:I

    iget-object v0, v0, LdcbXGo;->AAWjF6fH:LsjskmuBh;

    packed-switch v1, :pswitch_data_0

    new-array v1, v10, [I

    iget-object v15, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v7, v7, [I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v6

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v9

    invoke-static {v3}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v16

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v17

    if-eqz v6, :cond_0

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    if-eqz v9, :cond_1

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    if-eqz v16, :cond_2

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    if-eqz v17, :cond_3

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v0, v14, v13}, LsjskmuBh;->K9OlLG(II)LDYhcSk;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v1, v1, v8

    invoke-static {v15, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v7, v8

    aget v10, v7, v10

    aget v11, v7, v11

    aget v7, v7, v12

    invoke-static {v1, v10, v11, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v6, :cond_4

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    if-eqz v9, :cond_5

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    if-eqz v16, :cond_6

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    if-eqz v17, :cond_7

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_7
    invoke-virtual {v15, v8}, LiAknp;->f6rOkeW(I)V

    return-object v0

    :catchall_0
    move-exception v0

    aget v1, v1, v8

    invoke-static {v15, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v7, v8

    aget v10, v7, v10

    aget v11, v7, v11

    aget v7, v7, v12

    invoke-static {v1, v10, v11, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v6, :cond_8

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    if-eqz v16, :cond_a

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v17, :cond_b

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    invoke-virtual {v15, v8}, LiAknp;->f6rOkeW(I)V

    throw v0

    :pswitch_0
    new-array v1, v10, [I

    iget-object v15, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v7, v7, [I

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v7, v8}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static {v5}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v6

    invoke-static {v4}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v9

    invoke-static {v3}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v16

    invoke-static {v2}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v17

    if-eqz v6, :cond_c

    invoke-static {v5}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_d
    if-eqz v16, :cond_e

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_e
    if-eqz v17, :cond_f

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_f
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    invoke-virtual {v0, v14, v13}, LsjskmuBh;->K9OlLG(II)LDYhcSk;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    aget v1, v1, v8

    invoke-static {v15, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v7, v8

    aget v10, v7, v10

    aget v11, v7, v11

    aget v7, v7, v12

    invoke-static {v1, v10, v11, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v6, :cond_10

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    if-eqz v9, :cond_11

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_11
    if-eqz v16, :cond_12

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_12
    if-eqz v17, :cond_13

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_13
    invoke-virtual {v15, v8}, LiAknp;->f6rOkeW(I)V

    return-object v0

    :catchall_1
    move-exception v0

    aget v1, v1, v8

    invoke-static {v15, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v7, v8

    aget v10, v7, v10

    aget v11, v7, v11

    aget v7, v7, v12

    invoke-static {v1, v10, v11, v7}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v6, :cond_14

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_14
    if-eqz v9, :cond_15

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_15
    if-eqz v16, :cond_16

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    if-eqz v17, :cond_17

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_17
    invoke-virtual {v15, v8}, LiAknp;->f6rOkeW(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
