.class public final synthetic LSCODRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 9
    iput p1, p0, LSCODRa;->ADIKda:I

    iput-object p2, p0, LSCODRa;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LSCODRa;LaCbh91Rx;)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, LSCODRa;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSCODRa;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LSCODRa;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LSCODRa;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LjHRZmknM;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LjHRZmknM;->pCMOplmOO:Ljava/util/List;

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    check-cast v0, LDiUbf;

    move-object/from16 v1, p1

    check-cast v1, LQWR0q2V;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LDiUbf;->ezDzCv6:LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v4

    :pswitch_1
    check-cast v0, LJsI7OgD;

    move-object/from16 v1, p1

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LJsI7OgD;->whjgU:Ljava/lang/String;

    const-string v2, " Start and End markers. Drag to move the range."

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v4

    :pswitch_2
    check-cast v0, LmNIwt;

    move-object/from16 v1, p1

    check-cast v1, LEMVySC3;

    iget-object v2, v1, LEMVySC3;->f6rOkeW:Ljava/lang/Object;

    check-cast v2, LRYQ8BWqUO;

    instance-of v3, v2, LDtLdCv;

    const/16 v4, 0xe

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, LDtLdCv;

    iget-object v6, v3, LDtLdCv;->whjgU:LmNIwt;

    if-nez v6, :cond_1

    iget-object v2, v3, LDtLdCv;->f6rOkeW:Ljava/lang/String;

    new-instance v3, LDtLdCv;

    invoke-direct {v3, v2, v0}, LDtLdCv;-><init>(Ljava/lang/String;LmNIwt;)V

    invoke-static {v1, v3, v5, v4}, LEMVySC3;->f6rOkeW(LEMVySC3;LRYQ8BWqUO;II)LEMVySC3;

    move-result-object v1

    goto :goto_0

    :cond_1
    instance-of v3, v2, Lwhm5RL9xi;

    if-eqz v3, :cond_2

    check-cast v2, Lwhm5RL9xi;

    iget-object v3, v2, Lwhm5RL9xi;->whjgU:LmNIwt;

    if-nez v3, :cond_2

    iget-object v2, v2, Lwhm5RL9xi;->f6rOkeW:Ljava/lang/String;

    new-instance v3, Lwhm5RL9xi;

    invoke-direct {v3, v2, v0}, Lwhm5RL9xi;-><init>(Ljava/lang/String;LmNIwt;)V

    invoke-static {v1, v3, v5, v4}, LEMVySC3;->f6rOkeW(LEMVySC3;LRYQ8BWqUO;II)LEMVySC3;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1

    :pswitch_3
    check-cast v0, LxPzoRE;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, v0, LxPzoRE;->f6rOkeW:Lj7erPF;

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v4

    add-float/2addr v4, v1

    iget-object v0, v0, LxPzoRE;->whjgU:Lj7erPF;

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v5

    cmpl-float v5, v4, v5

    if-lez v5, :cond_3

    invoke-virtual {v0}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v1

    sub-float v1, v0, v1

    goto :goto_1

    :cond_3
    cmpg-float v0, v4, v3

    if-gez v0, :cond_4

    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    neg-float v1, v0

    :cond_4
    :goto_1
    invoke-virtual {v2}, Lj7erPF;->HFMOOd6dn()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Lj7erPF;->ADIKda(F)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, LbVWC7MU;

    move-object/from16 v1, p1

    check-cast v1, LYUcJTl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lo6XZn;->ezDzCv6(LbVWC7MU;LYUcJTl;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LJvZsrb;

    move-object/from16 v4, p1

    check-cast v4, LyNf4kkN;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, LyNf4kkN;->O6GpiiET:LlxsqNz;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    invoke-static {v1, v3, v0, v2}, LlxsqNz;->f6rOkeW(LlxsqNz;FLJvZsrb;I)LlxsqNz;

    move-result-object v2

    :cond_5
    move-object/from16 v27, v2

    const v28, 0xfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v4 .. v28}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v20, v0

    check-cast v20, LdwPVNkpZ3;

    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const v25, 0x1effff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_7
    move-object/from16 v21, v0

    check-cast v21, LL5V0TO3;

    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const v25, 0x1dffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_8
    move-object/from16 v22, v0

    check-cast v22, LZp39t;

    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const v25, 0x1bffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_9
    move-object/from16 v23, v0

    check-cast v23, LdJBiaVVI;

    move-object/from16 v1, p1

    check-cast v1, LyNf4kkN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const v25, 0x17ffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v1 .. v25}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LQQ2dl;

    move-object/from16 v1, p1

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_b
    check-cast v0, LSCODRa;

    move-object/from16 v1, p1

    check-cast v1, LdKlOwe;

    instance-of v3, v1, LlJc2xBCGE;

    if-eqz v3, :cond_6

    check-cast v1, LlJc2xBCGE;

    iget-object v1, v1, LlJc2xBCGE;->LjzdkTaiR:LEvuP78JL3;

    invoke-virtual {v0, v1}, LSCODRa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_6
    const-string v0, "TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode."

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
