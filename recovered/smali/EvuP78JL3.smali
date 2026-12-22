.class public final synthetic LEvuP78JL3;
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

    .line 10
    iput p1, p0, LEvuP78JL3;->ADIKda:I

    iput-object p2, p0, LEvuP78JL3;->AAWjF6fH:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LIMuYOR86;Ly40;)V
    .locals 0

    const/16 p2, 0x10

    iput p2, p0, LEvuP78JL3;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEvuP78JL3;->AAWjF6fH:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LEvuP78JL3;->ADIKda:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/high16 v5, 0x40000000    # 2.0f

    const/4 v9, 0x0

    const/4 v10, 0x1

    sget-object v11, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v0, v0, LEvuP78JL3;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, LKOgPpo;

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LKOgPpo;->l844Z()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Lens Flare light and center handles. Drag to adjust; pinch to zoom."

    goto :goto_0

    :cond_0
    const-string v0, "Exposure area handles. Drag to adjust; use the sliders for precise values."

    :goto_0
    invoke-static {v1, v0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v11

    :pswitch_0
    check-cast v0, Lwu9T8MQ;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lwu9T8MQ;->HFMOOd6dn:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :pswitch_1
    check-cast v0, LlntaN;

    check-cast v1, [I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, v1

    iget-object v0, v0, LlntaN;->l844Z:LGX4rmNf;

    invoke-virtual {v0, v2, v1}, LGX4rmNf;->whjgU(I[I)V

    return-object v11

    :pswitch_2
    check-cast v0, LvvBYCvMfL;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LvvBYCvMfL;->HFMOOd6dn:LvCrHxP;

    invoke-virtual {v0, v1}, LvCrHxP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_3
    move-object v13, v0

    check-cast v13, LQM13DLl5f;

    move-object v14, v1

    check-cast v14, LGH189hEdB;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v14, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    const/high16 v1, 0x41100000    # 9.0f

    invoke-interface {v14, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v2

    div-float/2addr v2, v5

    add-float/2addr v2, v0

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    const/16 v12, 0x20

    const-wide v23, 0xffffffffL

    and-long v6, v15, v23

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    div-float/2addr v0, v5

    const/high16 v6, 0x40600000    # 3.5f

    invoke-interface {v14, v6}, LRIs4oPKOG;->JYycKj(F)F

    move-result v6

    neg-float v7, v6

    const/4 v8, 0x3

    new-array v15, v8, [F

    aput v7, v15, v9

    aput v4, v15, v10

    const/4 v4, 0x2

    aput v6, v15, v4

    :goto_1
    if-ge v9, v8, :cond_2

    aget v4, v15, v9

    move-object v6, v15

    sget-wide v15, LFLGa5;->l844Z:J

    invoke-interface {v14, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v17

    add-float/2addr v4, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move v10, v9

    int-to-long v8, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v3, v4

    shl-long/2addr v8, v12

    and-long v3, v3, v23

    or-long v18, v8, v3

    const/16 v21, 0x0

    const/16 v22, 0x78

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, LGH189hEdB;->nRQYckxJL(LGH189hEdB;JFJFLAE05qdu;I)V

    add-int/lit8 v9, v10, 0x1

    move-object v15, v6

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    invoke-interface {v14, v5}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    invoke-interface {v14, v1}, LRIs4oPKOG;->JYycKj(F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-interface {v14}, LGH189hEdB;->l844Z()J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v2, v13, LQM13DLl5f;->ezDzCv6:J

    and-long v2, v2, v23

    long-to-int v2, v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    div-float/2addr v0, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v12

    and-long v2, v3, v23

    or-long v16, v0, v2

    const/16 v20, 0x0

    const/16 v21, 0xfa

    move-object v12, v14

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v12 .. v21}, LlpDEzQ097;->v1apS(LGH189hEdB;LQM13DLl5f;JJFLAE05qdu;II)V

    return-object v11

    :pswitch_4
    check-cast v0, LMnRVUi;

    check-cast v1, LghIqyIBc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LghIqyIBc;->ADIKda:Ljava/lang/Object;

    iget-object v0, v0, LMnRVUi;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, Lr6tv99dhV;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lr6tv99dhV;->QVd7WzeM(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v0, LBRbRmh4;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_7
    check-cast v0, Lx6BCUG;

    move-object v2, v1

    check-cast v2, Ldqe5KkZ;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lx6BCUG;->ezDzCv6:LyToyNaXI;

    iget v12, v0, Lx6BCUG;->ul9uLJUM:I

    iget v13, v0, Lx6BCUG;->l844Z:F

    iget v11, v0, Lx6BCUG;->UgSSdblux:F

    iget v15, v0, Lx6BCUG;->HFMOOd6dn:F

    const/16 v17, 0x0

    const/16 v18, 0x183e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const v14, 0x3e4ccccd    # 0.2f

    const/16 v16, 0x0

    invoke-static/range {v2 .. v18}, Ldqe5KkZ;->f6rOkeW(Ldqe5KkZ;LyToyNaXI;JJFFFFIFFFLjava/util/Map;Lp6aM5;I)Ldqe5KkZ;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast v0, Lt1;

    check-cast v1, LLQRhjGo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lt1;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LV5wTnZ;

    invoke-virtual {v0, v1}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    return-object v11

    :pswitch_9
    check-cast v0, LjpJVk;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LMxOrvpb7;->yzolvGg(Ljava/util/List;LjpJVk;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v0, LQUxeB8i;

    check-cast v1, Lve0l8Zy8R;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LQUxeB8i;->ezDzCv6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LOftZSR;->whjgU(Lve0l8Zy8R;Ljava/lang/String;)V

    return-object v11

    :pswitch_b
    check-cast v0, LFvLGdRak;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0xf

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_c
    check-cast v0, LIMuYOR86;

    check-cast v1, LIMuYOR86;

    if-ne v0, v1, :cond_3

    const-string v0, " > "

    goto :goto_2

    :cond_3
    const-string v0, "   "

    :goto_2
    instance-of v2, v1, LovfyZe;

    const/16 v3, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LovfyZe;

    iget-object v5, v1, LovfyZe;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LovfyZe;->whjgU:I

    :goto_3
    invoke-static {v2, v1, v3}, Lv9PYFr2V;->LyrUgTu(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_4
    instance-of v2, v1, LcldlIlB;

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LcldlIlB;

    iget-object v5, v1, LcldlIlB;->f6rOkeW:LZmx3Uz2p;

    iget-object v5, v5, LZmx3Uz2p;->AAWjF6fH:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LcldlIlB;->whjgU:I

    goto :goto_3

    :cond_5
    instance-of v2, v1, LIrECbSdV;

    if-eqz v2, :cond_6

    check-cast v1, LIrECbSdV;

    invoke-virtual {v1}, LIrECbSdV;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_6
    instance-of v2, v1, LarVviDp;

    if-eqz v2, :cond_7

    check-cast v1, LarVviDp;

    invoke-virtual {v1}, LarVviDp;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_7
    instance-of v2, v1, Lvg3Te;

    if-eqz v2, :cond_8

    check-cast v1, Lvg3Te;

    invoke-virtual {v1}, Lvg3Te;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_8
    instance-of v2, v1, La3E89WuSW;

    if-eqz v2, :cond_9

    check-cast v1, La3E89WuSW;

    invoke-virtual {v1}, La3E89WuSW;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_9
    instance-of v2, v1, LrXOYoBFek;

    if-eqz v2, :cond_a

    const-string v1, "FinishComposingTextCommand()"

    goto :goto_4

    :cond_a
    instance-of v2, v1, LKaysPLsWr;

    if-eqz v2, :cond_b

    const-string v1, "DeleteAllCommand()"

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LDHsPDwe;->f6rOkeW(Ljava/lang/Class;)LzSwqAfXe;

    move-result-object v1

    invoke-virtual {v1}, LzSwqAfXe;->f6rOkeW()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "{anonymous EditCommand}"

    :cond_c
    const-string v2, "Unknown EditCommand: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v0, LlxAbHO9;

    check-cast v1, LHCC68jVF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LlEaEuxc;->v1apS(LHCC68jVF;)LHCC68jVF;

    move-result-object v2

    invoke-interface {v2, v1, v10}, LHCC68jVF;->NypfFTf(LHCC68jVF;Z)LG47j96X;

    move-result-object v1

    iget v1, v1, LG47j96X;->ul9uLJUM:F

    iget-object v0, v0, LlxAbHO9;->l844Z:Lj7erPF;

    invoke-virtual {v0, v1}, Lj7erPF;->ADIKda(F)V

    return-object v11

    :pswitch_e
    check-cast v0, LEAtHAUGGw;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v10}, Landroid/view/TextureView;->setOpaque(Z)V

    new-instance v1, LNEtnY2;

    invoke-direct {v1, v9, v0}, LNEtnY2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-object v2

    :pswitch_f
    check-cast v0, LSYuLGLV8;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_10
    check-cast v0, LzsgyfLsog;

    check-cast v1, LHSWWpyqj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LtG95z;

    const/16 v2, 0x9

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_11
    const-wide v23, 0xffffffffL

    check-cast v0, Lxiegq;

    check-cast v1, LNwW454;

    invoke-static {v1, v9}, LAzTh91e;->udFZ2CUi(LNwW454;Z)J

    move-result-wide v2

    and-long v2, v2, v23

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lxiegq;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LNwW454;->f6rOkeW()V

    return-object v11

    :pswitch_12
    check-cast v0, LwCsRb;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, LwCsRb;->ezDzCv6:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v1}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    return-object v0

    :pswitch_13
    check-cast v0, LTXEfk3;

    check-cast v1, LdKlOwe;

    iget-boolean v2, v0, LTXEfk3;->ADIKda:Z

    if-nez v2, :cond_e

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LGnQz4;

    iget-boolean v1, v1, LGnQz4;->LjzdkTaiR:Z

    if-eqz v1, :cond_f

    :cond_e
    move v9, v10

    :cond_f
    iput-boolean v9, v0, LTXEfk3;->ADIKda:Z

    xor-int/lit8 v0, v9, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v0, Lve0l8Zy8R;

    check-cast v1, LdKlOwe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LWmv8ZlS9u;

    iput-boolean v10, v1, LWmv8ZlS9u;->kYyJL6z:Z

    iget-object v2, v1, LWmv8ZlS9u;->LjzdkTaiR:Lf1nT5;

    invoke-virtual {v2, v0}, Lf1nT5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LuoUWWh;->QVd7WzeM(Lp2qBjXAnJ;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15
    check-cast v0, Lyw3oPFkX;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v2, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyw3oPFkX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_16
    const/16 v12, 0x20

    const-wide v23, 0xffffffffL

    check-cast v0, LcqRnnb;

    check-cast v1, Ll1ghD0sf;

    iget v2, v0, LcqRnnb;->nccOKIk2y:F

    invoke-virtual {v1}, Ll1ghD0sf;->f6rOkeW()F

    move-result v3

    mul-float/2addr v3, v2

    cmpl-float v2, v3, v4

    if-ltz v2, :cond_2a

    iget-object v2, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v2}, LHawi2;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    cmpl-float v2, v2, v4

    if-lez v2, :cond_2a

    iget v2, v0, LcqRnnb;->nccOKIk2y:F

    invoke-static {v2, v4}, Lzoc2E;->whjgU(FF)Z

    move-result v2

    if-eqz v2, :cond_10

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_10
    iget v2, v0, LcqRnnb;->nccOKIk2y:F

    invoke-virtual {v1}, Ll1ghD0sf;->f6rOkeW()F

    move-result v3

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    :goto_5
    iget-object v3, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v3}, LHawi2;->l844Z()J

    move-result-wide v3

    invoke-static {v3, v4}, LgGXc3OEx;->whjgU(J)F

    move-result v3

    div-float/2addr v3, v5

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v14

    div-float v30, v14, v5

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    move v8, v5

    int-to-long v5, v4

    shl-long/2addr v2, v12

    and-long v4, v5, v23

    or-long v32, v2, v4

    iget-object v2, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v2}, LHawi2;->l844Z()J

    move-result-wide v2

    shr-long/2addr v2, v12

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v14

    iget-object v3, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v3}, LHawi2;->l844Z()J

    move-result-wide v3

    and-long v3, v3, v23

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v14

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v12

    and-long v2, v2, v23

    or-long v34, v4, v2

    mul-float v16, v14, v8

    iget-object v2, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v2}, LHawi2;->l844Z()J

    move-result-wide v2

    invoke-static {v2, v3}, LgGXc3OEx;->whjgU(J)F

    move-result v2

    cmpl-float v2, v16, v2

    if-lez v2, :cond_11

    move/from16 v26, v10

    goto :goto_6

    :cond_11
    move/from16 v26, v9

    :goto_6
    iget-object v2, v0, LcqRnnb;->wG8XtF:LQSmcwHoKz;

    iget-object v3, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v3}, LHawi2;->l844Z()J

    move-result-wide v3

    iget-object v5, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v5}, LHawi2;->getLayoutDirection()Lbf7HG;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v1}, LQSmcwHoKz;->f6rOkeW(JLbf7HG;LRIs4oPKOG;)LZbzY8;

    move-result-object v2

    instance-of v3, v2, LesWKYGPM;

    if-eqz v3, :cond_20

    iget-object v3, v0, LcqRnnb;->efpUr:LT6lqm57d;

    check-cast v2, LesWKYGPM;

    iget-object v5, v2, LesWKYGPM;->LyrUgTu:LOEaAD;

    const/4 v6, 0x5

    if-eqz v26, :cond_12

    new-instance v0, LHyCS97;

    invoke-direct {v0, v2, v6, v3}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    goto/16 :goto_11

    :cond_12
    if-eqz v3, :cond_13

    iget-wide v13, v3, LT6lqm57d;->f6rOkeW:J

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v13, v14, v7}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v13

    new-instance v8, LAWCbWhO;

    invoke-direct {v8, v13, v14, v6}, LAWCbWhO;-><init>(JI)V

    move-object/from16 v31, v8

    move v6, v10

    goto :goto_7

    :cond_13
    move v6, v9

    const/16 v31, 0x0

    :goto_7
    invoke-virtual {v5}, LOEaAD;->pCMOplmOO()LG47j96X;

    move-result-object v8

    iget v11, v8, LG47j96X;->whjgU:F

    iget v13, v8, LG47j96X;->f6rOkeW:F

    iget-object v14, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    if-nez v14, :cond_14

    new-instance v14, LPEyeilhN4;

    invoke-direct {v14}, LPEyeilhN4;-><init>()V

    iput-object v14, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    :cond_14
    iget-object v14, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v14, LPEyeilhN4;->ul9uLJUM:LOEaAD;

    if-nez v15, :cond_15

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v15

    iput-object v15, v14, LPEyeilhN4;->ul9uLJUM:LOEaAD;

    :cond_15
    move-object v14, v15

    invoke-virtual {v14}, LOEaAD;->ETXmI()V

    invoke-static {v14, v8}, LOEaAD;->ezDzCv6(LOEaAD;LG47j96X;)V

    invoke-virtual {v14, v14, v5, v9}, LOEaAD;->QVd7WzeM(LOEaAD;LOEaAD;I)Z

    new-instance v5, LEyVXRY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget v15, v8, LG47j96X;->ezDzCv6:F

    sub-float/2addr v15, v13

    float-to-double v9, v15

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-int v9, v9

    iget v10, v8, LG47j96X;->ul9uLJUM:F

    sub-float/2addr v10, v11

    move-object/from16 v29, v8

    float-to-double v7, v10

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v7, v7

    float-to-int v7, v7

    int-to-long v8, v9

    shl-long/2addr v8, v12

    move-object/from16 v30, v5

    int-to-long v4, v7

    and-long v4, v4, v23

    or-long v27, v8, v4

    iget-object v0, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LPEyeilhN4;->f6rOkeW:Ld1CbL;

    iget-object v5, v0, LPEyeilhN4;->whjgU:LYU2hfiI;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ld1CbL;->f6rOkeW()I

    move-result v7

    new-instance v8, LOUxVA6;

    invoke-direct {v8, v7}, LOUxVA6;-><init>(I)V

    goto :goto_8

    :cond_16
    const/4 v8, 0x0

    :goto_8
    if-nez v8, :cond_17

    goto :goto_9

    :cond_17
    iget v7, v8, LOUxVA6;->f6rOkeW:I

    if-nez v7, :cond_18

    goto :goto_c

    :cond_18
    :goto_9
    if-eqz v4, :cond_19

    invoke-virtual {v4}, Ld1CbL;->f6rOkeW()I

    move-result v7

    new-instance v8, LOUxVA6;

    invoke-direct {v8, v7}, LOUxVA6;-><init>(I)V

    goto :goto_a

    :cond_19
    const/4 v8, 0x0

    :goto_a
    if-nez v8, :cond_1a

    goto :goto_b

    :cond_1a
    iget v7, v8, LOUxVA6;->f6rOkeW:I

    if-eq v6, v7, :cond_1b

    :goto_b
    const/4 v9, 0x0

    goto :goto_d

    :cond_1b
    :goto_c
    const/4 v9, 0x1

    :goto_d
    if-eqz v4, :cond_1c

    if-eqz v5, :cond_1c

    iget-object v7, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v7}, LHawi2;->l844Z()J

    move-result-wide v7

    shr-long/2addr v7, v12

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v8, v4, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v7, v7, v10

    if-gtz v7, :cond_1c

    iget-object v7, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v7}, LHawi2;->l844Z()J

    move-result-wide v17

    move v10, v12

    move v7, v13

    and-long v12, v17, v23

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    cmpl-float v8, v12, v8

    if-gtz v8, :cond_1d

    if-nez v9, :cond_1e

    goto :goto_e

    :cond_1c
    move v10, v12

    move v7, v13

    :cond_1d
    :goto_e
    shr-long v4, v27, v10

    long-to-int v4, v4

    and-long v8, v27, v23

    long-to-int v5, v8

    invoke-static {v4, v5, v6}, La21;->ETXmI(III)Ld1CbL;

    move-result-object v4

    iput-object v4, v0, LPEyeilhN4;->f6rOkeW:Ld1CbL;

    invoke-static {v4}, Lb22;->ezDzCv6(Ld1CbL;)LYU2hfiI;

    move-result-object v5

    iput-object v5, v0, LPEyeilhN4;->whjgU:LYU2hfiI;

    :cond_1e
    iget-object v6, v0, LPEyeilhN4;->ezDzCv6:LIPZeZUvD1;

    if-nez v6, :cond_1f

    new-instance v6, LIPZeZUvD1;

    invoke-direct {v6}, LIPZeZUvD1;-><init>()V

    iput-object v6, v0, LPEyeilhN4;->ezDzCv6:LIPZeZUvD1;

    :cond_1f
    iget-object v8, v6, LIPZeZUvD1;->AAWjF6fH:Lun0;

    iget-object v0, v6, LIPZeZUvD1;->ADIKda:LpUn1Sv9b;

    invoke-static/range {v27 .. v28}, LVVuLd;->w1oFEcp8(J)J

    move-result-wide v12

    iget-object v9, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v9}, LHawi2;->getLayoutDirection()Lbf7HG;

    move-result-object v9

    iget-object v15, v0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    move/from16 p1, v10

    iget-object v10, v0, LpUn1Sv9b;->whjgU:Lbf7HG;

    move-object/from16 v22, v3

    iget-object v3, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-object/from16 v32, v6

    move/from16 v17, v7

    iget-wide v6, v0, LpUn1Sv9b;->ul9uLJUM:J

    iput-object v1, v0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v9, v0, LpUn1Sv9b;->whjgU:Lbf7HG;

    iput-object v5, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    iput-wide v12, v0, LpUn1Sv9b;->ul9uLJUM:J

    invoke-virtual {v5}, LYU2hfiI;->HFMOOd6dn()V

    sget-wide v33, LFLGa5;->whjgU:J

    const/16 v40, 0x0

    const/16 v41, 0x3a

    const-wide/16 v35, 0x0

    const/16 v39, 0x0

    move-wide/from16 v37, v12

    invoke-static/range {v32 .. v41}, LGH189hEdB;->IexGxNR(LGH189hEdB;JJJFLrt0wCs;I)V

    move/from16 v9, v17

    neg-float v9, v9

    neg-float v11, v11

    iget-object v12, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v12, LUCRH6ME;

    invoke-virtual {v12, v9, v11}, LUCRH6ME;->wG8XtF(FF)V

    :try_start_0
    iget-object v2, v2, LesWKYGPM;->LyrUgTu:LOEaAD;

    new-instance v21, Lrt0wCs;

    const/16 v20, 0x0

    move-object v12, v15

    move-object/from16 v15, v21

    const/16 v21, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object/from16 v19, v22

    const/16 v22, 0x34

    const/16 v20, 0x0

    move-object/from16 v18, v2

    move-object/from16 v21, v15

    move-object/from16 v17, v32

    invoke-static/range {v17 .. v22}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    move-object/from16 v18, v14

    shr-long v13, v15, p1

    long-to-int v2, v13

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/high16 v13, 0x3f800000    # 1.0f

    add-float/2addr v2, v13

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    shr-long v14, v14, p1

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float/2addr v2, v14

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v14

    and-long v14, v14, v23

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    const/high16 v13, 0x3f800000    # 1.0f

    add-float/2addr v14, v13

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->l844Z()J

    move-result-wide v15

    move/from16 p0, v14

    and-long v13, v15, v23

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    div-float v14, p0, v13

    move-object v13, v4

    move-object v15, v5

    invoke-interface/range {v32 .. v32}, LGH189hEdB;->K54fJgGL()J

    move-result-wide v4

    move-wide/from16 v23, v6

    invoke-virtual {v8}, Lun0;->kYyJL6z()J

    move-result-wide v6

    invoke-virtual {v8}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Laj7olK;->HFMOOd6dn()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 p0, v13

    :try_start_1
    iget-object v13, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v13, LUCRH6ME;

    invoke-virtual {v13, v2, v14, v4, v5}, LUCRH6ME;->u7AVZt5(FFJ)V

    const/16 v21, 0x0

    const/16 v22, 0x1c

    const/16 v20, 0x0

    move-object/from16 v17, v32

    invoke-static/range {v17 .. v22}, LGH189hEdB;->tGbU5au(LGH189hEdB;LOEaAD;LGzURhGOF;FLrt0wCs;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v8}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v2

    invoke-interface {v2}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v8, v6, v7}, Lun0;->rDKpR1(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LUCRH6ME;

    neg-float v4, v9

    neg-float v5, v11

    invoke-virtual {v2, v4, v5}, LUCRH6ME;->wG8XtF(FF)V

    invoke-virtual {v15}, LYU2hfiI;->VqSO4Lt()V

    iput-object v12, v0, LpUn1Sv9b;->f6rOkeW:LRIs4oPKOG;

    iput-object v10, v0, LpUn1Sv9b;->whjgU:Lbf7HG;

    iput-object v3, v0, LpUn1Sv9b;->ezDzCv6:Laj7olK;

    move-wide/from16 v2, v23

    iput-wide v2, v0, LpUn1Sv9b;->ul9uLJUM:J

    move-object/from16 v13, p0

    iget-object v0, v13, Ld1CbL;->f6rOkeW:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    move-object/from16 v0, v30

    iput-object v13, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    new-instance v25, LGAs1bXeO;

    const/16 v26, 0x1

    invoke-direct/range {v25 .. v31}, LGAs1bXeO;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    goto/16 :goto_11

    :catchall_0
    move-exception v0

    goto :goto_f

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-virtual {v8}, Lun0;->rGxYDgGQl()Laj7olK;

    move-result-object v1

    invoke-interface {v1}, Laj7olK;->VqSO4Lt()V

    invoke-virtual {v8, v6, v7}, Lun0;->rDKpR1(J)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_f
    iget-object v1, v8, Lun0;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, LUCRH6ME;

    neg-float v2, v9

    neg-float v3, v11

    invoke-virtual {v1, v2, v3}, LUCRH6ME;->wG8XtF(FF)V

    throw v0

    :cond_20
    instance-of v3, v2, LC1gnnE;

    if-eqz v3, :cond_25

    iget-object v3, v0, LcqRnnb;->efpUr:LT6lqm57d;

    check-cast v2, LC1gnnE;

    iget-object v2, v2, LC1gnnE;->LyrUgTu:LBseKmlQs;

    invoke-static {v2}, LqaKvrPKX;->VqSO4Lt(LBseKmlQs;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-wide v4, v2, LBseKmlQs;->l844Z:J

    new-instance v36, Lrt0wCs;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v13, v36

    invoke-direct/range {v13 .. v19}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    new-instance v25, LlLt1G;

    move-object/from16 v27, v3

    move-wide/from16 v28, v4

    move/from16 v31, v14

    invoke-direct/range {v25 .. v36}, LlLt1G;-><init>(ZLT6lqm57d;JFFJJLrt0wCs;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    goto/16 :goto_11

    :cond_21
    iget-object v4, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    if-nez v4, :cond_22

    new-instance v4, LPEyeilhN4;

    invoke-direct {v4}, LPEyeilhN4;-><init>()V

    iput-object v4, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    :cond_22
    iget-object v0, v0, LcqRnnb;->u7AVZt5:LPEyeilhN4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, LPEyeilhN4;->ul9uLJUM:LOEaAD;

    if-nez v4, :cond_23

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v4

    iput-object v4, v0, LPEyeilhN4;->ul9uLJUM:LOEaAD;

    :cond_23
    invoke-virtual {v4}, LOEaAD;->ETXmI()V

    invoke-static {v4, v2}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    if-nez v26, :cond_24

    invoke-static {}, LZ4fwu;->f6rOkeW()LOEaAD;

    move-result-object v0

    iget v5, v2, LBseKmlQs;->ezDzCv6:F

    iget v6, v2, LBseKmlQs;->f6rOkeW:F

    sub-float/2addr v5, v6

    sub-float v28, v5, v14

    iget v5, v2, LBseKmlQs;->ul9uLJUM:F

    iget v6, v2, LBseKmlQs;->whjgU:F

    sub-float/2addr v5, v6

    sub-float v29, v5, v14

    iget-wide v5, v2, LBseKmlQs;->l844Z:J

    invoke-static {v5, v6, v14}, LrFNUJbAal;->DeqBrqJkz(JF)J

    move-result-wide v30

    iget-wide v5, v2, LBseKmlQs;->UgSSdblux:J

    invoke-static {v5, v6, v14}, LrFNUJbAal;->DeqBrqJkz(JF)J

    move-result-wide v32

    iget-wide v5, v2, LBseKmlQs;->pCMOplmOO:J

    invoke-static {v5, v6, v14}, LrFNUJbAal;->DeqBrqJkz(JF)J

    move-result-wide v36

    iget-wide v5, v2, LBseKmlQs;->HFMOOd6dn:J

    invoke-static {v5, v6, v14}, LrFNUJbAal;->DeqBrqJkz(JF)J

    move-result-wide v34

    new-instance v25, LBseKmlQs;

    move/from16 v27, v14

    move/from16 v26, v14

    invoke-direct/range {v25 .. v37}, LBseKmlQs;-><init>(FFFFJJJJ)V

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LOEaAD;->ul9uLJUM(LOEaAD;LBseKmlQs;)V

    const/4 v2, 0x0

    invoke-virtual {v4, v4, v0, v2}, LOEaAD;->QVd7WzeM(LOEaAD;LOEaAD;I)Z

    :cond_24
    new-instance v0, LHyCS97;

    const/4 v2, 0x4

    invoke-direct {v0, v4, v2, v3}, LHyCS97;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    goto :goto_11

    :cond_25
    instance-of v2, v2, Lf0T4Eu;

    if-eqz v2, :cond_29

    iget-object v4, v0, LcqRnnb;->efpUr:LT6lqm57d;

    if-eqz v26, :cond_26

    const-wide/16 v32, 0x0

    :cond_26
    move-wide/from16 v5, v32

    if-eqz v26, :cond_27

    iget-object v0, v1, Ll1ghD0sf;->ADIKda:LHawi2;

    invoke-interface {v0}, LHawi2;->l844Z()J

    move-result-wide v34

    :cond_27
    move-wide/from16 v7, v34

    if-eqz v26, :cond_28

    sget-object v0, LytMFren3v;->f6rOkeW:LytMFren3v;

    move-object v9, v0

    goto :goto_10

    :cond_28
    new-instance v13, Lrt0wCs;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v19}, Lrt0wCs;-><init>(FFIILmwICN;I)V

    move-object v9, v13

    :goto_10
    new-instance v3, LJs4ARJAK;

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, LJs4ARJAK;-><init>(Ljava/lang/Object;JJLjava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    goto :goto_11

    :cond_29
    invoke-static {}, LhLre3N;->ADIKda()V

    const/4 v4, 0x0

    goto :goto_11

    :cond_2a
    new-instance v0, LaCfaIW;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, LaCfaIW;-><init>(I)V

    invoke-virtual {v1, v0}, Ll1ghD0sf;->whjgU(LdLG4I;)Lrg0;

    move-result-object v4

    :goto_11
    return-object v4

    :pswitch_17
    check-cast v0, LY1pAmPwcu;

    check-cast v1, LHSWWpyqj;

    new-instance v1, LtG95z;

    const/4 v2, 0x7

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_18
    check-cast v0, LNI5BUy;

    check-cast v1, LHSWWpyqj;

    new-instance v1, LtG95z;

    const/4 v2, 0x6

    invoke-direct {v1, v2, v0}, LtG95z;-><init>(ILjava/lang/Object;)V

    return-object v1

    :pswitch_19
    check-cast v0, LXDTT9UA2s;

    check-cast v1, Lve0l8Zy8R;

    sget-object v2, LfKS6sdcdY;->f6rOkeW:Ly2rNGlqb;

    new-instance v3, LqYf8e88;

    invoke-interface {v0}, LXDTT9UA2s;->f6rOkeW()J

    move-result-wide v5

    sget-object v7, LDBrI6ZYu;->AAWjF6fH:LDBrI6ZYu;

    const/4 v8, 0x1

    sget-object v4, LFiT8uMoV;->ADIKda:LFiT8uMoV;

    invoke-direct/range {v3 .. v8}, LqYf8e88;-><init>(LFiT8uMoV;JLDBrI6ZYu;Z)V

    invoke-virtual {v1, v2, v3}, Lve0l8Zy8R;->ETXmI(Ly2rNGlqb;Ljava/lang/Object;)V

    return-object v11

    :pswitch_1a
    check-cast v0, LfGNqWJDt2;

    check-cast v1, LQQ2dl;

    iget-object v2, v0, LfGNqWJDt2;->u7AVZt5:LaKkBB3WU;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-static {v0, v3}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LaKkBB3WU;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_1b
    check-cast v0, Lsuym7;

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "(this Map)"

    if-ne v3, v0, :cond_2b

    move-object v3, v4

    goto :goto_12

    :cond_2b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2c

    goto :goto_13

    :cond_2c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_13
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v0, Lq9MYrp;

    if-ne v1, v0, :cond_2d

    const-string v0, "(this Collection)"

    goto :goto_14

    :cond_2d
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_14
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
