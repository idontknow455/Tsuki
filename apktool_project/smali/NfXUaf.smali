.class public final synthetic LNfXUaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Lbc9lbTAx;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LxFIPftT;

.field public final synthetic QVd7WzeM:LYPJkN;


# direct methods
.method public synthetic constructor <init>(Lbc9lbTAx;LYPJkN;LxFIPftT;I)V
    .locals 0

    iput p4, p0, LNfXUaf;->ADIKda:I

    iput-object p1, p0, LNfXUaf;->AAWjF6fH:Lbc9lbTAx;

    iput-object p2, p0, LNfXUaf;->QVd7WzeM:LYPJkN;

    iput-object p3, p0, LNfXUaf;->ETXmI:LxFIPftT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LNfXUaf;->ADIKda:I

    const-string v5, "x"

    const-string v9, "fbo:"

    const-string v10, "scene post target "

    const-string v11, " incomplete; stage skipped"

    const-string v12, "uColor"

    const-string v13, "apos:"

    const-string v14, "scene post program has no aPos attribute; stage skipped"

    const/16 v16, 0x2

    const/16 v17, 0x0

    iget-object v2, v0, LNfXUaf;->ETXmI:LxFIPftT;

    iget-object v4, v0, LNfXUaf;->QVd7WzeM:LYPJkN;

    iget-object v0, v0, LNfXUaf;->AAWjF6fH:Lbc9lbTAx;

    const v18, 0x8d40

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v2, LxFIPftT;->ADIKda:I

    iget-object v15, v0, Lbc9lbTAx;->l844Z:LiAknp;

    new-instance v8, Lt8uXYFVy;

    const/16 v19, 0x1

    const/16 v3, 0xb

    invoke-direct {v8, v3}, Lt8uXYFVy;-><init>(I)V

    const-string v3, "bloomBright"

    invoke-virtual {v0, v8, v3}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v8, v3, LjHcWGXEij;->whjgU:I

    iget v6, v3, LjHcWGXEij;->f6rOkeW:I

    new-instance v7, Lt8uXYFVy;

    move/from16 p1, v1

    const/16 v1, 0xc

    invoke-direct {v7, v1}, Lt8uXYFVy;-><init>(I)V

    const-string v1, "bloomDown"

    invoke-virtual {v0, v7, v1}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    :cond_1
    iget v7, v1, LjHcWGXEij;->whjgU:I

    move/from16 v16, v7

    iget v7, v1, LjHcWGXEij;->f6rOkeW:I

    move/from16 v21, v7

    new-instance v7, Lt8uXYFVy;

    move-object/from16 v22, v1

    const/16 v1, 0xd

    invoke-direct {v7, v1}, Lt8uXYFVy;-><init>(I)V

    const-string v1, "bloomUp"

    invoke-virtual {v0, v7, v1}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_5

    :cond_2
    iget v7, v1, LjHcWGXEij;->whjgU:I

    move/from16 v23, v7

    iget v7, v1, LjHcWGXEij;->f6rOkeW:I

    move/from16 v24, v7

    new-instance v7, Lt8uXYFVy;

    move-object/from16 v25, v1

    const/16 v1, 0xe

    invoke-direct {v7, v1}, Lt8uXYFVy;-><init>(I)V

    const-string v1, "bloomComposite"

    invoke-virtual {v0, v7, v1}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v1

    if-nez v1, :cond_3

    goto/16 :goto_5

    :cond_3
    iget v7, v1, LjHcWGXEij;->whjgU:I

    move/from16 v26, v7

    iget v7, v1, LjHcWGXEij;->f6rOkeW:I

    move/from16 v27, v7

    iget-object v7, v4, LYPJkN;->UgSSdblux:LS3jQSesO;

    iget-object v7, v7, LS3jQSesO;->ul9uLJUM:LIIWYE;

    move-object/from16 v28, v1

    iget v1, v4, LYPJkN;->f6rOkeW:I

    move/from16 v29, v8

    iget v8, v4, LYPJkN;->whjgU:I

    sget-object v30, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    move-object/from16 v30, v14

    iget v14, v7, LIIWYE;->ul9uLJUM:F

    iget v4, v4, LYPJkN;->HFMOOd6dn:F

    move/from16 v31, v4

    const/high16 v4, 0x43480000    # 200.0f

    move/from16 v32, v6

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v14, v6, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    const v14, 0x3c23d70a    # 0.01f

    cmpg-float v20, v31, v14

    if-gez v20, :cond_4

    goto :goto_0

    :cond_4
    move/from16 v14, v31

    :goto_0
    mul-float/2addr v4, v14

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v14, 0x4

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v14, 0x40000000    # 2.0f

    div-float/2addr v6, v14

    invoke-static {v6}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result v6

    float-to-int v6, v6

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v31, v13

    move/from16 v13, v19

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v4, v14}, Ljava/lang/Math;->max(FF)F

    move-result v19

    invoke-static/range {v19 .. v19}, LQJYaQJypl;->vm8bbaTX(F)F

    move-result v19

    invoke-static/range {v19 .. v19}, LQJYaQJypl;->JYycKj(F)I

    move-result v19

    add-int/lit8 v14, v19, -0x1

    move/from16 v19, v4

    const/4 v4, 0x7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v14, v13, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    add-int/lit8 v6, v4, 0x1

    int-to-double v13, v6

    move/from16 v35, v2

    move-object/from16 v36, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    div-float v2, v19, v2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v2, v3, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    const-string v13, "Required value was null."

    const/4 v14, 0x1

    if-gt v14, v6, :cond_8

    move/from16 v33, v3

    const/4 v14, 0x1

    :goto_1
    invoke-virtual {v0}, Lbc9lbTAx;->HFMOOd6dn()[I

    move-result-object v3

    move/from16 v34, v2

    iget-object v2, v0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    if-eqz v2, :cond_7

    iget-object v2, v2, LXsqtT4;->ezDzCv6:[Lyluye;

    move-object/from16 v37, v13

    invoke-static {v14, v1, v8}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v13

    invoke-virtual {v0, v3, v2, v14, v13}, Lbc9lbTAx;->l844Z([I[Lyluye;ILyluye;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_5

    :cond_5
    if-eq v14, v6, :cond_6

    add-int/lit8 v14, v14, 0x1

    move/from16 v2, v34

    move-object/from16 v13, v37

    goto :goto_1

    :cond_6
    const/4 v14, 0x1

    goto :goto_3

    :cond_7
    move-object/from16 v37, v13

    invoke-static/range {v37 .. v37}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    move-object/from16 v3, v17

    goto/16 :goto_f

    :cond_8
    move/from16 v34, v2

    move/from16 v33, v3

    move-object/from16 v37, v13

    :goto_3
    if-gt v14, v4, :cond_c

    const/4 v2, 0x1

    :goto_4
    invoke-virtual {v0}, Lbc9lbTAx;->pCMOplmOO()[I

    move-result-object v3

    iget-object v6, v0, Lbc9lbTAx;->AAWjF6fH:LXsqtT4;

    if-eqz v6, :cond_b

    iget-object v6, v6, LXsqtT4;->l844Z:[Lyluye;

    invoke-static {v2, v1, v8}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v13

    invoke-virtual {v0, v3, v6, v2, v13}, Lbc9lbTAx;->l844Z([I[Lyluye;ILyluye;)Z

    move-result v3

    if-nez v3, :cond_9

    :goto_5
    const/4 v15, 0x0

    goto/16 :goto_e

    :cond_9
    if-eq v2, v4, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    const/4 v14, 0x1

    goto :goto_6

    :cond_b
    invoke-static/range {v37 .. v37}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    :goto_6
    invoke-static {v14, v1, v8}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v2

    iget-object v3, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Lbc9lbTAx;->HFMOOd6dn()[I

    move-result-object v6

    aget v6, v6, v14

    invoke-static {v15, v6}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v6

    const v13, 0x8cd5

    if-eq v6, v13, :cond_d

    invoke-static {v9, v3, v5, v2}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v3, v11, v2}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    const/4 v6, 0x0

    invoke-static {v6, v6, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v32 .. v32}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move/from16 v2, v35

    move-object/from16 v3, v36

    invoke-virtual {v0, v3, v12, v6, v2}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v6, "uSrcTexel"

    invoke-virtual {v3, v6}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v6

    int-to-float v13, v1

    const/high16 v14, 0x3f800000    # 1.0f

    div-float v13, v14, v13

    move/from16 v20, v14

    int-to-float v14, v8

    div-float v14, v20, v14

    invoke-static {v6, v13, v14}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v6, "uThreshold"

    invoke-virtual {v3, v6}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v3

    iget v6, v7, LIIWYE;->whjgU:F

    move/from16 v14, v20

    const/4 v13, 0x0

    invoke-static {v6, v13, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-static {v3, v6}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-gez v29, :cond_e

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v31

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v32

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v30

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_e
    move-object/from16 v6, v30

    move-object/from16 v3, v31

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v13, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v14, v29

    invoke-static {v15, v14, v13}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    move-object/from16 v20, v7

    const/4 v7, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x5

    invoke-static {v14, v7, v13}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static/range {v29 .. v29}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v13, 0x1

    :goto_7
    const/4 v14, -0x1

    if-ge v14, v13, :cond_f

    invoke-virtual {v15, v13}, LiAknp;->f6rOkeW(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v13, v13, -0x1

    const/4 v7, 0x0

    goto :goto_7

    :cond_f
    const-string v7, "uHalf"

    const/4 v14, 0x1

    if-gt v14, v4, :cond_13

    const/4 v13, 0x1

    :goto_8
    invoke-static {v13, v1, v8}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v14

    move/from16 v35, v2

    iget-object v2, v14, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v14, v14, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move/from16 v29, v4

    add-int/lit8 v4, v13, 0x1

    move/from16 v17, v13

    invoke-static {v4, v1, v8}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v13

    move/from16 v30, v4

    iget-object v4, v13, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v13, v13, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0}, Lbc9lbTAx;->HFMOOd6dn()[I

    move-result-object v31

    move/from16 v32, v1

    aget v1, v31, v30

    invoke-static {v15, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    move/from16 v31, v8

    const v8, 0x8cd5

    if-eq v1, v8, :cond_10

    invoke-static {v9, v4, v5, v13}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v4, v11, v13}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_10
    const/4 v1, 0x0

    invoke-static {v1, v1, v4, v13}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v0}, Lbc9lbTAx;->HFMOOd6dn()[I

    move-result-object v4

    aget v4, v4, v17

    move-object/from16 v8, v22

    invoke-virtual {v0, v8, v12, v1, v4}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    invoke-virtual {v8, v7}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    mul-float v4, v34, v33

    int-to-float v2, v2

    div-float v2, v4, v2

    int-to-float v13, v14

    div-float/2addr v4, v13

    invoke-static {v1, v2, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    if-gez v16, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_11
    move/from16 v2, v21

    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v1, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v4, v16

    invoke-static {v15, v4, v1}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v1, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v1, v13, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v1, 0x1

    :goto_9
    const/4 v14, -0x1

    if-ge v14, v1, :cond_12

    invoke-virtual {v15, v1}, LiAknp;->f6rOkeW(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v13, 0x0

    goto :goto_9

    :cond_12
    move/from16 v13, v17

    move/from16 v1, v29

    if-eq v13, v1, :cond_14

    move/from16 v21, v2

    move/from16 v16, v4

    move-object/from16 v22, v8

    move/from16 v13, v30

    move/from16 v8, v31

    move/from16 v2, v35

    move v4, v1

    move/from16 v1, v32

    goto/16 :goto_8

    :cond_13
    move/from16 v32, v1

    move/from16 v35, v2

    move v1, v4

    move/from16 v31, v8

    :cond_14
    move v2, v1

    :goto_a
    if-lez v2, :cond_19

    if-ne v2, v1, :cond_15

    invoke-virtual {v0}, Lbc9lbTAx;->HFMOOd6dn()[I

    move-result-object v4

    add-int/lit8 v8, v2, 0x1

    aget v4, v4, v8

    goto :goto_b

    :cond_15
    invoke-virtual {v0}, Lbc9lbTAx;->pCMOplmOO()[I

    move-result-object v4

    add-int/lit8 v8, v2, 0x1

    aget v4, v4, v8

    :goto_b
    add-int/lit8 v8, v2, 0x1

    move/from16 v14, v31

    move/from16 v13, v32

    invoke-static {v8, v13, v14}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v8

    move/from16 v29, v1

    iget-object v1, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v8, v8, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move-object/from16 v30, v6

    invoke-static {v2, v13, v14}, Lb7ZaW2Sr;->ADIKda(III)Lyluye;

    move-result-object v6

    move/from16 v16, v2

    iget-object v2, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Lbc9lbTAx;->pCMOplmOO()[I

    move-result-object v17

    aget v13, v17, v16

    invoke-static {v15, v13}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v13

    const v14, 0x8cd5

    if-eq v13, v14, :cond_16

    invoke-static {v9, v2, v5, v6}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v2, v11, v6}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_16
    const/4 v13, 0x0

    invoke-static {v13, v13, v2, v6}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v24 .. v24}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v2, v25

    invoke-virtual {v0, v2, v12, v13, v4}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    invoke-virtual {v2, v7}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    mul-float v6, v34, v33

    int-to-float v1, v1

    div-float v1, v6, v1

    int-to-float v8, v8

    div-float/2addr v6, v8

    invoke-static {v4, v1, v6}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    if-gez v23, :cond_17

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, v24

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v30

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_17
    move/from16 v4, v24

    move-object/from16 v6, v30

    invoke-static/range {v23 .. v23}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v1, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v8, v23

    invoke-static {v15, v8, v1}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v1, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v1, v13, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v8}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v1, 0x1

    :goto_c
    const/4 v14, -0x1

    if-ge v14, v1, :cond_18

    invoke-virtual {v15, v1}, LiAknp;->f6rOkeW(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v1, v1, -0x1

    const/4 v13, 0x0

    goto :goto_c

    :cond_18
    add-int/lit8 v1, v16, -0x1

    move-object/from16 v25, v2

    move/from16 v24, v4

    move/from16 v23, v8

    move v2, v1

    move/from16 v1, v29

    goto/16 :goto_a

    :cond_19
    move/from16 v1, p1

    invoke-static {v15, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v14, 0x8cd5

    if-eq v1, v14, :cond_1a

    move/from16 v14, v31

    move/from16 v13, v32

    invoke-static {v9, v13, v5, v14}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v13, v11, v14}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    move/from16 v14, v31

    move/from16 v13, v32

    const/4 v1, 0x0

    invoke-static {v1, v1, v13, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v4, v28

    move/from16 v2, v35

    invoke-virtual {v0, v4, v12, v1, v2}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    invoke-virtual {v0}, Lbc9lbTAx;->pCMOplmOO()[I

    move-result-object v1

    const/4 v14, 0x1

    aget v1, v1, v14

    const-string v2, "uGlow"

    invoke-virtual {v0, v4, v2, v14, v1}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v1, "uIntensity"

    invoke-virtual {v4, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v2, v20

    iget v2, v2, LIIWYE;->ezDzCv6:F

    const/high16 v4, 0x40800000    # 4.0f

    const/4 v13, 0x0

    invoke-static {v2, v13, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-gez v26, :cond_1b

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v1, v26

    invoke-static {v15, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v0, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v0, v13, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v0, 0x1

    :goto_d
    const/4 v14, -0x1

    if-ge v14, v0, :cond_1c

    invoke-virtual {v15, v0}, LiAknp;->f6rOkeW(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x0

    goto :goto_d

    :cond_1c
    const/4 v15, 0x1

    :goto_e
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_f
    return-object v3

    :pswitch_0
    move-object v3, v13

    move-object v6, v14

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v2, LxFIPftT;->ADIKda:I

    iget-object v7, v0, Lbc9lbTAx;->l844Z:LiAknp;

    new-instance v8, Lt8uXYFVy;

    const/16 v13, 0xa

    invoke-direct {v8, v13}, Lt8uXYFVy;-><init>(I)V

    const-string v13, "fog"

    invoke-virtual {v0, v8, v13}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v8

    if-nez v8, :cond_1d

    :goto_10
    const/4 v15, 0x0

    goto/16 :goto_12

    :cond_1d
    iget v13, v8, LjHcWGXEij;->whjgU:I

    iget v14, v8, LjHcWGXEij;->f6rOkeW:I

    iget-object v15, v4, LYPJkN;->UgSSdblux:LS3jQSesO;

    move/from16 v17, v13

    iget v13, v4, LYPJkN;->l844Z:F

    move-object/from16 v30, v6

    iget v6, v4, LYPJkN;->ul9uLJUM:F

    move/from16 v21, v14

    iget v14, v4, LYPJkN;->whjgU:I

    move-object/from16 v31, v3

    iget v3, v4, LYPJkN;->f6rOkeW:I

    iget-object v15, v15, LS3jQSesO;->ezDzCv6:LYhinQsE;

    sget-object v22, LlZYtqcA;->f6rOkeW:Ljava/util/List;

    move/from16 v22, v6

    iget v6, v15, LYhinQsE;->whjgU:I

    move/from16 v23, v13

    shr-int/lit8 v13, v6, 0x10

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    const/high16 v24, 0x437f0000    # 255.0f

    div-float v13, v13, v24

    move/from16 p1, v13

    shr-int/lit8 v13, v6, 0x8

    and-int/lit16 v13, v13, 0xff

    int-to-float v13, v13

    div-float v13, v13, v24

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    div-float v6, v6, v24

    move/from16 v24, v6

    const/4 v6, 0x3

    new-array v6, v6, [F

    move-object/from16 v25, v6

    const/4 v6, 0x0

    aput p1, v25, v6

    const/16 v19, 0x1

    aput v13, v25, v19

    aput v24, v25, v16

    invoke-static {v7, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v13, 0x8cd5

    if-eq v1, v13, :cond_1e

    invoke-static {v9, v3, v5, v14}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v5, v3, v11, v14}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v6

    goto/16 :goto_12

    :cond_1e
    invoke-static {v6, v6, v3, v14}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v21 .. v21}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual {v0, v8, v12, v6, v2}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v1, "uDepth"

    iget v2, v4, LYPJkN;->ezDzCv6:I

    const/4 v13, 0x1

    invoke-virtual {v0, v8, v1, v13, v2}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v1, "uTexel"

    invoke-virtual {v8, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    int-to-float v2, v3

    const/high16 v6, 0x3f800000    # 1.0f

    div-float v2, v6, v2

    int-to-float v3, v14

    div-float v3, v6, v3

    invoke-static {v1, v2, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uFog"

    invoke-virtual {v8, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, v15, LYhinQsE;->ezDzCv6:F

    move/from16 v4, v22

    move/from16 v3, v23

    invoke-static {v2, v4, v3}, LlZYtqcA;->whjgU(FFF)F

    move-result v2

    iget v5, v15, LYhinQsE;->ul9uLJUM:F

    invoke-static {v5, v4, v3}, LlZYtqcA;->whjgU(FFF)F

    move-result v3

    iget v4, v15, LYhinQsE;->l844Z:F

    const/4 v13, 0x0

    invoke-static {v4, v13, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const-string v1, "uFogColor"

    invoke-virtual {v8, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    const/4 v13, 0x0

    aget v2, v25, v13

    const/16 v19, 0x1

    aget v3, v25, v19

    aget v4, v25, v16

    invoke-static {v1, v2, v3, v4}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    if-gez v17, :cond_1f

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v3, v31

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v21

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, v30

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_1f
    invoke-static/range {v17 .. v17}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v1, v17

    invoke-static {v7, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v0, 0x5

    const/4 v13, 0x0

    const/4 v14, 0x4

    invoke-static {v0, v13, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v0, 0x1

    :goto_11
    const/4 v14, -0x1

    if-ge v14, v0, :cond_20

    invoke-virtual {v7, v0}, LiAknp;->f6rOkeW(I)V

    const/16 v14, 0xde1

    invoke-static {v14, v13}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, -0x1

    const/4 v13, 0x0

    goto :goto_11

    :cond_20
    const/4 v15, 0x1

    :goto_12
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v3, v13

    move-object v6, v14

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, v2, LxFIPftT;->ADIKda:I

    iget-object v7, v0, Lbc9lbTAx;->LyrUgTu:[F

    iget-object v8, v0, Lbc9lbTAx;->ETXmI:[F

    iget-object v13, v0, Lbc9lbTAx;->f6rOkeW:LeiF65DCY;

    iget-object v14, v0, Lbc9lbTAx;->yzolvGg:[F

    iget-object v15, v0, Lbc9lbTAx;->l844Z:LiAknp;

    move-object/from16 v21, v13

    new-instance v13, Lt8uXYFVy;

    move/from16 v22, v2

    const/4 v2, 0x7

    invoke-direct {v13, v2}, Lt8uXYFVy;-><init>(I)V

    const-string v2, "visibility"

    invoke-virtual {v0, v13, v2}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v2

    if-nez v2, :cond_21

    goto :goto_13

    :cond_21
    iget v13, v2, LjHcWGXEij;->whjgU:I

    move-object/from16 v23, v12

    iget v12, v2, LjHcWGXEij;->f6rOkeW:I

    move-object/from16 v24, v10

    new-instance v10, Lt8uXYFVy;

    move-object/from16 v25, v11

    const/16 v11, 0x9

    invoke-direct {v10, v11}, Lt8uXYFVy;-><init>(I)V

    const-string v11, "flare"

    invoke-virtual {v0, v10, v11}, Lbc9lbTAx;->AAWjF6fH(LOeH2scV0n;Ljava/lang/String;)LjHcWGXEij;

    move-result-object v10

    if-nez v10, :cond_22

    :goto_13
    const/4 v15, 0x0

    goto/16 :goto_19

    :cond_22
    iget v11, v10, LjHcWGXEij;->whjgU:I

    move/from16 v26, v11

    iget v11, v10, LjHcWGXEij;->f6rOkeW:I

    move/from16 v27, v11

    iget v11, v0, Lbc9lbTAx;->QVd7WzeM:I

    move/from16 v28, v11

    const/16 v11, 0x8

    if-nez v28, :cond_24

    move-object/from16 v28, v5

    move-object/from16 p1, v10

    const/4 v10, 0x1

    invoke-virtual {v0, v11, v10}, Lbc9lbTAx;->f6rOkeW(II)I

    move-result v5

    iput v5, v0, Lbc9lbTAx;->QVd7WzeM:I

    if-nez v5, :cond_23

    const-string v1, "vis"

    const-string v2, "scene flare skipped: no visibility target"

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0xde1

    invoke-static {v10, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x2801

    const/16 v11, 0x2600

    invoke-static {v10, v5, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v5, 0x2800

    invoke-static {v10, v5, v11}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    goto :goto_14

    :cond_24
    move-object/from16 v28, v5

    move-object/from16 p1, v10

    :goto_14
    iget-object v5, v4, LYPJkN;->UgSSdblux:LS3jQSesO;

    iget v10, v4, LYPJkN;->ezDzCv6:I

    iget v11, v4, LYPJkN;->HFMOOd6dn:F

    move/from16 v29, v11

    iget v11, v4, LYPJkN;->pCMOplmOO:F

    move/from16 v30, v11

    iget v11, v4, LYPJkN;->whjgU:I

    move-object/from16 v31, v9

    iget v9, v4, LYPJkN;->f6rOkeW:I

    iget-object v5, v5, LS3jQSesO;->l844Z:LMfuBd;

    move/from16 v32, v1

    iget-object v1, v4, LYPJkN;->QVd7WzeM:Ljava/util/List;

    move-object/from16 v33, v4

    const/16 v4, 0x8

    invoke-static {v1, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v4, v8}, LvgE25n5N;->nATouEU(F[F)V

    invoke-static {v4, v14}, LvgE25n5N;->nATouEU(F[F)V

    invoke-static {v4, v7}, LvgE25n5N;->nATouEU(F[F)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v34

    move-object/from16 v35, v1

    if-eqz v34, :cond_26

    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v34

    add-int/lit8 v36, v4, 0x1

    if-ltz v4, :cond_25

    move-object/from16 v1, v34

    check-cast v1, LNA1dT;

    mul-int/lit8 v34, v4, 0x4

    move/from16 v38, v4

    iget v4, v1, LNA1dT;->f6rOkeW:F

    aput v4, v8, v34

    add-int/lit8 v39, v34, 0x1

    move/from16 v40, v4

    iget v4, v1, LNA1dT;->whjgU:F

    aput v4, v8, v39

    add-int/lit8 v41, v34, 0x2

    move/from16 v42, v4

    iget v4, v1, LNA1dT;->ezDzCv6:F

    aput v4, v8, v41

    add-int/lit8 v4, v34, 0x3

    const/high16 v20, 0x3f800000    # 1.0f

    aput v20, v8, v4

    move/from16 v43, v4

    int-to-float v4, v9

    mul-float v4, v4, v40

    aput v4, v14, v34

    int-to-float v4, v11

    mul-float v4, v4, v42

    aput v4, v14, v39

    iget v4, v1, LNA1dT;->ul9uLJUM:F

    move/from16 v34, v4

    iget v4, v5, LMfuBd;->whjgU:F

    move-object/from16 v39, v5

    move-object/from16 v40, v7

    const/4 v5, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    invoke-static {v4, v5, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    mul-float v4, v4, v34

    aput v4, v14, v41

    const/high16 v20, 0x3f800000    # 1.0f

    aput v20, v14, v43

    mul-int/lit8 v4, v38, 0x3

    iget v5, v1, LNA1dT;->l844Z:F

    aput v5, v40, v4

    add-int/lit8 v5, v4, 0x1

    iget v7, v1, LNA1dT;->UgSSdblux:F

    aput v7, v40, v5

    add-int/lit8 v4, v4, 0x2

    iget v1, v1, LNA1dT;->HFMOOd6dn:F

    aput v1, v40, v4

    move-object/from16 v1, v35

    move/from16 v4, v36

    move-object/from16 v5, v39

    move-object/from16 v7, v40

    goto :goto_15

    :cond_25
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v17

    :cond_26
    move-object/from16 v39, v5

    move-object/from16 v40, v7

    const v1, 0x3c449ba6    # 0.012f

    mul-float v1, v1, v30

    mul-float v1, v1, v29

    iget v4, v0, Lbc9lbTAx;->QVd7WzeM:I

    invoke-static {v15, v4}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v4

    const v5, 0x8cd5

    if-eq v4, v5, :cond_27

    const-string v1, "fbo:8x1"

    const-string v2, "scene post target 8x1 incomplete; stage skipped"

    invoke-virtual {v0, v1, v2}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_27
    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v7, 0x0

    invoke-static {v7, v7, v5, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static {v12}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const-string v4, "uDepth"

    invoke-virtual {v0, v2, v4, v7, v10}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v4, "uLight"

    invoke-virtual {v2, v4}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v8, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const-string v4, "uTapRadius"

    invoke-virtual {v2, v4}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v4

    int-to-float v5, v9

    div-float v7, v1, v5

    int-to-float v8, v11

    div-float/2addr v1, v8

    invoke-static {v4, v7, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uHasDepth"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    if-eqz v10, :cond_28

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_16

    :cond_28
    const/4 v2, 0x0

    :goto_16
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-gez v13, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_29
    invoke-static {v13}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v1, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    invoke-static {v15, v13, v1}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v1, 0x4

    const/4 v2, 0x5

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v13}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    const/4 v13, 0x1

    :goto_17
    const/4 v1, -0x1

    if-ge v1, v13, :cond_2a

    invoke-virtual {v15, v13}, LiAknp;->f6rOkeW(I)V

    const/16 v10, 0xde1

    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_17

    :cond_2a
    move/from16 v1, v32

    invoke-static {v15, v1}, LiAknp;->wZgCypW(LiAknp;I)V

    invoke-static/range {v18 .. v18}, Landroid/opengl/GLES20;->glCheckFramebufferStatus(I)I

    move-result v1

    const v13, 0x8cd5

    if-eq v1, v13, :cond_2b

    move-object/from16 v1, v28

    move-object/from16 v2, v31

    invoke-static {v2, v9, v1, v11}, LlwH0w;->AAWjF6fH(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v24

    move-object/from16 v4, v25

    invoke-static {v3, v1, v9, v4, v11}, LlwH0w;->yzolvGg(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    move v15, v7

    goto/16 :goto_19

    :cond_2b
    invoke-static {v7, v7, v9, v11}, Landroid/opengl/GLES20;->glViewport(IIII)V

    invoke-static/range {v27 .. v27}, Landroid/opengl/GLES20;->glUseProgram(I)V

    move-object/from16 v2, p1

    move/from16 v1, v22

    move-object/from16 v4, v23

    invoke-virtual {v0, v2, v4, v7, v1}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v1, "uVis"

    iget v4, v0, Lbc9lbTAx;->QVd7WzeM:I

    const/4 v13, 0x1

    invoke-virtual {v0, v2, v1, v13, v4}, Lbc9lbTAx;->whjgU(LjHcWGXEij;Ljava/lang/String;II)V

    const-string v1, "uFlare"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x8

    invoke-static {v1, v4, v14, v7}, Landroid/opengl/GLES20;->glUniform4fv(II[FI)V

    const-string v1, "uFlareColor"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, v40

    invoke-static {v1, v4, v9, v7}, Landroid/opengl/GLES20;->glUniform3fv(II[FI)V

    const-string v1, "uCentre"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v4, v33

    iget v7, v4, LYPJkN;->ADIKda:F

    iget v4, v4, LYPJkN;->AAWjF6fH:F

    invoke-static {v1, v7, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uSize"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, v5, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    const-string v1, "uUnit"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v4, v39

    iget v5, v4, LMfuBd;->ezDzCv6:F

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v5, v7, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    mul-float v5, v5, v30

    mul-float v5, v5, v29

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uHaze"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v5, v4, LMfuBd;->l844Z:F

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v5, v7, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const-string v1, "uStreaks"

    invoke-virtual {v2, v1}, LjHcWGXEij;->f6rOkeW(Ljava/lang/String;)I

    move-result v1

    iget v2, v4, LMfuBd;->ul9uLJUM:F

    invoke-static {v2, v7, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    if-gez v26, :cond_2c

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v2, v27

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Lbc9lbTAx;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2c
    invoke-static/range {v26 .. v26}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    sget-object v0, Lyd76zTXPk;->f6rOkeW:Ljava/nio/FloatBuffer;

    move/from16 v1, v26

    invoke-static {v15, v1, v0}, LiAknp;->whjgU(LiAknp;ILjava/nio/FloatBuffer;)V

    const/4 v0, 0x5

    const/4 v7, 0x0

    const/4 v14, 0x4

    invoke-static {v0, v7, v14}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    move v0, v13

    const/4 v14, -0x1

    :goto_18
    if-ge v14, v0, :cond_2d

    invoke-virtual {v15, v0}, LiAknp;->f6rOkeW(I)V

    const/16 v10, 0xde1

    invoke-static {v10, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_18

    :cond_2d
    move v15, v13

    :goto_19
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
