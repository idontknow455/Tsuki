.class public final synthetic Ll5NPzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LsjskmuBh;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:I

.field public final synthetic LyrUgTu:J

.field public final synthetic QVd7WzeM:LUj9Bsd;

.field public final synthetic wZgCypW:J

.field public final synthetic yzolvGg:I


# direct methods
.method public synthetic constructor <init>(LsjskmuBh;LUj9Bsd;IIJJII)V
    .locals 0

    iput p10, p0, Ll5NPzw;->ADIKda:I

    iput-object p1, p0, Ll5NPzw;->AAWjF6fH:LsjskmuBh;

    iput-object p2, p0, Ll5NPzw;->QVd7WzeM:LUj9Bsd;

    iput p3, p0, Ll5NPzw;->ETXmI:I

    iput p4, p0, Ll5NPzw;->yzolvGg:I

    iput-wide p5, p0, Ll5NPzw;->LyrUgTu:J

    iput-wide p7, p0, Ll5NPzw;->wZgCypW:J

    iput p9, p0, Ll5NPzw;->K9OlLG:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget v1, v0, Ll5NPzw;->ADIKda:I

    const-string v2, "kf:interpFlow"

    const/16 v7, 0xba2

    const/4 v8, 0x4

    const/4 v9, 0x0

    const v10, 0x8ca6

    const/4 v11, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v15, v0, Ll5NPzw;->QVd7WzeM:LUj9Bsd;

    iget v1, v0, Ll5NPzw;->ETXmI:I

    iget v14, v0, Ll5NPzw;->yzolvGg:I

    const/16 v24, 0xb71

    const/16 v25, 0xb90

    iget-wide v3, v0, Ll5NPzw;->LyrUgTu:J

    const/16 v26, 0xc11

    const/16 v27, 0xbe2

    iget-wide v5, v0, Ll5NPzw;->wZgCypW:J

    const/16 v28, 0x2

    iget v12, v0, Ll5NPzw;->K9OlLG:I

    const/16 v29, 0x3

    new-array v13, v11, [I

    move/from16 v17, v14

    iget-object v14, v0, Ll5NPzw;->AAWjF6fH:LsjskmuBh;

    move/from16 v30, v11

    iget-object v11, v14, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v13, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v8, v8, [I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v7

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v10

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v31

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v32

    if-eqz v7, :cond_0

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_0
    if-eqz v10, :cond_1

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_1
    if-eqz v31, :cond_2

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_2
    if-eqz v32, :cond_3

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v23, 0x1

    move/from16 v16, v1

    move-wide/from16 v18, v3

    move-wide/from16 v20, v5

    move/from16 v22, v12

    :try_start_1
    invoke-virtual/range {v14 .. v23}, LsjskmuBh;->ADIKda(LUj9Bsd;IIJJIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    aget v0, v13, v9

    invoke-static {v11, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v0, v8, v9

    aget v1, v8, v30

    aget v2, v8, v28

    aget v3, v8, v29

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v7, :cond_4

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_4
    if-eqz v10, :cond_5

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_5
    if-eqz v31, :cond_6

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_6
    if-eqz v32, :cond_7

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_7
    invoke-virtual {v11, v9}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v15, LUj9Bsd;->yzolvGg:LUsGILS;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    aget v1, v13, v9

    invoke-static {v11, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v8, v9

    aget v2, v8, v30

    aget v3, v8, v28

    aget v4, v8, v29

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v7, :cond_8

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_9
    if-eqz v31, :cond_a

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_a
    if-eqz v32, :cond_b

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_b
    invoke-virtual {v11, v9}, LiAknp;->f6rOkeW(I)V

    throw v0

    :pswitch_0
    move/from16 v30, v11

    const/16 v24, 0xb71

    const/16 v25, 0xb90

    const/16 v26, 0xc11

    const/16 v27, 0xbe2

    const/16 v28, 0x2

    const/16 v29, 0x3

    iget-object v13, v0, Ll5NPzw;->QVd7WzeM:LUj9Bsd;

    iget v14, v0, Ll5NPzw;->ETXmI:I

    iget v15, v0, Ll5NPzw;->yzolvGg:I

    iget-wide v3, v0, Ll5NPzw;->LyrUgTu:J

    iget-wide v5, v0, Ll5NPzw;->wZgCypW:J

    iget v1, v0, Ll5NPzw;->K9OlLG:I

    new-array v12, v11, [I

    iget-object v0, v0, Ll5NPzw;->AAWjF6fH:LsjskmuBh;

    iget-object v11, v0, LsjskmuBh;->whjgU:LiAknp;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v12, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    new-array v8, v8, [I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Landroid/opengl/GLES20;->glGetIntegerv(I[II)V

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v7

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v10

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v22

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glIsEnabled(I)Z

    move-result v23

    if-eqz v7, :cond_c

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_c
    if-eqz v10, :cond_d

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_d
    if-eqz v22, :cond_e

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_e
    if-eqz v23, :cond_f

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glDisable(I)V

    :cond_f
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_4
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v21, 0x1

    move/from16 v20, v1

    move-wide/from16 v16, v3

    move-wide/from16 v18, v5

    move-object v1, v12

    move-object v12, v0

    :try_start_5
    invoke-virtual/range {v12 .. v21}, LsjskmuBh;->ADIKda(LUj9Bsd;IIJJIZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    aget v0, v1, v9

    invoke-static {v11, v0}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v0, v8, v9

    const/16 v30, 0x1

    aget v1, v8, v30

    aget v2, v8, v28

    aget v3, v8, v29

    invoke-static {v0, v1, v2, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v7, :cond_10

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_10
    if-eqz v10, :cond_11

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_11
    if-eqz v22, :cond_12

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_12
    if-eqz v23, :cond_13

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_13
    invoke-virtual {v11, v9}, LiAknp;->f6rOkeW(I)V

    iget-object v0, v13, LUj9Bsd;->yzolvGg:LUsGILS;

    return-object v0

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v0

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_4
    move-exception v0

    move-object v1, v12

    :goto_1
    aget v1, v1, v9

    invoke-static {v11, v1}, LiAknp;->ul9uLJUM(LiAknp;I)V

    aget v1, v8, v9

    const/16 v30, 0x1

    aget v2, v8, v30

    aget v3, v8, v28

    aget v4, v8, v29

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    if-eqz v7, :cond_14

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_14
    if-eqz v10, :cond_15

    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_15
    if-eqz v22, :cond_16

    invoke-static/range {v25 .. v25}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_16
    if-eqz v23, :cond_17

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glEnable(I)V

    :cond_17
    invoke-virtual {v11, v9}, LiAknp;->f6rOkeW(I)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
