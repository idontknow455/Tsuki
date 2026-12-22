.class public final synthetic LT79Xk7;
.super LigZqu;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic VqSO4Lt:I

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic rGxYDgGQl:Ljava/lang/Object;

.field public final synthetic rj2oTU:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LFPKWETiy;Landroid/content/Context;LbcOBOeMNL;)V
    .locals 7

    const/4 v0, 0x0

    iput v0, p0, LT79Xk7;->VqSO4Lt:I

    iput-object p1, p0, LT79Xk7;->rj2oTU:Ljava/lang/Object;

    iput-object p2, p0, LT79Xk7;->rGxYDgGQl:Ljava/lang/Object;

    iput-object p3, p0, LT79Xk7;->qLct9R1Ik:Ljava/lang/Object;

    const-string v5, "EasingGraphEditor$use(Lcom/tsuki/mai/core/ui/components/grapheditor/GraphEditorModel$Easing;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Lcom/tsuki/mai/core/engine/SegmentEase;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "use"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LbcOBOeMNL;LbcOBOeMNL;LrDGEZzxE;)V
    .locals 7

    const/4 v0, 0x1

    iput v0, p0, LT79Xk7;->VqSO4Lt:I

    .line 22
    iput-object p1, p0, LT79Xk7;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p2, p0, LT79Xk7;->rj2oTU:Ljava/lang/Object;

    iput-object p3, p0, LT79Xk7;->rGxYDgGQl:Ljava/lang/Object;

    const-string v5, "Edit3DScreen$pickSlot(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Ljava/lang/String;)V"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "pickSlot"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(LclnTCv2M;Lku1nCC8J;LLeA3oG;)V
    .locals 7

    const/4 v0, 0x2

    iput v0, p0, LT79Xk7;->VqSO4Lt:I

    .line 23
    iput-object p1, p0, LT79Xk7;->rj2oTU:Ljava/lang/Object;

    iput-object p2, p0, LT79Xk7;->rGxYDgGQl:Ljava/lang/Object;

    iput-object p3, p0, LT79Xk7;->qLct9R1Ik:Ljava/lang/Object;

    const-string v5, "EditorScreenContent$attributeNavLabel(Lcom/tsuki/mai/core/i18n/Strings;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lcom/tsuki/mai/core/engine/EffectStore;Ljava/lang/String;)Ljava/lang/String;"

    const/4 v6, 0x0

    const/4 v2, 0x1

    const-class v3, LVVuLd;

    const-string v4, "attributeNavLabel"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LigZqu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LT79Xk7;->VqSO4Lt:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v2, p0, LT79Xk7;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v3, p0, LT79Xk7;->rGxYDgGQl:Ljava/lang/Object;

    iget-object p0, p0, LT79Xk7;->rj2oTU:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LclnTCv2M;

    check-cast v3, Lku1nCC8J;

    check-cast v2, LLeA3oG;

    const-string v0, "sceneLight:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LclnTCv2M;->NKNRY()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_0
    invoke-static {p1}, LcyeEwc3;->f6rOkeW(Ljava/lang/String;)LRzOz2vrzS;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LclnTCv2M;->tghk91g58()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_1
    const-string v0, "pin:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, LclnTCv2M;->WEXH8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_2
    const-string v0, "param:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ":value"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, LT2AXuk0;->BeCsUfuE(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, LclnTCv2M;->EGcYD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_3
    const-string v0, "pathShape"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, LclnTCv2M;->UmR2BZ()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, LQJYaQJypl;->rinpGNjq6(Ljava/lang/String;)LSNWLJ2D;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, LclnTCv2M;->oxMdjwE()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_5
    sget-object v0, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lts1;->rGxYDgGQl(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, LclnTCv2M;->uOJUj()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_6
    sget-object v0, LhdYbi;->wG8XtF:LOymPr;

    invoke-virtual {v0}, LaPndiDPVp;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LhdYbi;

    iget-object v5, v5, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_8
    move-object v1, v4

    :goto_0
    check-cast v1, LhdYbi;

    if-eqz v1, :cond_a

    sget-object p1, LhdYbi;->nccOKIk2y:LhdYbi;

    if-ne v1, p1, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-interface {p0}, LclnTCv2M;->uOJUj()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_a
    invoke-static {p1}, LaLKkE;->f6rOkeW(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LclnTCv2M;->qO6lvfHF()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_b
    sget-object v0, LBF09FfRF7;->f6rOkeW:Ljava/util/ArrayList;

    const-string v0, "shape:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LclnTCv2M;->BoG8w()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_c
    sget v0, LOHhjxRwm;->f6rOkeW:I

    const-string v0, "path:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, LclnTCv2M;->xud3bMvuI()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_d
    const-string v0, "mask:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0}, LclnTCv2M;->UIfetz()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_e
    sget-object v0, Lm89cWBg3t;->f6rOkeW:Ljava/util/ArrayList;

    const-string v0, "grad:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p0}, LclnTCv2M;->FVqNx()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_f
    const-string v0, "camera:zoom"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p0}, LclnTCv2M;->tGzhJS()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_10
    sget-object v0, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p0}, LclnTCv2M;->Zy549()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_11
    const-string v0, "audio:volume"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, LclnTCv2M;->Fp8D8HmU()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :cond_12
    const-string v0, "time:remap"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, LclnTCv2M;->kPbAR()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_13
    const-string v0, "fx:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {p1, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-static {v0, v1, v0}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_14
    move-object v0, v4

    :goto_1
    if-eqz v0, :cond_18

    invoke-virtual {v3}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    :cond_15
    move-object v1, p1

    check-cast v1, Ll3YuaMdA6;

    invoke-virtual {v1}, Ll3YuaMdA6;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v1}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v1, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LLeA3oG;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)LHyAptSK;

    move-result-object v1

    if-eqz v1, :cond_15

    move-object v4, v1

    :cond_16
    if-eqz v4, :cond_17

    invoke-virtual {v4}, LHyAptSK;->ul9uLJUM()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_17

    goto :goto_2

    :cond_17
    invoke-interface {p0}, LclnTCv2M;->NAGe8g()Ljava/lang/String;

    move-result-object p1

    :goto_2
    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_18
    invoke-static {p1}, LMxOrvpb7;->DeqBrqJkz(Ljava/lang/String;)Lyluye;

    move-result-object p1

    if-eqz p1, :cond_19

    invoke-interface {p0}, LclnTCv2M;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, LclnTCv2M;->YHKDZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_19
    :goto_3
    move-object p0, v4

    :goto_4
    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast v2, LbcOBOeMNL;

    check-cast p0, LbcOBOeMNL;

    check-cast v3, LrDGEZzxE;

    invoke-interface {v2, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LrDGEZzxE;->HFMOOd6dn()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {v3, p0}, LrDGEZzxE;->ADIKda(I)V

    return-object v1

    :pswitch_1
    check-cast p1, LjpJVk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, LFPKWETiy;

    check-cast v3, Landroid/content/Context;

    check-cast v2, LbcOBOeMNL;

    iget-object p0, p0, LFPKWETiy;->whjgU:LdLG4I;

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, p1}, Lm6o74;->ezDzCv6(Landroid/content/Context;LjpJVk;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
