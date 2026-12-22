.class public final synthetic LS69OETvCT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:I


# direct methods
.method public synthetic constructor <init>(IILbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LS69OETvCT;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS69OETvCT;->AAWjF6fH:I

    iput p2, p0, LS69OETvCT;->QVd7WzeM:I

    iput-object p3, p0, LS69OETvCT;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;III)V
    .locals 0

    .line 13
    iput p4, p0, LS69OETvCT;->ADIKda:I

    iput-object p1, p0, LS69OETvCT;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LS69OETvCT;->AAWjF6fH:I

    iput p3, p0, LS69OETvCT;->QVd7WzeM:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LS69OETvCT;->ADIKda:I

    const/4 v2, 0x1

    iget v3, v0, LS69OETvCT;->AAWjF6fH:I

    sget-object v4, LRHta768t;->f6rOkeW:LRHta768t;

    iget v5, v0, LS69OETvCT;->QVd7WzeM:I

    iget-object v6, v0, LS69OETvCT;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, LOEaAD;

    move-object/from16 v0, p1

    check-cast v0, LdHZPTyi;

    iget-object v1, v0, LdHZPTyi;->f6rOkeW:LV1iwRXBMq;

    invoke-virtual {v0, v3}, LdHZPTyi;->ul9uLJUM(I)I

    move-result v2

    invoke-virtual {v0, v5}, LdHZPTyi;->ul9uLJUM(I)I

    move-result v3

    iget-object v5, v1, LV1iwRXBMq;->l844Z:Ljava/lang/CharSequence;

    if-ltz v2, :cond_0

    if-gt v2, v3, :cond_0

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-gt v3, v7, :cond_0

    goto :goto_0

    :cond_0
    const-string v7, ") or end("

    const-string v8, ") is out of range [0.."

    const-string v9, "start("

    invoke-static {v9, v7, v2, v8, v3}, LlwH0w;->qLct9R1Ik(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "], or start > end!"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LZI9iNdU;->f6rOkeW(Ljava/lang/String;)V

    :goto_0
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget-object v1, v1, LV1iwRXBMq;->ul9uLJUM:LR6KShBp3;

    iget-object v7, v1, LR6KShBp3;->UgSSdblux:Landroid/text/Layout;

    invoke-virtual {v7, v2, v3, v5}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v1, v1, LR6KShBp3;->pCMOplmOO:I

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1

    int-to-float v1, v1

    invoke-virtual {v5, v2, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_1
    new-instance v1, LOEaAD;

    invoke-direct {v1, v5}, LOEaAD;-><init>(Landroid/graphics/Path;)V

    iget v0, v0, LdHZPTyi;->UgSSdblux:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    or-long/2addr v2, v7

    invoke-virtual {v1, v2, v3}, LOEaAD;->wZgCypW(J)V

    invoke-static {v6, v1}, LOEaAD;->whjgU(LOEaAD;LOEaAD;)V

    return-object v4

    :pswitch_0
    move-object v8, v6

    check-cast v8, LbcOBOeMNL;

    move-object/from16 v9, p1

    check-cast v9, LGH189hEdB;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, LGH189hEdB;->l844Z()J

    move-result-wide v6

    invoke-static {v6, v7}, LgGXc3OEx;->whjgU(J)F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const/high16 v6, 0x41400000    # 12.0f

    invoke-interface {v9, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    sub-float v11, v1, v6

    new-instance v1, LyLL1s;

    const/4 v6, 0x0

    const/16 v7, 0xc

    invoke-direct {v1, v6, v7, v2}, LAksdoe;-><init>(III)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    move-object v7, v1

    check-cast v7, Lvga4y9f;

    iget-boolean v10, v7, Lvga4y9f;->QVd7WzeM:Z

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v10, :cond_2

    invoke-virtual {v7}, Lvga4y9f;->nextInt()I

    move-result v7

    sget v10, LFLGa5;->LyrUgTu:I

    int-to-float v7, v7

    const/high16 v10, 0x41f00000    # 30.0f

    mul-float/2addr v7, v10

    const v10, 0x441d8000    # 630.0f

    sub-float/2addr v10, v7

    const/high16 v7, 0x43b40000    # 360.0f

    rem-float/2addr v10, v7

    invoke-static {v10, v15}, Lts1;->u7AVZt5(FF)J

    move-result-wide v12

    new-instance v7, LFLGa5;

    invoke-direct {v7, v12, v13}, LFLGa5;-><init>(J)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v12

    new-instance v10, LaOytWZO;

    invoke-direct {v10, v12, v13, v6}, LaOytWZO;-><init>(JLjava/util/List;)V

    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v12

    const/16 v14, 0x78

    invoke-static/range {v9 .. v14}, LGH189hEdB;->rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V

    iget v7, v0, LS69OETvCT;->AAWjF6fH:I

    if-ne v7, v2, :cond_3

    sget-wide v0, LFLGa5;->l844Z:J

    goto :goto_2

    :cond_3
    sget-wide v0, LFLGa5;->whjgU:J

    :goto_2
    new-instance v2, LFLGa5;

    invoke-direct {v2, v0, v1}, LFLGa5;-><init>(J)V

    sget-wide v0, LFLGa5;->ETXmI:J

    new-instance v6, LFLGa5;

    invoke-direct {v6, v0, v1}, LFLGa5;-><init>(J)V

    filled-new-array {v2, v6}, [LFLGa5;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v1

    new-instance v10, Lwux8DHSd;

    invoke-direct {v10, v0, v1, v2, v11}, Lwux8DHSd;-><init>(Ljava/util/List;JF)V

    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v12

    const/16 v14, 0x78

    invoke-static/range {v9 .. v14}, LGH189hEdB;->rDKpR1(LGH189hEdB;LCXmlrGfgV;FJI)V

    move v1, v11

    sget-wide v10, LXcKdE5p6S;->rGxYDgGQl:J

    const v0, 0x3f266666    # 0.65f

    mul-float v12, v1, v0

    invoke-interface {v9}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v13

    new-instance v16, Lrt0wCs;

    invoke-interface {v9, v15}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    const/16 v21, 0x0

    const/16 v22, 0x1e

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-direct/range {v16 .. v22}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v17, 0x68

    move v0, v15

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    move-object v2, v9

    sget-object v6, LJt291r;->f6rOkeW:Ljava/util/List;

    invoke-static {v6}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object v6

    invoke-virtual {v6}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    move-object v9, v6

    check-cast v9, Lvga4y9f;

    iget-boolean v10, v9, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v10, :cond_5

    invoke-virtual {v9}, Lvga4y9f;->nextInt()I

    move-result v9

    invoke-interface {v2}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v11

    move v10, v1

    invoke-static/range {v7 .. v12}, Ldw;->AAWjF6fH(ILbcOBOeMNL;IFJ)J

    move-result-wide v13

    move/from16 v18, v7

    move v7, v9

    sget-wide v10, LXcKdE5p6S;->AAWjF6fH:J

    const/high16 v9, 0x40e00000    # 7.0f

    invoke-interface {v2, v9}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    const/16 v16, 0x0

    const/16 v17, 0x78

    const/4 v15, 0x0

    move-object v9, v2

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    sget v2, LFLGa5;->LyrUgTu:I

    sget-object v2, LJt291r;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LrWPTY;

    iget v2, v2, LrWPTY;->ezDzCv6:F

    invoke-static {v2, v0}, Lts1;->u7AVZt5(FF)J

    move-result-wide v10

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-interface {v9, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    if-ne v7, v5, :cond_4

    sget-wide v10, LXcKdE5p6S;->IexGxNR:J

    const/high16 v2, 0x41100000    # 9.0f

    invoke-interface {v9, v2}, LRIs4oPKOG;->JYycKj(F)F

    move-result v12

    new-instance v16, Lrt0wCs;

    invoke-interface {v9, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v20

    const/16 v24, 0x0

    const/16 v25, 0x1e

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, v16

    invoke-direct/range {v19 .. v25}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    const/16 v17, 0x68

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    :cond_4
    move-object v2, v9

    move/from16 v7, v18

    goto :goto_3

    :cond_5
    return-object v4

    :pswitch_1
    check-cast v6, LdLG4I;

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v0, v2, v1}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x469c4000    # 20000.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_6

    move v0, v1

    :cond_6
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
