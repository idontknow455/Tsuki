.class public final synthetic LaCbh91Rx;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    .line 18
    iput p8, p0, LaCbh91Rx;->VqSO4Lt:I

    invoke-direct/range {p0 .. p7}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(LILDk5Jx;)V
    .locals 9

    const/4 v0, 0x3

    iput v0, p0, LaCbh91Rx;->VqSO4Lt:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x1

    const-class v4, LILDk5Jx;

    const-string v5, "audioRequest"

    const-string v6, "audioRequest(Ljava/util/Map;)Lcom/tsuki/mai/core/model/effect/SpectrumRequest;"

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v8}, LigZqu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LaCbh91Rx;->VqSO4Lt:I

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v2, 0x40c00000    # 6.0f

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, LrT3Jgt;

    iget-object p1, p1, LrT3Jgt;->f6rOkeW:Landroid/view/KeyEvent;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQxa4ZEgas;

    iget-object v0, p0, LQxa4ZEgas;->UgSSdblux:LPegnbfUs;

    iget-boolean v1, p0, LQxa4ZEgas;->ul9uLJUM:Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, LQxa4ZEgas;->ADIKda:LQZWxWHyV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v5

    const/high16 v6, -0x80000000

    and-int/2addr v6, v5

    if-eqz v6, :cond_0

    const v6, 0x7fffffff

    and-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v2, LQZWxWHyV;->f6rOkeW:Ljava/lang/Integer;

    move-object v2, v4

    goto :goto_0

    :cond_0
    iget-object v6, v2, LQZWxWHyV;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v6, :cond_3

    iput-object v4, v2, LQZWxWHyV;->f6rOkeW:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-nez v2, :cond_1

    move-object v6, v4

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LovfyZe;

    invoke-direct {v5, v2, v3}, LovfyZe;-><init>(Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    move-object v5, v4

    :goto_1
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    if-eqz v1, :cond_5

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LQxa4ZEgas;->f6rOkeW(Ljava/util/List;)V

    iput-object v4, v0, LPegnbfUs;->f6rOkeW:Ljava/lang/Float;

    goto/16 :goto_c

    :cond_5
    :goto_2
    move v3, v2

    goto/16 :goto_c

    :cond_6
    invoke-static {p1}, LahYTF0COw;->jFnKp(Landroid/view/KeyEvent;)I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_5

    iget-object v5, p0, LQxa4ZEgas;->AAWjF6fH:Lss1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Llr;->HFMOOd6dn(I)J

    move-result-wide v5

    sget-wide v7, Lbb5cXM;->ADIKda:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v5, Lcyc7ehmu;->Je7HgT:Lcyc7ehmu;

    goto :goto_3

    :cond_7
    sget-wide v7, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_8

    sget-object v5, Lcyc7ehmu;->nRQYckxJL:Lcyc7ehmu;

    goto :goto_3

    :cond_8
    sget-wide v7, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v5, Lcyc7ehmu;->udFZ2CUi:Lcyc7ehmu;

    goto :goto_3

    :cond_9
    sget-wide v7, Lbb5cXM;->ETXmI:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcyc7ehmu;->NypfFTf:Lcyc7ehmu;

    goto :goto_3

    :cond_a
    move-object v5, v4

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v5

    invoke-static {v5}, Llr;->HFMOOd6dn(I)J

    move-result-wide v5

    sget-wide v7, Lbb5cXM;->ADIKda:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v5, Lcyc7ehmu;->qLct9R1Ik:Lcyc7ehmu;

    goto :goto_3

    :cond_c
    sget-wide v7, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_d

    sget-object v5, Lcyc7ehmu;->rj2oTU:Lcyc7ehmu;

    goto :goto_3

    :cond_d
    sget-wide v7, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v7

    if-eqz v7, :cond_e

    sget-object v5, Lcyc7ehmu;->u7AVZt5:Lcyc7ehmu;

    goto :goto_3

    :cond_e
    sget-wide v7, Lbb5cXM;->ETXmI:J

    invoke-static {v5, v6, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lcyc7ehmu;->nccOKIk2y:Lcyc7ehmu;

    :goto_3
    if-nez v5, :cond_43

    sget-object v5, LKn9B9QX;->f6rOkeW:Lrg0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, Lbb5cXM;->ADIKda:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v6, Lcyc7ehmu;->w1oFEcp8:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_f
    sget-wide v8, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_10

    sget-object v6, Lcyc7ehmu;->UhKhm3qDn:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_10
    sget-wide v8, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v6, Lcyc7ehmu;->ABtCvv:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_11
    sget-wide v8, Lbb5cXM;->ETXmI:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lcyc7ehmu;->EdgpIq:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_12
    move-object v6, v4

    goto/16 :goto_4

    :cond_13
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, Lbb5cXM;->ADIKda:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_14

    sget-object v6, Lcyc7ehmu;->yzolvGg:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_14
    sget-wide v8, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v6, Lcyc7ehmu;->ETXmI:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_15
    sget-wide v8, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v6, Lcyc7ehmu;->wZgCypW:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_16
    sget-wide v8, Lbb5cXM;->ETXmI:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v6, Lcyc7ehmu;->LyrUgTu:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_17
    sget-wide v8, Lbb5cXM;->ezDzCv6:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_18

    sget-object v6, Lcyc7ehmu;->wDcZsq:Lcyc7ehmu;

    goto/16 :goto_4

    :cond_18
    sget-wide v8, Lbb5cXM;->v1apS:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_19

    sget-object v6, Lcyc7ehmu;->lfEweIeJ:Lcyc7ehmu;

    goto :goto_4

    :cond_19
    sget-wide v8, Lbb5cXM;->O6GpiiET:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_1a

    sget-object v6, Lcyc7ehmu;->rDKpR1:Lcyc7ehmu;

    goto :goto_4

    :cond_1a
    sget-wide v8, Lbb5cXM;->pCMOplmOO:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lcyc7ehmu;->vm8bbaTX:Lcyc7ehmu;

    goto :goto_4

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v6

    if-eqz v6, :cond_1d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, Lbb5cXM;->K9OlLG:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v6, Lcyc7ehmu;->A05T2PMh:Lcyc7ehmu;

    goto :goto_4

    :cond_1c
    sget-wide v8, Lbb5cXM;->VqSO4Lt:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lcyc7ehmu;->VIhQS3:Lcyc7ehmu;

    goto :goto_4

    :cond_1d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v6

    invoke-static {v6}, Llr;->HFMOOd6dn(I)J

    move-result-wide v6

    sget-wide v8, Lbb5cXM;->O6GpiiET:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v8

    if-eqz v8, :cond_1e

    sget-object v6, Lcyc7ehmu;->j8bBm6Bc:Lcyc7ehmu;

    goto :goto_4

    :cond_1e
    sget-wide v8, Lbb5cXM;->v1apS:J

    invoke-static {v6, v7, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result v6

    if-eqz v6, :cond_12

    sget-object v6, Lcyc7ehmu;->Nz1TwXGk:Lcyc7ehmu;

    :goto_4
    if-nez v6, :cond_42

    iget-object v5, v5, Lrg0;->AAWjF6fH:Ljava/lang/Object;

    sget-object v5, Lcyc7ehmu;->efpUr:Lcyc7ehmu;

    sget-object v6, Lcyc7ehmu;->YjE2wtb2:Lcyc7ehmu;

    sget-object v7, Lcyc7ehmu;->oi1me3gJ:Lcyc7ehmu;

    sget-object v8, Lcyc7ehmu;->wG8XtF:Lcyc7ehmu;

    sget v9, LKMHBF;->K9OlLG:I

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v5

    sget-wide v8, Lbb5cXM;->HFMOOd6dn:J

    invoke-static {v5, v6, v8, v9}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_41

    :goto_5
    move-object v4, v7

    goto/16 :goto_a

    :cond_1f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v9

    if-eqz v9, :cond_26

    invoke-static {p1}, LahYTF0COw;->rDKpR1(Landroid/view/KeyEvent;)J

    move-result-wide v9

    sget-wide v11, Lbb5cXM;->whjgU:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_25

    sget-wide v11, Lbb5cXM;->qLct9R1Ik:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    goto :goto_8

    :cond_20
    sget-wide v11, Lbb5cXM;->ul9uLJUM:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_21

    :goto_6
    move-object v4, v8

    goto/16 :goto_a

    :cond_21
    sget-wide v11, Lbb5cXM;->UgSSdblux:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_7
    move-object v4, v6

    goto/16 :goto_a

    :cond_22
    sget-wide v5, Lbb5cXM;->f6rOkeW:J

    invoke-static {v9, v10, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_23

    sget-object v4, Lcyc7ehmu;->IexGxNR:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_23
    sget-wide v5, Lbb5cXM;->l844Z:J

    invoke-static {v9, v10, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    goto :goto_5

    :cond_24
    sget-wide v5, Lbb5cXM;->HFMOOd6dn:J

    invoke-static {v9, v10, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_41

    sget-object v4, Lcyc7ehmu;->rinpGNjq6:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_25
    :goto_8
    move-object v4, v5

    goto/16 :goto_a

    :cond_26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v7

    if-eqz v7, :cond_27

    goto/16 :goto_a

    :cond_27
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v5

    sget-wide v9, Lbb5cXM;->ADIKda:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_28

    sget-object v4, Lcyc7ehmu;->BeCsUfuE:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_28
    sget-wide v9, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_29

    sget-object v4, Lcyc7ehmu;->jFnKp:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_29
    sget-wide v9, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2a

    sget-object v4, Lcyc7ehmu;->HyZdy:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2a
    sget-wide v9, Lbb5cXM;->ETXmI:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2b

    sget-object v4, Lcyc7ehmu;->DeqBrqJkz:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2b
    sget-wide v9, Lbb5cXM;->LyrUgTu:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2c

    sget-object v4, Lcyc7ehmu;->nxY6Wnl:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2c
    sget-wide v9, Lbb5cXM;->wZgCypW:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2d

    sget-object v4, Lcyc7ehmu;->vnhhF08tq:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2d
    sget-wide v9, Lbb5cXM;->K9OlLG:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2e

    sget-object v4, Lcyc7ehmu;->A05T2PMh:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2e
    sget-wide v9, Lbb5cXM;->VqSO4Lt:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_2f

    sget-object v4, Lcyc7ehmu;->VIhQS3:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_2f
    sget-wide v9, Lbb5cXM;->qLct9R1Ik:J

    invoke-static {v5, v6, v9, v10}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_41

    goto/16 :goto_6

    :cond_30
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Llr;->HFMOOd6dn(I)J

    move-result-wide v9

    sget-wide v11, Lbb5cXM;->ADIKda:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_31

    sget-object v4, Lcyc7ehmu;->AAWjF6fH:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_31
    sget-wide v11, Lbb5cXM;->AAWjF6fH:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object v4, Lcyc7ehmu;->QVd7WzeM:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_32
    sget-wide v11, Lbb5cXM;->QVd7WzeM:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_33

    sget-object v4, Lcyc7ehmu;->rGxYDgGQl:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_33
    sget-wide v11, Lbb5cXM;->ETXmI:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_34

    sget-object v4, Lcyc7ehmu;->O6GpiiET:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_34
    sget-wide v11, Lbb5cXM;->yzolvGg:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_35

    sget-object v4, Lcyc7ehmu;->v1apS:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_35
    sget-wide v11, Lbb5cXM;->LyrUgTu:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_36

    sget-object v4, Lcyc7ehmu;->LjzdkTaiR:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_36
    sget-wide v11, Lbb5cXM;->wZgCypW:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_37

    sget-object v4, Lcyc7ehmu;->kYyJL6z:Lcyc7ehmu;

    goto/16 :goto_a

    :cond_37
    sget-wide v11, Lbb5cXM;->K9OlLG:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_38

    sget-object v4, Lcyc7ehmu;->K9OlLG:Lcyc7ehmu;

    goto :goto_a

    :cond_38
    sget-wide v11, Lbb5cXM;->VqSO4Lt:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_39

    sget-object v4, Lcyc7ehmu;->VqSO4Lt:Lcyc7ehmu;

    goto :goto_a

    :cond_39
    sget-wide v11, Lbb5cXM;->rj2oTU:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-nez p1, :cond_40

    sget-wide v11, Lbb5cXM;->rGxYDgGQl:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3a

    goto :goto_9

    :cond_3a
    sget-wide v11, Lbb5cXM;->O6GpiiET:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3b

    sget-object v4, Lcyc7ehmu;->wDcZsq:Lcyc7ehmu;

    goto :goto_a

    :cond_3b
    sget-wide v11, Lbb5cXM;->v1apS:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3c

    sget-object v4, Lcyc7ehmu;->JDp16:Lcyc7ehmu;

    goto :goto_a

    :cond_3c
    sget-wide v11, Lbb5cXM;->LjzdkTaiR:J

    invoke-static {v9, v10, v11, v12}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3d

    goto/16 :goto_6

    :cond_3d
    sget-wide v7, Lbb5cXM;->kYyJL6z:J

    invoke-static {v9, v10, v7, v8}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3e

    goto/16 :goto_7

    :cond_3e
    sget-wide v6, Lbb5cXM;->u7AVZt5:J

    invoke-static {v9, v10, v6, v7}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_3f

    goto/16 :goto_8

    :cond_3f
    sget-wide v5, Lbb5cXM;->nccOKIk2y:J

    invoke-static {v9, v10, v5, v6}, LMq05oTB05;->f6rOkeW(JJ)Z

    move-result p1

    if-eqz p1, :cond_41

    sget-object v4, Lcyc7ehmu;->CaRhJh1:Lcyc7ehmu;

    goto :goto_a

    :cond_40
    :goto_9
    sget-object v4, Lcyc7ehmu;->QsFrG:Lcyc7ehmu;

    :cond_41
    :goto_a
    move-object v5, v4

    goto :goto_b

    :cond_42
    move-object v5, v6

    :cond_43
    :goto_b
    if-eqz v5, :cond_5

    iget-boolean p1, v5, Lcyc7ehmu;->ADIKda:Z

    if-eqz p1, :cond_44

    if-nez v1, :cond_44

    goto/16 :goto_2

    :cond_44
    new-instance p1, LTXEfk3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, LTXEfk3;->ADIKda:Z

    new-instance v1, LXtY40Oh6S;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v5, p0, p1}, LXtY40Oh6S;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LVaAjn;

    iget-object v4, p0, LQxa4ZEgas;->ezDzCv6:LTYxuuP;

    iget-object v5, p0, LQxa4ZEgas;->HFMOOd6dn:LfcjID4v;

    iget-object v6, p0, LQxa4ZEgas;->f6rOkeW:LJA4Hu;

    invoke-virtual {v6}, LJA4Hu;->ul9uLJUM()LOp8KtroR;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6, v0}, LVaAjn;-><init>(LTYxuuP;LfcjID4v;LOp8KtroR;LPegnbfUs;)V

    invoke-virtual {v1, v2}, LXtY40Oh6S;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v2, LVaAjn;->UgSSdblux:J

    iget-wide v5, v4, LTYxuuP;->whjgU:J

    invoke-static {v0, v1, v5, v6}, LdaAp3zg;->whjgU(JJ)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v2, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-object v1, v4, LTYxuuP;->f6rOkeW:LZmx3Uz2p;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    :cond_45
    iget-object v0, p0, LQxa4ZEgas;->QVd7WzeM:LdLG4I;

    iget-object v1, v2, LVaAjn;->HFMOOd6dn:LZmx3Uz2p;

    iget-wide v5, v2, LVaAjn;->UgSSdblux:J

    const/4 v2, 0x4

    invoke-static {v4, v1, v5, v6, v2}, LTYxuuP;->f6rOkeW(LTYxuuP;LZmx3Uz2p;JI)LTYxuuP;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-object p0, p0, LQxa4ZEgas;->pCMOplmOO:LQBBDZ;

    if-eqz p0, :cond_47

    iput-boolean v3, p0, LQBBDZ;->l844Z:Z

    :cond_47
    iget-boolean v3, p1, LTXEfk3;->ADIKda:Z

    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, LdLG4I;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQQ2dl;

    iget-object p0, p0, LQQ2dl;->whjgU:LV4v3QFHZ;

    invoke-virtual {p0, p1}, LV4v3QFHZ;->f6rOkeW(Ljava/lang/Object;)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_1
    check-cast p1, LGXIrryl0;

    iget-wide v0, p1, LGXIrryl0;->f6rOkeW:J

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, LSLGfkW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LblasLsZbZ;->f6rOkeW:LjtMa5;

    invoke-static {v3, p0}, LNah0nt;->u7AVZt5(LeMW3Cfj;LGYt7G;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LWHZuh;

    if-nez v4, :cond_48

    goto :goto_d

    :cond_48
    new-instance v5, Lszmz13q3h;

    invoke-direct {v5, v3, v0, v1}, Lszmz13q3h;-><init>(LSLGfkW;J)V

    invoke-virtual {v3}, LWPeoRG;->Wfzx5PyIL()LumLoksz;

    move-result-object p0

    new-instance v2, LeC9x0;

    const/16 v7, 0xe

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v7}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    const/4 p1, 0x3

    invoke-static {p0, v6, v6, v2, p1}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    :goto_d
    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0, p1}, LpsoBTDn;->l844Z(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0, p1}, LpsoBTDn;->pCMOplmOO(Ljava/lang/String;)Lb828m;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0, p1}, LpsoBTDn;->f6rOkeW(Ljava/lang/String;)Lyluye;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LpsoBTDn;

    invoke-virtual {p0, p1}, LpsoBTDn;->HFMOOd6dn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LYu0bm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget-object v0, p0, LYu0bm;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p0, p0, LYu0bm;->l844Z:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LYu0bm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p1

    iget-object v0, p0, LYu0bm;->ul9uLJUM:Lj7erPF;

    invoke-virtual {v0, p1}, Lj7erPF;->ADIKda(F)V

    iget-object p0, p0, LYu0bm;->l844Z:LrDGEZzxE;

    invoke-virtual {p0}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {p0, p1}, LrDGEZzxE;->ADIKda(I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :pswitch_8
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LRVPYx;

    iget-object p0, p0, LRVPYx;->HyZdy:LclnTCv2M;

    invoke-interface {p0, p1}, LclnTCv2M;->BgB5JR2b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LRVPYx;

    iget-object p0, p0, LRVPYx;->HyZdy:LclnTCv2M;

    invoke-interface {p0, p1}, LclnTCv2M;->BgB5JR2b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LILDk5Jx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "reactMapTo"

    invoke-static {p0, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result p0

    invoke-static {p0}, LQJYaQJypl;->JYycKj(F)I

    move-result p0

    if-eqz p0, :cond_4c

    const-string p0, "reactStrength"

    invoke-static {p0, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_4c

    const-string p0, "reactFrequency"

    invoke-static {p0, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result p0

    cmpg-float v1, p0, v0

    if-gez v1, :cond_49

    move p0, v0

    :cond_49
    const-string v1, "reactWidth"

    invoke-static {v1, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_4a

    move v1, v2

    :cond_4a
    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    new-instance v2, LfMqRtYF0;

    sub-float v3, p0, v1

    cmpg-float v4, v3, v0

    if-gez v4, :cond_4b

    move v3, v0

    :cond_4b
    add-float v4, p0, v1

    const-string p0, "reactTimeOffset"

    invoke-static {p0, p1}, LILDk5Jx;->ezDzCv6(Ljava/lang/String;Ljava/util/Map;)F

    move-result v6

    const/high16 v5, 0x42b40000    # 90.0f

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, LfMqRtYF0;-><init>(FFFFI)V

    goto :goto_e

    :cond_4c
    new-instance v3, LfMqRtYF0;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, LfMqRtYF0;-><init>(FFFFI)V

    move-object v2, v3

    :goto_e
    return-object v2

    :pswitch_b
    check-cast p1, LBNCXrIt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LTk7Rnue;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LTk7Rnue;->f6rOkeW(LBNCXrIt;)LGJCoMO1Io;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LenhMgvW;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LKEnXnDQ4;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, LQKMLIJF3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, LQKMLIJF3;->wZgCypW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LQKMLIJF3;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyluye;

    if-eqz v3, :cond_4d

    iget-object v4, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, LiE1Yf3yp;

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long v5, v0, v5

    const-wide/32 v7, 0x1dcd6500

    cmp-long v3, v5, v7

    if-gez v3, :cond_4d

    monitor-exit v2

    goto :goto_10

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_12

    :cond_4d
    monitor-exit v2

    sget-object v2, LenhMgvW;->f6rOkeW:LenhMgvW;

    invoke-static {p1}, LenhMgvW;->UgSSdblux(Ljava/lang/String;)LiE1Yf3yp;

    move-result-object v4

    iget-object v2, p0, LQKMLIJF3;->wZgCypW:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, LQKMLIJF3;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v4, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LQKMLIJF3;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    const/16 v0, 0x40

    if-le p1, v0, :cond_4e

    iget-object p0, p0, LQKMLIJF3;->qLct9R1Ik:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LBVWVeKmIb;->vMWSEP5G(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :cond_4e
    :goto_f
    monitor-exit v2

    :goto_10
    return-object v4

    :goto_11
    monitor-exit v2

    throw p0

    :goto_12
    monitor-exit v2

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
