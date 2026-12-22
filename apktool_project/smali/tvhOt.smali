.class public final synthetic LtvhOt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LOeH2scV0n;LAdiWBdA;LOuxWHqp;LfGWhN;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LtvhOt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p2, p0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p3, p0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LtvhOt;->ETXmI:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LbfH7b6;Lu6rhnCywH;LwrznDVW;LbcOBOeMNL;)V
    .locals 1

    .line 16
    const/4 v0, 0x3

    iput v0, p0, LtvhOt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LtvhOt;->ETXmI:Ljava/lang/Object;

    iput-object p3, p0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;LnmrKhv7X2;LmahuQU2fQ;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)V
    .locals 0

    .line 15
    const/4 p2, 0x6

    iput p2, p0, LtvhOt;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p1, p0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LtvhOt;->ETXmI:Ljava/lang/Object;

    iput-object p5, p0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 17
    iput p5, p0, LtvhOt;->ADIKda:I

    iput-object p1, p0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LtvhOt;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 18
    iput p6, p0, LtvhOt;->ADIKda:I

    iput-object p1, p0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    iput-object p2, p0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iput-object p4, p0, LtvhOt;->ETXmI:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LtvhOt;->ADIKda:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/16 v4, 0xa

    const/4 v6, 0x1

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v8, v0, LtvhOt;->ETXmI:Ljava/lang/Object;

    iget-object v9, v0, LtvhOt;->QVd7WzeM:Ljava/lang/Object;

    iget-object v10, v0, LtvhOt;->yzolvGg:Ljava/lang/Object;

    iget-object v0, v0, LtvhOt;->AAWjF6fH:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LyNf4kkN;

    check-cast v10, LclnTCv2M;

    check-cast v9, Landroid/content/Context;

    check-cast v8, LbcOBOeMNL;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1O9w6Ua;

    iget-object v3, v3, Ls1O9w6Ua;->whjgU:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v6

    :goto_1
    invoke-interface {v10, v2}, LclnTCv2M;->wReBNmU(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    sget-object v1, Ls1O9w6Ua;->K9OlLG:Ljava/util/List;

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v2}, LclnTCv2M;->wReBNmU(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Ls1O9w6Ua;

    iget-object v14, v0, LyNf4kkN;->AAWjF6fH:Ljava/lang/String;

    iget-object v15, v0, LyNf4kkN;->UgSSdblux:LgchGcLaB;

    iget-object v1, v0, LyNf4kkN;->yzolvGg:LGaJFt2E;

    iget-wide v2, v0, LyNf4kkN;->ezDzCv6:J

    iget-wide v5, v0, LyNf4kkN;->ul9uLJUM:J

    iget v4, v0, LyNf4kkN;->l844Z:F

    move-object/from16 v16, v1

    iget-object v1, v0, LyNf4kkN;->rj2oTU:LZp39t;

    move-object/from16 v22, v1

    iget-object v1, v0, LyNf4kkN;->rGxYDgGQl:LdJBiaVVI;

    move-object/from16 v23, v1

    iget v1, v0, LyNf4kkN;->ETXmI:F

    move/from16 v24, v1

    iget-object v1, v0, LyNf4kkN;->VqSO4Lt:LdwPVNkpZ3;

    move-object/from16 v25, v1

    iget-object v1, v0, LyNf4kkN;->qLct9R1Ik:LL5V0TO3;

    iget-object v0, v0, LyNf4kkN;->wZgCypW:Lp6aM5;

    const/16 v28, 0x4

    move-object/from16 v27, v0

    move-object/from16 v26, v1

    move-wide/from16 v17, v2

    move/from16 v21, v4

    move-wide/from16 v19, v5

    invoke-direct/range {v11 .. v28}, Ls1O9w6Ua;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LgchGcLaB;LGaJFt2E;JJFLZp39t;LdJBiaVVI;FLdwPVNkpZ3;LL5V0TO3;Lp6aM5;I)V

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LsTjtLM2WD;->LjzdkTaiR(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ls1O9w6Ua;

    iget-object v3, v3, Ls1O9w6Ua;->f6rOkeW:Ljava/lang/String;

    iget-object v4, v11, Ls1O9w6Ua;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1, v11}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v1, 0x3c

    invoke-static {v0, v1}, LBVWVeKmIb;->MknLd6D(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LsTjtLM2WD;->nccOKIk2y(Landroid/content/Context;Ljava/util/List;)V

    invoke-interface {v8, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v10}, LclnTCv2M;->bKvTFnzU5()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v9, v0, v1}, LexqX7Ra;->whjgU(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_3
    return-object v7

    :pswitch_0
    check-cast v0, Landroid/content/Context;

    check-cast v9, LumLoksz;

    check-cast v8, LRbHtkTk;

    check-cast v10, LclnTCv2M;

    invoke-static {v0, v6}, Lk91;->u7AVZt5(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v1

    const-string v4, "clipboard"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Landroid/content/ClipboardManager;

    if-eqz v4, :cond_5

    check-cast v0, Landroid/content/ClipboardManager;

    goto :goto_4

    :cond_5
    move-object v0, v2

    :goto_4
    if-eqz v0, :cond_6

    const-string v4, "Tsuki"

    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    :cond_6
    new-instance v0, LFIMN2b8H;

    invoke-direct {v0, v8, v10, v2, v3}, LFIMN2b8H;-><init>(LRbHtkTk;LclnTCv2M;LSkjdi;I)V

    invoke-static {v9, v2, v2, v0, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v7

    :pswitch_1
    check-cast v0, LGDlMcAC;

    check-cast v9, Ljava/util/ArrayList;

    check-cast v8, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v9, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v3, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    check-cast v4, LUkuYJhI;

    iget-object v4, v4, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-interface {v0, v1, v2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_2
    check-cast v0, LWcEWMG;

    check-cast v10, LGkvO8DQb;

    check-cast v9, LwrznDVW;

    check-cast v8, LfGWhN;

    new-instance v1, LAdiWBdA;

    invoke-direct {v1, v0, v10}, LAdiWBdA;-><init>(LWcEWMG;LGkvO8DQb;)V

    invoke-virtual {v1, v9, v8}, LAdiWBdA;->yzolvGg(LwrznDVW;LfGWhN;)V

    return-object v7

    :pswitch_3
    check-cast v9, LOeH2scV0n;

    check-cast v0, LAdiWBdA;

    check-cast v10, LOuxWHqp;

    check-cast v8, LfGWhN;

    invoke-interface {v9}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    iget-object v1, v10, LOuxWHqp;->f6rOkeW:Ljava/lang/String;

    new-instance v2, LKnl0vSi;

    const/4 v3, 0x2

    invoke-direct {v2, v8, v3}, LKnl0vSi;-><init>(LfGWhN;I)V

    invoke-virtual {v0, v1, v2}, LAdiWBdA;->wZgCypW(Ljava/lang/String;LdLG4I;)V

    return-object v7

    :pswitch_4
    check-cast v0, LmahuQU2fQ;

    check-cast v9, LdLG4I;

    check-cast v8, Lorg/mozilla/javascript/Context;

    check-cast v10, Lorg/mozilla/javascript/Scriptable;

    iget-wide v0, v0, LmahuQU2fQ;->whjgU:D

    invoke-static {v9, v0, v1}, LnmrKhv7X2;->VqSO4Lt(LdLG4I;D)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v8, v10}, LnmrKhv7X2;->LjzdkTaiR(Ljava/util/List;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast v0, LGDlMcAC;

    check-cast v9, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, LGDlMcAC;->whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_6
    check-cast v0, LHZG6iE9;

    check-cast v9, LbcOBOeMNL;

    check-cast v8, LbcOBOeMNL;

    check-cast v10, LbcOBOeMNL;

    invoke-static {v9}, Lts0;->kYyJL6z(LbcOBOeMNL;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-interface {v10}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_6
    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v2}, Lts0;->vnhhF08tq(Ljava/util/List;Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :pswitch_7
    check-cast v0, LbfH7b6;

    check-cast v8, Lu6rhnCywH;

    check-cast v9, LwrznDVW;

    check-cast v10, LbcOBOeMNL;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v10, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    iget-object v2, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LbfH7b6;->rGxYDgGQl(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :pswitch_8
    check-cast v0, LumLoksz;

    move-object v12, v10

    check-cast v12, LclnTCv2M;

    move-object v13, v9

    check-cast v13, LRbHtkTk;

    move-object v14, v8

    check-cast v14, LbcOBOeMNL;

    new-instance v11, LeC9x0;

    const/16 v16, 0x7

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, LeC9x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    invoke-static {v0, v15, v15, v11, v3}, LkpF3wsvz;->udFZ2CUi(LumLoksz;LURTwCe9Pt;LPi26iq7t;LHZG6iE9;I)LgmEdy1;

    return-object v7

    :pswitch_9
    check-cast v0, LUkuYJhI;

    check-cast v9, LdLG4I;

    check-cast v8, LdLG4I;

    check-cast v10, LqR9uKQjPj;

    invoke-virtual {v0}, LUkuYJhI;->f6rOkeW()Z

    move-result v1

    iget-object v2, v0, LUkuYJhI;->f6rOkeW:LoppTp4jub;

    if-nez v1, :cond_a

    iget-object v0, v0, LUkuYJhI;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-interface {v9, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    iget-object v0, v10, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v10, LqR9uKQjPj;->f6rOkeW:Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {v1, v2}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_7
    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {v10, v0, v2, v2, v1}, LqR9uKQjPj;->f6rOkeW(LqR9uKQjPj;Ljava/util/Set;ZZI)LqR9uKQjPj;

    move-result-object v0

    invoke-interface {v8, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    return-object v7

    :pswitch_a
    check-cast v0, LAdiWBdA;

    move-object v12, v9

    check-cast v12, LwrznDVW;

    move-object v13, v8

    check-cast v13, LfGWhN;

    check-cast v10, LclnTCv2M;

    iget-object v1, v0, LAdiWBdA;->f6rOkeW:LWcEWMG;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v13, LfGWhN;->f6rOkeW:Ljava/lang/String;

    iget-object v0, v0, LAdiWBdA;->whjgU:LGkvO8DQb;

    invoke-virtual {v0}, LGkvO8DQb;->f6rOkeW()LvGids;

    move-result-object v0

    if-eqz v0, :cond_c

    goto/16 :goto_14

    :cond_c
    iget-object v0, v1, LWcEWMG;->UgSSdblux:LNVU1I76T;

    invoke-virtual {v0}, LNVU1I76T;->HFMOOd6dn()J

    move-result-wide v14

    sget-object v0, LEB0R1dRr;->f6rOkeW:LfHqyRIS;

    invoke-virtual {v1}, LWcEWMG;->ul9uLJUM()Lr6tv99dhV;

    move-result-object v11

    invoke-virtual {v1}, LWcEWMG;->ezDzCv6()LDK9QFO;

    move-result-object v16

    invoke-static/range {v11 .. v16}, LEB0R1dRr;->UgSSdblux(LhykPaUvU;LwrznDVW;LfGWhN;JLDK9QFO;)F

    move-result v0

    iget v5, v13, LfGWhN;->ul9uLJUM:F

    iget v6, v13, LfGWhN;->ezDzCv6:F

    const v8, 0x3ba3d70a    # 0.005f

    const v9, 0x38d1b717    # 1.0E-4f

    invoke-static {v5, v6, v8, v9}, Lv9PYFr2V;->whjgU(FFFF)F

    move-result v5

    iget-object v6, v1, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v6

    :goto_9
    move-object v9, v6

    check-cast v9, Ll3YuaMdA6;

    invoke-virtual {v9}, Ll3YuaMdA6;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v9}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v9, :cond_d

    iget-object v9, v9, LFibivntCh;->f6rOkeW:Ljava/util/List;

    goto :goto_a

    :cond_d
    move-object v9, v2

    :goto_a
    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-nez v9, :cond_e

    move-object v9, v11

    :cond_e
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LkQodHQ;

    iget-object v15, v14, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v15, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_f

    iget-object v15, v14, LkQodHQ;->ezDzCv6:Ljava/util/List;

    goto :goto_c

    :cond_f
    move-object v15, v11

    :goto_c
    iget-object v2, v14, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v14, LkQodHQ;->l844Z:Ljava/util/List;

    goto :goto_d

    :cond_10
    move-object v2, v11

    :goto_d
    invoke-static {v2, v15}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v12}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v2, 0x0

    goto :goto_b

    :cond_11
    invoke-static {v12, v8}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v2, 0x0

    goto :goto_9

    :cond_12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :cond_13
    :goto_e
    if-ge v9, v6, :cond_14

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    sub-float/2addr v12, v0

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v5

    if-gtz v12, :cond_13

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v2, 0x0

    goto :goto_10

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_16

    :goto_f
    move-object v2, v5

    goto :goto_10

    :cond_16
    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    sub-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-lez v11, :cond_18

    move-object v5, v8

    move v6, v9

    :cond_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_17

    goto :goto_f

    :goto_10
    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_19

    invoke-interface {v10}, LclnTCv2M;->dK8NK()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    goto/16 :goto_14

    :cond_19
    invoke-virtual {v1}, LWcEWMG;->ADIKda()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v1, LWcEWMG;->f6rOkeW:Lku1nCC8J;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v5

    :cond_1a
    :goto_11
    move-object v8, v5

    check-cast v8, Ll3YuaMdA6;

    invoke-virtual {v8}, Ll3YuaMdA6;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-virtual {v8}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v9, :cond_1a

    iget-object v9, v9, LFibivntCh;->f6rOkeW:Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LkQodHQ;

    iget-object v12, v11, LkQodHQ;->whjgU:Ljava/lang/String;

    invoke-static {v12, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1d

    iget-object v11, v11, LkQodHQ;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v11, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1c

    :cond_1d
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1e
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v4, :cond_1f

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, LwrznDVW;

    iget-object v8, v8, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_13
    if-ge v5, v4, :cond_20

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Ljava/lang/String;

    new-instance v8, LHFC7p;

    const/16 v9, 0x9

    invoke-direct {v8, v13, v9, v2}, LHFC7p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v6, v8}, LWcEWMG;->AAWjF6fH(Ljava/lang/String;LdLG4I;)V

    goto :goto_13

    :cond_20
    invoke-virtual {v1, v0}, LWcEWMG;->whjgU(Ljava/lang/Object;)V

    invoke-interface {v10}, LclnTCv2M;->vG0TgZt()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v1, v0, v8}, LWcEWMG;->pCMOplmOO(Ljava/lang/String;Z)V

    :goto_14
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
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
