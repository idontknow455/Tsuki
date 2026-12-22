.class public abstract Lyk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static AAWjF6fH:LPKZt48;

.field public static ADIKda:LPKZt48;

.field public static ETXmI:Ljava/lang/reflect/Method;

.field public static HFMOOd6dn:LPKZt48;

.field public static QVd7WzeM:Z

.field public static final UgSSdblux:Lak0;

.field public static final ezDzCv6:LQU1NFV;

.field public static final f6rOkeW:LI5TUgJER;

.field public static final l844Z:La9;

.field public static pCMOplmOO:LPKZt48;

.field public static final ul9uLJUM:LJLJstn;

.field public static final whjgU:Lss1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, LGae5Nh5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LGae5Nh5;-><init>(I)V

    new-instance v1, LI5TUgJER;

    const/4 v2, 0x0

    const v3, 0x43a54c8c

    invoke-direct {v1, v0, v2, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    sput-object v1, Lyk;->f6rOkeW:LI5TUgJER;

    new-instance v0, Lss1;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lss1;-><init>(I)V

    sput-object v0, Lyk;->whjgU:Lss1;

    new-instance v0, LQU1NFV;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQU1NFV;-><init>(I)V

    sput-object v0, Lyk;->ezDzCv6:LQU1NFV;

    new-instance v0, LJLJstn;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, LJLJstn;-><init>(I)V

    sput-object v0, Lyk;->ul9uLJUM:LJLJstn;

    new-instance v0, La9;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, La9;-><init>(I)V

    sput-object v0, Lyk;->l844Z:La9;

    new-instance v0, Lak0;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lak0;-><init>(I)V

    sput-object v0, Lyk;->UgSSdblux:Lak0;

    return-void
.end method

.method public static A05T2PMh(LrQxAQQ;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LrQxAQQ;->whjgU:I

    const v0, 0x186a0

    if-gt p0, v0, :cond_0

    const/16 p0, 0x80

    return p0

    :cond_0
    const v0, 0x493e0

    if-gt p0, v0, :cond_1

    const/16 p0, 0x100

    return p0

    :cond_1
    const v0, 0xf4240

    if-gt p0, v0, :cond_2

    const/16 p0, 0x180

    return p0

    :cond_2
    const/16 p0, 0x200

    return p0
.end method

.method public static final AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x4ef71cf

    if-eq v0, v1, :cond_2

    const v1, 0x3b146f23

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "plugin:shelf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LclnTCv2M;->DZiAEa8a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string v0, "preset:shelf"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {p0}, LclnTCv2M;->o46sS24v()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_0
    invoke-static {p0, p1}, LmerbN6e;->nccOKIk2y(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-interface {p0}, LclnTCv2M;->S5wclW72E()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    new-instance p4, LVBxM8JI;

    const/4 v0, 0x7

    invoke-direct {p4, p2, v0, p3}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p2, LI5TUgJER;

    const/4 p3, 0x1

    const v0, -0x435cfd7a

    invoke-direct {p2, p4, p3, v0}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1, p2}, Lyk;->Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V

    return-void
.end method

.method public static final ADIKda(Ljava/lang/String;LdLG4I;LOeH2scV0n;LxxxBs8;LrMiNPd;LdLG4I;LHZG6iE9;LA9wpCYS;I)V
    .locals 44

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v0, p7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x41eab0a9

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x20

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    :goto_0
    or-int v1, p8, v1

    if-nez v5, :cond_1

    const/4 v6, -0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    :goto_1
    invoke-virtual {v0, v6}, LA9wpCYS;->l844Z(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x4000

    goto :goto_2

    :cond_2
    const/16 v6, 0x2000

    :goto_2
    or-int/2addr v1, v6

    move-object/from16 v6, p5

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/high16 v7, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v7, 0x10000

    :goto_3
    or-int/2addr v1, v7

    const v7, 0x92491

    and-int/2addr v7, v1

    const v8, 0x92490

    if-eq v7, v8, :cond_4

    const/4 v7, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x0

    :goto_4
    and-int/lit8 v8, v1, 0x1

    invoke-virtual {v0, v8, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_52

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LclnTCv2M;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v0, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    const-string v12, ""

    sget-object v13, LFIgRr;->f6rOkeW:Lss1;

    if-ne v8, v13, :cond_5

    invoke-static {v12}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v8

    invoke-virtual {v0, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v13, :cond_6

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v0, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_7

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v15}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v29, v15

    check-cast v29, LbcOBOeMNL;

    sget-object v15, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v15, v0}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v24

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v13, :cond_b

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, "tsuki_recent_effects"

    invoke-static {v7, v15}, LmerbN6e;->udFZ2CUi(Landroid/content/Context;Ljava/lang/String;)LODfsaj;

    move-result-object v15

    iget-object v15, v15, LODfsaj;->AAWjF6fH:Ljava/lang/Object;

    check-cast v15, Landroid/content/SharedPreferences;

    const/16 v21, 0x1

    const-string v10, "ids"

    const/4 v4, 0x0

    invoke-interface {v15, v10, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    move-object v4, v12

    :cond_8
    const-string v10, ","

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-static {v4, v10}, LFrFCZD;->K54fJgGL(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v16, v10

    check-cast v16, Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_9

    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-virtual {v0, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    const/16 v21, 0x1

    :goto_6
    check-cast v15, Ljava/util/List;

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    const/16 v10, 0xa

    if-ne v4, v13, :cond_d

    sget-object v4, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v10, v10, 0x1

    move/from16 v25, v1

    move-object/from16 v1, v18

    check-cast v1, LObpsH;

    iget-object v1, v1, LObpsH;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v1, v25

    goto :goto_7

    :cond_c
    move/from16 v25, v1

    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LhmdnWs;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LhmdnWs;-><init>(I)V

    invoke-static {v1, v3}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move/from16 v25, v1

    :goto_8
    check-cast v4, Ljava/util/List;

    sget-object v1, Lt1WXl4G;->whjgU:Lt1WXl4G;

    iget-object v3, v1, Lt1WXl4G;->f6rOkeW:LEckHGY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LEckHGY;->ul9uLJUM:LWOEy44YKY;

    invoke-static {v3, v0}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v3

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v0, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0, v9}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    or-int/2addr v3, v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_f

    if-ne v9, v13, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v26, v11

    goto/16 :goto_13

    :cond_f
    :goto_9
    invoke-virtual {v1}, Lt1WXl4G;->f6rOkeW()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    move-object/from16 v26, v11

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v6, :cond_13

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, LObpsH;

    move/from16 v18, v6

    iget-object v6, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v11

    sget-object v11, Lt1WXl4G;->whjgU:Lt1WXl4G;

    invoke-virtual {v11, v6}, Lt1WXl4G;->l844Z(Ljava/lang/String;)LFwjSc;

    move-result-object v6

    if-nez v6, :cond_10

    :goto_b
    move/from16 v6, v18

    move-object/from16 v1, v19

    move/from16 v11, v20

    goto :goto_a

    :cond_10
    iget-object v11, v6, LFwjSc;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v9, v11, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_12

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v11, 0x0

    :goto_c
    if-ge v11, v6, :cond_14

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v19, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/lang/String;

    move/from16 v18, v6

    new-instance v6, LjXGss;

    invoke-static {v3, v9}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v27, v9

    move-object/from16 v9, v20

    check-cast v9, LFwjSc;

    invoke-static {v3, v10}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {v6, v9, v3}, LjXGss;-><init>(LFwjSc;Ljava/util/List;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v6, v18

    move-object/from16 v3, v19

    move-object/from16 v9, v27

    goto :goto_c

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v6, :cond_1a

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LjXGss;

    iget-object v11, v10, LjXGss;->f6rOkeW:LFwjSc;

    iget-object v10, v10, LjXGss;->whjgU:Ljava/util/List;

    move-object/from16 v18, v1

    new-instance v1, Ljava/util/ArrayList;

    move/from16 v19, v6

    move/from16 v20, v9

    const/16 v6, 0xa

    invoke-static {v10, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LObpsH;

    new-instance v30, LyJVlCeuoc;

    iget-object v10, v9, LObpsH;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v27, v6

    iget-object v6, v9, LObpsH;->whjgU:Ljava/lang/String;

    move-object/from16 v32, v6

    iget-object v6, v9, LObpsH;->ezDzCv6:Ljava/lang/String;

    sget-object v28, LjW6AA4Gg;->QVd7WzeM:LxTCUf4aI;

    invoke-virtual/range {v28 .. v28}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v34, v28

    check-cast v34, LPKZt48;

    move-object/from16 v33, v6

    iget-object v6, v9, LObpsH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Llw0;->ADIKda(Ljava/lang/String;)J

    move-result-wide v35

    invoke-virtual {v9}, LObpsH;->ul9uLJUM()Z

    move-result v37

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    sget-object v9, LARK7g;->QVd7WzeM:LARK7g;

    if-nez v6, :cond_16

    iget-object v6, v11, LFwjSc;->pCMOplmOO:LARK7g;

    move-object/from16 v31, v10

    sget-object v10, LARK7g;->ADIKda:LARK7g;

    if-eq v6, v10, :cond_17

    if-ne v6, v9, :cond_15

    goto :goto_f

    :cond_15
    move/from16 v38, v21

    goto :goto_10

    :cond_16
    move-object/from16 v31, v10

    :cond_17
    :goto_f
    const/16 v38, 0x0

    :goto_10
    iget-object v6, v11, LFwjSc;->pCMOplmOO:LARK7g;

    if-ne v6, v9, :cond_18

    move/from16 v40, v21

    goto :goto_11

    :cond_18
    const/16 v40, 0x0

    :goto_11
    const/16 v41, 0x80

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v41}, LyJVlCeuoc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPKZt48;JZZZZI)V

    move-object/from16 v6, v30

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    goto :goto_e

    :cond_19
    new-instance v6, Lyluye;

    invoke-direct {v6, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v18

    move/from16 v6, v19

    move/from16 v9, v20

    goto/16 :goto_d

    :cond_1a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v6, 0x0

    :cond_1b
    :goto_12
    if-ge v6, v1, :cond_1c

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v11, v10

    check-cast v11, Lyluye;

    iget-object v11, v11, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1b

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_13
    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1d

    if-ne v3, v13, :cond_1f

    :cond_1d
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v3}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    check-cast v3, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz p6, :cond_20

    move/from16 v6, v21

    goto :goto_15

    :cond_20
    const/4 v6, 0x0

    :goto_15
    invoke-virtual {v0, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v1

    or-int/2addr v1, v10

    invoke-virtual {v0, v6}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_21

    if-ne v6, v13, :cond_24

    :cond_21
    invoke-static {v12}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v6, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz p6, :cond_22

    const-string v10, "preset:shelf"

    invoke-static {v10}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    goto :goto_16

    :cond_22
    move-object v10, v6

    :goto_16
    invoke-static {v10, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    const-string v6, "plugin:shelf"

    invoke-static {v6}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_23
    invoke-static {v6, v1}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_24
    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    const/4 v11, 0x2

    if-nez v1, :cond_25

    if-ne v10, v13, :cond_26

    :cond_25
    new-instance v10, LXZ0nn4ut;

    invoke-direct {v10, v6, v11}, LXZ0nn4ut;-><init>(Ljava/util/List;I)V

    invoke-virtual {v0, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_26
    check-cast v10, LOeH2scV0n;

    sget-object v1, LiP7rfu;->f6rOkeW:LDFY8Tr9;

    const/4 v1, 0x0

    new-array v12, v1, [Ljava/lang/Object;

    sget-object v11, LLZbDahwo4;->Nz1TwXGk:LkKz4q;

    invoke-virtual {v0, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v18

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v1

    or-int v1, v18, v1

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v1, v1, v18

    move/from16 v18, v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_28

    if-ne v1, v13, :cond_27

    goto :goto_17

    :cond_27
    move-object/from16 v28, v4

    goto :goto_18

    :cond_28
    :goto_17
    new-instance v1, LyfKa3Cq9;

    move-object/from16 v28, v4

    const/16 v4, 0xc

    invoke-direct {v1, v4, v10}, LyfKa3Cq9;-><init>(ILOeH2scV0n;)V

    invoke-virtual {v0, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_18
    check-cast v1, LOeH2scV0n;

    const/4 v4, 0x0

    invoke-static {v12, v11, v1, v0, v4}, LL8WylxF6;->VqSO4Lt([Ljava/lang/Object;LLpfG0;LOeH2scV0n;LA9wpCYS;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LLZbDahwo4;

    iget-object v4, v1, LLZbDahwo4;->j8bBm6Bc:LV5wTnZ;

    invoke-virtual {v4, v10}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_29

    invoke-static {v0}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v4

    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_29
    check-cast v4, LumLoksz;

    invoke-virtual {v1}, LFIA8Zj;->QVd7WzeM()I

    move-result v10

    invoke-static {v6}, Loq9Xze3p;->NypfFTf(Ljava/util/List;)I

    move-result v11

    if-le v10, v11, :cond_2a

    move v10, v11

    :cond_2a
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, LOxPs1;->f6rOkeW:Ljava/util/Set;

    if-eqz v5, :cond_2c

    sget-object v11, LOxPs1;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2b

    goto :goto_19

    :cond_2b
    const/4 v11, 0x0

    goto :goto_1a

    :cond_2c
    :goto_19
    move/from16 v11, v21

    :goto_1a
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v0, v12}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v12

    invoke-virtual {v0, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v18

    or-int v12, v12, v18

    move-object/from16 v30, v1

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_2e

    if-ne v1, v13, :cond_2d

    goto :goto_1b

    :cond_2d
    move-object/from16 v31, v4

    goto/16 :goto_1f

    :cond_2e
    :goto_1b
    sget-object v1, LX5eGk7w;->VqSO4Lt:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 v31, v4

    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v4, :cond_31

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v19, v1

    move-object/from16 v1, v18

    check-cast v1, LObpsH;

    new-instance v32, LyJVlCeuoc;

    move/from16 v18, v4

    iget-object v4, v1, LObpsH;->f6rOkeW:Ljava/lang/String;

    move/from16 v20, v5

    iget-object v5, v1, LObpsH;->whjgU:Ljava/lang/String;

    move-object/from16 v34, v5

    iget-object v5, v1, LObpsH;->ezDzCv6:Ljava/lang/String;

    invoke-static {v4}, Llw0;->Nz1TwXGk(Ljava/lang/String;)LPKZt48;

    move-result-object v36

    invoke-static {v4}, Llw0;->ADIKda(Ljava/lang/String;)J

    move-result-wide v37

    invoke-virtual {v1}, LObpsH;->ul9uLJUM()Z

    move-result v39

    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, Lf60d5;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    move/from16 v40, v21

    goto :goto_1d

    :cond_2f
    const/16 v40, 0x0

    :goto_1d
    if-nez v11, :cond_30

    sget-object v1, LJmgJQgjg;->f6rOkeW:LJmgJQgjg;

    sget-object v1, LJmgJQgjg;->ezDzCv6:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    move/from16 v41, v21

    goto :goto_1e

    :cond_30
    const/16 v41, 0x0

    :goto_1e
    const/16 v42, 0x0

    const/16 v43, 0x100

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    invoke-direct/range {v32 .. v43}, LyJVlCeuoc;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LPKZt48;JZZZZI)V

    move-object/from16 v1, v32

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v18

    move-object/from16 v1, v19

    move/from16 v5, v20

    goto :goto_1c

    :cond_31
    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v1, v12

    :goto_1f
    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_32

    if-ne v5, v13, :cond_35

    :cond_32
    const/16 v4, 0xa

    invoke-static {v1, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_33

    move v4, v5

    :cond_33
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_34

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v16, v4

    move-object v4, v12

    check-cast v4, LyJVlCeuoc;

    iget-object v4, v4, LyJVlCeuoc;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v5, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v16

    goto :goto_20

    :cond_34
    invoke-virtual {v0, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_35
    check-cast v5, Ljava/util/Map;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_37

    if-ne v12, v13, :cond_36

    goto :goto_21

    :cond_36
    move-object/from16 v32, v6

    goto :goto_23

    :cond_37
    :goto_21
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_39

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v32, v6

    move-object v6, v4

    check-cast v6, LyJVlCeuoc;

    iget-boolean v6, v6, LyJVlCeuoc;->UgSSdblux:Z

    if-eqz v6, :cond_38

    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    move-object/from16 v4, v16

    move-object/from16 v6, v32

    goto :goto_22

    :cond_39
    move-object/from16 v32, v6

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_23
    check-cast v12, Ljava/util/List;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3b

    if-ne v6, v13, :cond_3a

    goto :goto_24

    :cond_3a
    move-object/from16 v33, v9

    goto :goto_26

    :cond_3b
    :goto_24
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_25
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3d

    move-object/from16 v16, v4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v33, v9

    move-object v9, v4

    check-cast v9, LyJVlCeuoc;

    iget-boolean v9, v9, LyJVlCeuoc;->UgSSdblux:Z

    if-nez v9, :cond_3c

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    move-object/from16 v4, v16

    move-object/from16 v9, v33

    goto :goto_25

    :cond_3d
    move-object/from16 v33, v9

    invoke-virtual {v0, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_26
    check-cast v6, Ljava/util/List;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_3f

    if-ne v9, v13, :cond_3e

    goto :goto_27

    :cond_3e
    move-object/from16 v34, v6

    move/from16 v35, v11

    goto :goto_2a

    :cond_3f
    :goto_27
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_40
    :goto_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_41

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LyJVlCeuoc;

    if-eqz v15, :cond_40

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_41
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v34, v6

    const/4 v6, 0x0

    :goto_29
    if-ge v6, v15, :cond_43

    move/from16 v35, v11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v16, v4

    move-object v4, v11

    check-cast v4, LyJVlCeuoc;

    iget-boolean v4, v4, LyJVlCeuoc;->UgSSdblux:Z

    if-eqz v4, :cond_42

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    move-object/from16 v4, v16

    move/from16 v11, v35

    goto :goto_29

    :cond_43
    move/from16 v35, v11

    const/4 v4, 0x3

    invoke-static {v9, v4}, LBVWVeKmIb;->tDwmhV29(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2a
    check-cast v9, Ljava/util/List;

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_44

    if-ne v6, v13, :cond_49

    :cond_44
    sget-object v4, LX5eGk7w;->whjgU:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_45
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_46

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LyJVlCeuoc;

    if-eqz v11, :cond_45

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_2c
    if-ge v11, v5, :cond_48

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v11, v11, 0x1

    move/from16 v16, v5

    move-object v5, v15

    check-cast v5, LyJVlCeuoc;

    iget-boolean v5, v5, LyJVlCeuoc;->UgSSdblux:Z

    if-eqz v5, :cond_47

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_47
    move/from16 v5, v16

    goto :goto_2c

    :cond_48
    invoke-virtual {v0, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_49
    move-object v15, v6

    check-cast v15, Ljava/util/List;

    invoke-interface {v8}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v12}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_4a

    if-ne v6, v13, :cond_4b

    :cond_4a
    move-object/from16 v16, v12

    goto :goto_2d

    :cond_4b
    move-object/from16 v16, v12

    move-object v5, v13

    move-object v12, v6

    move-object v6, v3

    move-object v3, v14

    move-object v14, v9

    goto :goto_2e

    :goto_2d
    new-instance v12, LBqgnMmMZ;

    const/16 v19, 0x0

    const/16 v20, 0x1

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    move-object v5, v13

    move-object v3, v14

    move-object v14, v9

    move-object v13, v10

    invoke-direct/range {v12 .. v20}, LBqgnMmMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object/from16 v6, v17

    invoke-virtual {v0, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_2e
    check-cast v12, LHZG6iE9;

    invoke-static {v10, v1, v6, v12, v0}, LwMIEmhTEE;->nxY6Wnl(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LHZG6iE9;LA9wpCYS;)V

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4c

    if-ne v11, v5, :cond_4d

    :cond_4c
    new-instance v11, LYE3WO;

    const/4 v9, 0x2

    invoke-direct {v11, v7, v9}, LYE3WO;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, LdLG4I;

    sget-object v9, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v9, v11, v0}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v0, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v11, v25, 0x70

    const/16 v12, 0x20

    if-ne v11, v12, :cond_4e

    goto :goto_2f

    :cond_4e
    const/16 v21, 0x0

    :goto_2f
    or-int v9, v9, v21

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_4f

    if-ne v11, v5, :cond_50

    :cond_4f
    new-instance v11, LLOUczobE;

    const/16 v9, 0x8

    invoke-direct {v11, v7, v9, v2}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_50
    move-object/from16 v19, v11

    check-cast v19, LdLG4I;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_51

    new-instance v9, Lpuc7ir8;

    const/16 v5, 0x11

    invoke-direct {v9, v3, v8, v5}, Lpuc7ir8;-><init>(LbcOBOeMNL;LbcOBOeMNL;I)V

    invoke-virtual {v0, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, LOeH2scV0n;

    const/16 v5, 0x30

    const/4 v11, 0x0

    invoke-static {v7, v9, v0, v5, v11}, LwMIEmhTEE;->whjgU(ZLOeH2scV0n;LA9wpCYS;II)V

    sget-wide v36, LXcKdE5p6S;->ADIKda:J

    sget-object v5, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    move-object/from16 v7, p3

    invoke-interface {v7, v5}, LxxxBs8;->l844Z(LxxxBs8;)LxxxBs8;

    move-result-object v5

    move-object/from16 v17, v6

    new-instance v6, LoQulDTlEi;

    move-object/from16 v7, p2

    move-object/from16 v25, p5

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v27, v16

    move-object/from16 v18, v17

    move-object/from16 v11, v26

    move-object/from16 v22, v28

    move-object/from16 v13, v30

    move-object/from16 v12, v31

    move-object/from16 v9, v32

    move-object/from16 v26, v33

    move-object/from16 v28, v34

    move/from16 v23, v35

    move-object/from16 v16, p6

    move-object/from16 v17, v1

    move-object v14, v3

    move-object v15, v8

    move-object v8, v4

    invoke-direct/range {v6 .. v29}, LoQulDTlEi;-><init>(LOeH2scV0n;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LclnTCv2M;LumLoksz;LLZbDahwo4;LbcOBOeMNL;LbcOBOeMNL;LHZG6iE9;Ljava/util/List;Ljava/util/List;LdLG4I;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLbcOBOeMNL;LdLG4I;Ljava/util/List;Ljava/util/List;Ljava/util/List;LbcOBOeMNL;)V

    const v1, -0x3d008898

    invoke-static {v1, v6, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v17

    const/high16 v19, 0x30180000

    const/16 v20, 0x1be

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v18, v0

    move-object v6, v5

    move-wide/from16 v12, v36

    invoke-static/range {v6 .. v20}, LkkE67MZZm;->ezDzCv6(LxxxBs8;LHZG6iE9;LHZG6iE9;LHZG6iE9;LHZG6iE9;IJJLq5Ppg;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_30

    :cond_52
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->VIhQS3()V

    :goto_30
    invoke-virtual/range {p7 .. p7}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_53

    new-instance v0, Ljxkiy26d;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Ljxkiy26d;-><init>(Ljava/lang/String;LdLG4I;LOeH2scV0n;LxxxBs8;LrMiNPd;LdLG4I;LHZG6iE9;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_53
    return-void
.end method

.method public static final BeCsUfuE(LQshAU5w3;IJLyQaKd;JLRn7KVJ;Lbf7HG;ILGd97N;)LtrJvN1QP;
    .locals 9

    move-object/from16 v0, p10

    invoke-virtual {p4, p1}, LyQaKd;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, p1}, LJl9j4PdX;->whjgU(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/util/List;

    if-eqz p4, :cond_0

    move-object v3, p4

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p1}, LQshAU5w3;->whjgU(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p4, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LudNi3OR;

    invoke-interface {v3, p2, p3}, LudNi3OR;->efpUr(J)LuOT3x3828;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, v1}, LGd97N;->pCMOplmOO(ILjava/lang/Object;)V

    move-object v3, v1

    :goto_1
    new-instance v0, LtrJvN1QP;

    move v1, p1

    move-wide v4, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v2, p9

    invoke-direct/range {v0 .. v8}, LtrJvN1QP;-><init>(IILjava/util/List;JLjava/lang/Object;LRn7KVJ;Lbf7HG;)V

    return-object v0
.end method

.method public static final DeqBrqJkz()LPKZt48;
    .locals 12

    sget-object v0, Lyk;->AAWjF6fH:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Folder"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v5, LoL8HshFc;

    invoke-direct {v5}, LoL8HshFc;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->UgSSdblux(F)V

    const v10, -0x400147ae    # -1.99f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const v8, -0x400147ae    # -1.99f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x41900000    # 18.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v0}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lyk;->AAWjF6fH:LPKZt48;

    return-object v0
.end method

.method public static final ETXmI(ZLjava/lang/String;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 29

    move/from16 v1, p0

    move-object/from16 v8, p6

    const v0, 0x45327238

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v4, p3

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x800

    goto :goto_2

    :cond_2
    const/16 v3, 0x400

    :goto_2
    or-int/2addr v0, v3

    const v3, 0x12493

    and-int/2addr v3, v0

    const v5, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v3, v5, :cond_3

    move v3, v13

    goto :goto_3

    :cond_3
    move v3, v12

    :goto_3
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    move-object v14, v3

    check-cast v14, LclnTCv2M;

    sget-object v3, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v5, 0x42600000    # 56.0f

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/high16 v17, 0x40800000    # 4.0f

    if-eqz v1, :cond_4

    const/high16 v3, 0x41800000    # 16.0f

    move/from16 v19, v3

    goto :goto_4

    :cond_4
    move/from16 v19, v17

    :goto_4
    const/16 v20, 0x0

    const/16 v21, 0xa

    const/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v6, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v7, 0x30

    invoke-static {v6, v5, v8, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v9, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_5

    invoke-virtual {v8, v9}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v9, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v9, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_6

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    :cond_6
    invoke-static {v6, v8, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v5, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v3, LZiYWu;

    invoke-direct {v3, v2, v14}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v2, -0x20b769c6

    invoke-static {v2, v3, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    shr-int/lit8 v2, v0, 0x9

    and-int/lit8 v2, v2, 0xe

    const/high16 v3, 0x180000

    or-int v9, v2, v3

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p3

    invoke-static/range {v2 .. v10}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/4 v2, 0x3

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    const-string v4, "invalid weight; must be greater than zero"

    const-wide/16 v5, 0x0

    if-eqz v1, :cond_a

    const v7, -0x11419f11

    invoke-virtual {v8, v7}, LA9wpCYS;->rinpGNjq6(I)V

    float-to-double v9, v15

    cmpl-double v5, v9, v5

    if-lez v5, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v4}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_6
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v4, v15, v3

    if-lez v4, :cond_9

    move v15, v3

    :cond_9
    invoke-direct {v5, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    shr-int/2addr v0, v2

    and-int/lit8 v0, v0, 0x7e

    or-int/lit16 v7, v0, 0x180

    move-object/from16 v3, p2

    move-object/from16 v4, p5

    move-object v6, v8

    move-object v2, v11

    invoke-static/range {v2 .. v7}, Lyk;->v1apS(Ljava/lang/String;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V

    invoke-virtual {v8, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    move v1, v13

    goto/16 :goto_8

    :cond_a
    const v0, -0x113e1d09    # -3.0002495E28f

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    move v0, v2

    invoke-interface {v14}, LclnTCv2M;->K1ZYs()Ljava/lang/String;

    move-result-object v2

    move-wide v9, v5

    move-object v6, v4

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    const/16 v7, 0x12

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v16

    move-wide v10, v9

    sget-object v9, LZSYDwg6;->wZgCypW:LZSYDwg6;

    float-to-double v0, v15

    cmpl-double v0, v0, v10

    if-lez v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-static {v6}, Lv5QFy;->f6rOkeW(Ljava/lang/String;)V

    :goto_7
    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v1, v15, v3

    if-lez v1, :cond_c

    move v15, v3

    :cond_c
    invoke-direct {v0, v15, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v22, 0x0

    const/16 v23, 0xe

    const/high16 v19, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v3

    const/16 v24, 0x0

    const v25, 0x3ffa8

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v0, v12

    const-wide/16 v11, 0x0

    move v1, v13

    const/4 v13, 0x0

    move-object v6, v14

    const-wide/16 v14, 0x0

    move-wide/from16 v27, v16

    move-object/from16 v17, v6

    move-wide/from16 v6, v27

    const/16 v18, 0x3

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v26, v23

    const v23, 0x186180

    move/from16 v1, v22

    move-object/from16 v0, v26

    move-object/from16 v22, p6

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v22

    new-instance v2, LZiYWu;

    invoke-direct {v2, v1, v0}, LZiYWu;-><init>(ILclnTCv2M;)V

    const v0, 0x6d988bde

    invoke-static {v0, v2, v8}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v7

    const v9, 0x180006

    const/16 v10, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p4

    invoke-static/range {v2 .. v10}, Lts0;->ADIKda(LOeH2scV0n;LxxxBs8;ZLdMxuUsHB;LQSmcwHoKz;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/4 v1, 0x1

    :goto_8
    invoke-virtual {v8, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_9

    :cond_d
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, LrKEKClb;

    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LrKEKClb;-><init>(ZLjava/lang/String;LdLG4I;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final EdgpIq(LP5zpAoD;Ljava/lang/String;ZZLdLG4I;)V
    .locals 2

    const-string v0, "recipes:"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ly9j8jZK;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p4, p2, p3}, Ly9j8jZK;-><init>(ILjava/lang/Object;ZZ)V

    new-instance p2, LI5TUgJER;

    const/4 p3, 0x1

    const p4, -0x6a30a1f

    invoke-direct {p2, v0, p3, p4}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, p1, p2}, Lyk;->Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V

    return-void
.end method

.method public static final HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V
    .locals 12

    const v0, -0x394fdd63

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v1, :cond_1

    move v2, v4

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    and-int/2addr v0, v4

    invoke-virtual {p1, v0, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, Llr;->HyZdy(Ljava/lang/String;LA9wpCYS;)Ld1CbL;

    move-result-object v5

    const/high16 v0, 0x42900000    # 72.0f

    const/high16 v2, 0x42600000    # 56.0f

    sget-object v6, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v6, v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->K9OlLG(LxxxBs8;FF)LxxxBs8;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v2}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v2

    invoke-static {v0, v2}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-wide v6, LXcKdE5p6S;->wZgCypW:J

    sget-object v2, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v0, v6, v7, v2}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v0

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v2, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v6, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    invoke-static {p1, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    sget-object v8, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v9, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v9, :cond_2

    invoke-virtual {p1, v8}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v8, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v8, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v2, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v2, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    :cond_3
    invoke-static {v6, p1, v6, v2}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {p1, v2, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v5, :cond_5

    const v0, -0xf00d9fa

    invoke-virtual {p1, v0}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v0, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v0}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LclnTCv2M;

    const-string v2, "environment"

    invoke-interface {v0, v2}, LclnTCv2M;->Q2clnpx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    const/16 v10, 0x6180

    const/16 v11, 0xe8

    sget-object v8, LpK9WRK;->f6rOkeW:Lss1;

    move-object v9, p1

    invoke-static/range {v5 .. v11}, Lan1;->AAWjF6fH(Ld1CbL;Ljava/lang/String;LxxxBs8;Lpb3dsSK;LA9wpCYS;II)V

    :goto_3
    invoke-virtual {v9, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_5
    move-object v9, p1

    const p1, -0xf47ff15

    invoke-virtual {v9, p1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_3

    :goto_4
    invoke-virtual {v9, v4}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_5

    :cond_6
    move-object v9, p1

    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    :goto_5
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, LskLZXB;

    invoke-direct {v0, p0, p2, v1}, LskLZXB;-><init>(Ljava/lang/String;II)V

    iput-object v0, p1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final HyZdy()LPKZt48;
    .locals 15

    sget-object v0, Lyk;->ADIKda:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ContentCopy"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41800000    # 16.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v2, v3, v2}, LlwH0w;->HFMOOd6dn(FFFF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/4 v7, 0x0

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v6, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v6, 0x40400000    # 3.0f

    invoke-virtual {v5, v3, v6}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v5, v0, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->pCMOplmOO(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v10, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v2, 0x41300000    # 11.0f

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v13, 0x41a80000    # 21.0f

    const/high16 v14, 0x40e00000    # 7.0f

    invoke-virtual {v5, v13, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    invoke-virtual {v5, v0, v13}, LoL8HshFc;->AAWjF6fH(FF)V

    invoke-virtual {v5, v3, v13}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v3, v14}, LoL8HshFc;->pCMOplmOO(FF)V

    invoke-virtual {v5, v2}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v12}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lyk;->ADIKda:LPKZt48;

    return-object v0
.end method

.method public static final IexGxNR()LPKZt48;
    .locals 13

    sget-object v0, Lyk;->HFMOOd6dn:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.AccessibilityNew"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    const/high16 v0, 0x41a40000    # 20.5f

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v0, v2}, Lx81uH1X;->HFMOOd6dn(FF)LoL8HshFc;

    move-result-object v5

    const/high16 v10, -0x3ef80000    # -8.5f

    const/high16 v11, 0x3f800000    # 1.0f

    const v6, -0x3fd8f5c3    # -2.61f

    const v7, 0x3f333333    # 0.7f

    const v8, -0x3f4a8f5c    # -5.67f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, -0x3ef80000    # -8.5f

    const/high16 v3, -0x40800000    # -1.0f

    const v6, -0x3f43851f    # -5.89f

    const v7, -0x41666666    # -0.3f

    invoke-virtual {v5, v6, v7, v0, v3}, LoL8HshFc;->ETXmI(FFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v3}, LoL8HshFc;->pCMOplmOO(FF)V

    const/high16 v10, 0x40c00000    # 6.0f

    const v6, 0x3fee147b    # 1.86f

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x40800000    # 4.0f

    const v9, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v0, 0x41500000    # 13.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->LyrUgTu(F)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    invoke-virtual {v5, v2}, LoL8HshFc;->LyrUgTu(F)V

    invoke-virtual {v5, v0}, LoL8HshFc;->HFMOOd6dn(F)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3}, LoL8HshFc;->yzolvGg(F)V

    const/high16 v11, -0x40800000    # -1.0f

    const/high16 v6, 0x40000000    # 2.0f

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x40847ae1    # 4.14f

    const/high16 v9, -0x41000000    # -0.5f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const/high16 v3, -0x41000000    # -0.5f

    const/high16 v12, -0x40000000    # -2.0f

    invoke-virtual {v5, v3, v12}, LoL8HshFc;->ADIKda(FF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v5, v3, v2}, LoL8HshFc;->AAWjF6fH(FF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, LoL8HshFc;->l844Z(FFFFFF)V

    const v2, -0x4099999a    # -0.9f

    invoke-virtual {v5, v2, v12, v12, v12}, LoL8HshFc;->ETXmI(FFFF)V

    const v2, 0x3f666666    # 0.9f

    invoke-virtual {v5, v12, v2, v12, v0}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5, v2, v0, v0, v0}, LoL8HshFc;->ETXmI(FFFF)V

    invoke-virtual {v5}, LoL8HshFc;->ezDzCv6()V

    iget-object v2, v5, LoL8HshFc;->f6rOkeW:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lyk;->HFMOOd6dn:LPKZt48;

    return-object v0
.end method

.method public static JDp16(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 4

    sget-object v0, LYLklNBk9A;->f6rOkeW:Ljava/lang/reflect/Field;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, LomvMSLp;->ul9uLJUM:Ljava/util/ArrayList;

    const v0, 0x7f0801aa

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LomvMSLp;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance v1, LomvMSLp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LomvMSLp;->f6rOkeW:Ljava/util/WeakHashMap;

    iput-object v3, v1, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    iput-object v3, v1, LomvMSLp;->ezDzCv6:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object p0, v1, LomvMSLp;->ezDzCv6:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p0, v1, LomvMSLp;->ezDzCv6:Ljava/lang/ref/WeakReference;

    iget-object p0, v1, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    if-nez p0, :cond_3

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v1, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    :cond_3
    iget-object p0, v1, LomvMSLp;->whjgU:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_4

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->removeAt(I)V

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Ljava/lang/ref/WeakReference;

    :cond_5
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_7

    const p1, 0x7f0801ab

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LhLre3N;->K9OlLG()V

    return v2

    :cond_7
    :goto_0
    return v1

    :cond_8
    :goto_1
    return v2
.end method

.method public static Je7HgT(I)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, "Clear"

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const-string p0, "Src"

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    const-string p0, "Dst"

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    const-string p0, "SrcOver"

    return-object p0

    :cond_3
    const/4 v0, 0x4

    if-ne p0, v0, :cond_4

    const-string p0, "DstOver"

    return-object p0

    :cond_4
    const/4 v0, 0x5

    if-ne p0, v0, :cond_5

    const-string p0, "SrcIn"

    return-object p0

    :cond_5
    const/4 v0, 0x6

    if-ne p0, v0, :cond_6

    const-string p0, "DstIn"

    return-object p0

    :cond_6
    const/4 v0, 0x7

    if-ne p0, v0, :cond_7

    const-string p0, "SrcOut"

    return-object p0

    :cond_7
    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    const-string p0, "DstOut"

    return-object p0

    :cond_8
    const/16 v0, 0x9

    if-ne p0, v0, :cond_9

    const-string p0, "SrcAtop"

    return-object p0

    :cond_9
    const/16 v0, 0xa

    if-ne p0, v0, :cond_a

    const-string p0, "DstAtop"

    return-object p0

    :cond_a
    const/16 v0, 0xb

    if-ne p0, v0, :cond_b

    const-string p0, "Xor"

    return-object p0

    :cond_b
    const/16 v0, 0xc

    if-ne p0, v0, :cond_c

    const-string p0, "Plus"

    return-object p0

    :cond_c
    const/16 v0, 0xd

    if-ne p0, v0, :cond_d

    const-string p0, "Modulate"

    return-object p0

    :cond_d
    const/16 v0, 0xe

    if-ne p0, v0, :cond_e

    const-string p0, "Screen"

    return-object p0

    :cond_e
    const/16 v0, 0xf

    if-ne p0, v0, :cond_f

    const-string p0, "Overlay"

    return-object p0

    :cond_f
    const/16 v0, 0x10

    if-ne p0, v0, :cond_10

    const-string p0, "Darken"

    return-object p0

    :cond_10
    const/16 v0, 0x11

    if-ne p0, v0, :cond_11

    const-string p0, "Lighten"

    return-object p0

    :cond_11
    const/16 v0, 0x12

    if-ne p0, v0, :cond_12

    const-string p0, "ColorDodge"

    return-object p0

    :cond_12
    const/16 v0, 0x13

    if-ne p0, v0, :cond_13

    const-string p0, "ColorBurn"

    return-object p0

    :cond_13
    const/16 v0, 0x14

    if-ne p0, v0, :cond_14

    const-string p0, "HardLight"

    return-object p0

    :cond_14
    const/16 v0, 0x15

    if-ne p0, v0, :cond_15

    const-string p0, "Softlight"

    return-object p0

    :cond_15
    const/16 v0, 0x16

    if-ne p0, v0, :cond_16

    const-string p0, "Difference"

    return-object p0

    :cond_16
    const/16 v0, 0x17

    if-ne p0, v0, :cond_17

    const-string p0, "Exclusion"

    return-object p0

    :cond_17
    const/16 v0, 0x18

    if-ne p0, v0, :cond_18

    const-string p0, "Multiply"

    return-object p0

    :cond_18
    const/16 v0, 0x19

    if-ne p0, v0, :cond_19

    const-string p0, "Hue"

    return-object p0

    :cond_19
    const/16 v0, 0x1a

    if-ne p0, v0, :cond_1a

    const-string p0, "Saturation"

    return-object p0

    :cond_1a
    const/16 v0, 0x1b

    if-ne p0, v0, :cond_1b

    const-string p0, "Color"

    return-object p0

    :cond_1b
    const/16 v0, 0x1c

    if-ne p0, v0, :cond_1c

    const-string p0, "Luminosity"

    return-object p0

    :cond_1c
    const-string p0, "Unknown"

    return-object p0
.end method

.method public static final K9OlLG(LINj0gv;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 52

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v8, p7

    const v0, -0x1116b19c

    invoke-virtual {v8, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v8, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    invoke-virtual {v8, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v13, p2

    invoke-virtual {v8, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    move-object/from16 v3, p3

    invoke-virtual {v8, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    move-object/from16 v4, p4

    invoke-virtual {v8, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v0, v5

    move-object/from16 v5, p5

    invoke-virtual {v8, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v0, v6

    move-object/from16 v6, p6

    invoke-virtual {v8, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/high16 v7, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v7, 0x80000

    :goto_6
    or-int/2addr v0, v7

    const v7, 0x92493

    and-int/2addr v7, v0

    const v9, 0x92492

    const/4 v15, 0x0

    if-eq v7, v9, :cond_7

    const/4 v7, 0x1

    goto :goto_7

    :cond_7
    move v7, v15

    :goto_7
    and-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v9, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_21

    sget-object v7, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v8, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v27, v7

    check-cast v27, LclnTCv2M;

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v9, :cond_8

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v8, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LbcOBOeMNL;

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_9

    if-ne v12, v9, :cond_a

    :cond_9
    invoke-virtual {v1}, LINj0gv;->ezDzCv6()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v8, v12}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/util/List;

    invoke-virtual {v8, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_b

    if-ne v14, v9, :cond_d

    :cond_b
    invoke-virtual {v1}, LINj0gv;->whjgU()I

    move-result v11

    if-lez v11, :cond_c

    const/4 v11, 0x1

    goto :goto_8

    :cond_c
    move v11, v15

    :goto_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual {v8, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v11, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    move-object/from16 v17, v11

    const/high16 v18, 0x41000000    # 8.0f

    invoke-static/range {v18 .. v18}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v11

    invoke-static {v10, v11}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    move-object/from16 v19, v12

    sget-wide v11, LXcKdE5p6S;->K9OlLG:J

    sget-object v14, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v10, v11, v12, v14}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v10

    move-wide/from16 v21, v11

    new-instance v12, LwiscaxPx;

    invoke-direct {v12, v15}, LwiscaxPx;-><init>(I)V

    move-object v11, v14

    const/16 v14, 0xb

    move-object/from16 v23, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object/from16 v24, v11

    const/4 v11, 0x0

    move-object/from16 v36, v17

    move-object/from16 v31, v19

    move-wide/from16 v29, v21

    move-object/from16 v35, v23

    move-object/from16 v32, v24

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v9

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41400000    # 12.0f

    const/high16 v12, 0x40c00000    # 6.0f

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v9, v11, v12, v13, v10}, Landroidx/compose/foundation/layout/X5PRUel;->VqSO4Lt(LxxxBs8;FFFF)LxxxBs8;

    move-result-object v9

    new-instance v10, LxCKivj;

    new-instance v13, LbnwYWoiN;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v15}, LbnwYWoiN;-><init>(IB)V

    const/4 v11, 0x1

    const/high16 v12, 0x41000000    # 8.0f

    invoke-direct {v10, v12, v11, v13}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v12, LMxOrvpb7;->LjzdkTaiR:LNcUaWNd;

    const/4 v13, 0x6

    invoke-static {v10, v12, v8, v13}, Lf5wae;->f6rOkeW(LsatMbpofb;LNcUaWNd;LA9wpCYS;I)LuTZMx;

    move-result-object v10

    iget-wide v12, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    invoke-static {v8, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v9

    sget-object v18, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_e

    invoke-virtual {v8, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v15, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v8, v15, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v8, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v13, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_f

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    move/from16 v37, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_a

    :cond_f
    move/from16 v37, v0

    :goto_a
    invoke-static {v12, v8, v12, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_10
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v8, v0, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v9, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    sget-object v11, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    const/16 v12, 0x30

    invoke-static {v11, v9, v8, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v11

    move-object/from16 v20, v13

    iget-wide v12, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v13

    move-object/from16 v22, v9

    move-object/from16 v9, v36

    invoke-static {v8, v9}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v2

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v3, :cond_11

    invoke-virtual {v8, v14}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_b

    :cond_11
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_b
    invoke-static {v8, v15, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v10, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_12

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :cond_12
    move-object/from16 v3, v20

    goto :goto_c

    :cond_13
    move-object/from16 v3, v20

    goto :goto_d

    :goto_c
    invoke-static {v12, v8, v12, v3}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :goto_d
    invoke-static {v8, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v20, v3

    iget-object v3, v1, LINj0gv;->whjgU:Ljava/lang/String;

    sget-wide v5, LXcKdE5p6S;->IexGxNR:J

    const/16 v2, 0xe

    move-object v11, v7

    invoke-static {v2}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    move-object v12, v10

    sget-object v10, LZSYDwg6;->LyrUgTu:LZSYDwg6;

    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/4 v2, 0x1

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v4, v13, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v25, 0x6180

    const v26, 0x3afa8

    move-object/from16 v36, v9

    const/4 v9, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v23, v13

    const-wide/16 v12, 0x0

    move-object/from16 v34, v14

    const/4 v14, 0x0

    move-object/from16 v38, v15

    const/high16 v39, 0x41400000    # 12.0f

    const-wide/16 v15, 0x0

    const/high16 v40, 0x40c00000    # 6.0f

    const/16 v17, 0x2

    const/16 v41, 0x3

    const/16 v18, 0x0

    const/16 v42, 0x0

    const/16 v19, 0x1

    move-object/from16 v43, v20

    const/16 v20, 0x0

    const/16 v44, 0x30

    const/16 v21, 0x0

    move-object/from16 v45, v22

    const/16 v22, 0x0

    move-object/from16 v46, v24

    const v24, 0x186180

    move-object/from16 v1, v34

    move-object/from16 v49, v36

    move-object/from16 v2, v38

    move-object/from16 v47, v43

    move-object/from16 v48, v45

    move-object/from16 v36, v0

    move-object/from16 v34, v23

    move/from16 v0, v42

    move-object/from16 v23, p7

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v8, v23

    sget-object v3, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    invoke-static {v3, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v3

    iget-wide v4, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    move-object/from16 v11, v49

    invoke-static {v8, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_14

    invoke-virtual {v8, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_e

    :cond_14
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_e
    invoke-static {v8, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v12, v46

    invoke-static {v8, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v3, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v3, :cond_15

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    move-object/from16 v13, v47

    goto :goto_10

    :cond_16
    move-object/from16 v13, v47

    :goto_f
    move-object/from16 v14, v36

    goto :goto_11

    :goto_10
    invoke-static {v4, v8, v4, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_f

    :goto_11
    invoke-static {v8, v14, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v11, v3}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v3

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v3, v4}, Ldw;->kYyJL6z(LxxxBs8;LQSmcwHoKz;)LxxxBs8;

    move-result-object v3

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    sget-wide v4, LXcKdE5p6S;->qLct9R1Ik:J

    :goto_12
    move-object/from16 v15, v32

    goto :goto_13

    :cond_17
    move-wide/from16 v4, v29

    goto :goto_12

    :goto_13
    invoke-static {v3, v4, v5, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    new-instance v3, LwiscaxPx;

    invoke-direct {v3, v0}, LwiscaxPx;-><init>(I)V

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, v35

    if-ne v4, v5, :cond_18

    new-instance v4, LPnLjT;

    const/16 v6, 0xd

    move-object/from16 v7, v34

    invoke-direct {v4, v7, v6}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v8, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_14

    :cond_18
    move-object/from16 v7, v34

    :goto_14
    move-object/from16 v20, v4

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v3

    sget-object v4, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v4, v0}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v4

    iget-wide v9, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v9

    invoke-static {v8, v3}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v10, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v10, :cond_19

    invoke-virtual {v8, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_15

    :cond_19
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_15
    invoke-static {v8, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v8, v12, v9}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v4, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v4, :cond_1a

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :cond_1a
    invoke-static {v6, v8, v6, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_1b
    invoke-static {v8, v14, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {}, LmerbN6e;->lfEweIeJ()LPKZt48;

    move-result-object v3

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->iU0xvO()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v23, v7

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    const/high16 v9, 0x41900000    # 18.0f

    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v9

    move-object/from16 v35, v5

    move-object v5, v9

    const/16 v9, 0xd80

    const/4 v10, 0x0

    move-object/from16 v34, v23

    move-object/from16 v0, v35

    invoke-static/range {v3 .. v10}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    move-object v10, v8

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface/range {v34 .. v34}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1c

    new-instance v4, LPnLjT;

    move-object/from16 v7, v34

    const/16 v0, 0xe

    invoke-direct {v4, v7, v0}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_16

    :cond_1c
    move-object/from16 v7, v34

    :goto_16
    move-object v0, v4

    check-cast v0, LOeH2scV0n;

    sget-wide v4, LXcKdE5p6S;->LyrUgTu:J

    invoke-static {v11, v4, v5, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    move/from16 v34, v3

    new-instance v3, LJeNv1;

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v8, p6

    move-object/from16 v4, p0

    invoke-static {v7, v4}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->bindPresetMenu(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v7

    move-object/from16 v4, v27

    move-object/from16 v7, p5

    invoke-direct/range {v3 .. v9}, LJeNv1;-><init>(LclnTCv2M;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LbcOBOeMNL;)V

    const v5, 0x37be493f

    invoke-static {v5, v3, v10}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    move-object/from16 v36, v14

    move-object v14, v3

    move/from16 v3, v16

    const/16 v16, 0x1b0

    const/16 v17, 0x7f8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v49, v11

    move-object/from16 v46, v12

    const-wide/16 v11, 0x0

    move-object/from16 v20, v13

    const/4 v13, 0x0

    move-object/from16 v18, v4

    move-object v5, v15

    move-object/from16 v50, v20

    move-object/from16 v51, v36

    move-object/from16 v24, v46

    move-object/from16 v15, p7

    move-object v4, v0

    move-object/from16 v0, v49

    invoke-static/range {v3 .. v17}, LbXf5na;->f6rOkeW(ZLOeH2scV0n;LxxxBs8;JLi54hsDt;LEq1ja;LQSmcwHoKz;JFLI5TUgJER;LA9wpCYS;II)V

    move-object v8, v15

    const/4 v11, 0x1

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v12, v31

    const/4 v3, 0x0

    invoke-static {v12, v8, v3}, Lyk;->wZgCypW(Ljava/util/List;LA9wpCYS;I)V

    new-instance v4, LxCKivj;

    new-instance v5, LbnwYWoiN;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v3}, LbnwYWoiN;-><init>(IB)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-direct {v4, v3, v11, v5}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v3, 0x36

    move-object/from16 v5, v48

    invoke-static {v4, v5, v8, v3}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v3

    iget-wide v4, v8, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v8}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v8, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v8}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, v8, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v8, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v8}, LA9wpCYS;->tbvUv()V

    :goto_17
    invoke-static {v8, v2, v3}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v12, v24

    invoke-static {v8, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v8, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_1e

    invoke-virtual {v8}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_1e
    move-object/from16 v13, v50

    goto :goto_19

    :cond_1f
    :goto_18
    move-object/from16 v14, v51

    goto :goto_1a

    :goto_19
    invoke-static {v4, v8, v4, v13}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_18

    :goto_1a
    invoke-static {v8, v14, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v28, :cond_20

    if-eqz p1, :cond_20

    const v0, 0x77dd41c9

    invoke-virtual {v8, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v0, 0x0

    const/16 v1, 0x30

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2, v8, v1, v11}, Lvg0;->QVd7WzeM(LxxxBs8;FLA9wpCYS;II)V

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v8, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v33, 0xe

    goto :goto_1c

    :cond_20
    const/4 v0, 0x0

    const v1, -0x7cd1add1

    invoke-virtual {v8, v1}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_1b

    :goto_1c
    and-int/lit8 v0, v37, 0xe

    move-object/from16 v1, p0

    move-object/from16 v4, v18

    invoke-static {v1, v4, v8, v0}, Lyk;->O6GpiiET(LINj0gv;LclnTCv2M;LA9wpCYS;I)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v8, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1d

    :cond_21
    invoke-virtual {v8}, LA9wpCYS;->VIhQS3()V

    :goto_1d
    invoke-virtual {v8}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v9

    if-eqz v9, :cond_22

    new-instance v0, LezmZP4ul;

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LezmZP4ul;-><init>(LINj0gv;ZLOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, v9, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_22
    return-void
.end method

.method public static final LjzdkTaiR(Ljava/util/List;LMLaHk;LZoQjxgQI;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LjM5Mi0k;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LjM5Mi0k;

    iget v1, v0, LjM5Mi0k;->ETXmI:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LjM5Mi0k;->ETXmI:I

    goto :goto_0

    :cond_0
    new-instance v0, LjM5Mi0k;

    invoke-direct {v0, p2}, LZoQjxgQI;-><init>(LSkjdi;)V

    :goto_0
    iget-object p2, v0, LjM5Mi0k;->QVd7WzeM:Ljava/lang/Object;

    iget v1, v0, LjM5Mi0k;->ETXmI:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, LjM5Mi0k;->AAWjF6fH:Ljava/util/Iterator;

    iget-object p1, v0, LjM5Mi0k;->ADIKda:Ljava/io/Serializable;

    check-cast p1, LEyVXRY;

    :try_start_0
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p0, v0, LjM5Mi0k;->ADIKda:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, LruZAPGb;

    invoke-direct {v1, p0, p2, v2, v4}, LruZAPGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object p2, v0, LjM5Mi0k;->ADIKda:Ljava/io/Serializable;

    iput v4, v0, LjM5Mi0k;->ETXmI:I

    invoke-virtual {p1, v1, v0}, LMLaHk;->f6rOkeW(LruZAPGb;LZoQjxgQI;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    goto :goto_4

    :cond_4
    move-object p0, p2

    :goto_1
    new-instance p1, LEyVXRY;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LdLG4I;

    :try_start_1
    iput-object p1, v0, LjM5Mi0k;->ADIKda:Ljava/io/Serializable;

    iput-object p0, v0, LjM5Mi0k;->AAWjF6fH:Ljava/util/Iterator;

    iput v3, v0, LjM5Mi0k;->ETXmI:I

    invoke-interface {p2, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    goto :goto_4

    :goto_3
    iget-object v1, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    if-nez v1, :cond_6

    iput-object p2, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    goto :goto_2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    invoke-static {v1, p2}, LXG3j23Tea;->yzolvGg(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_7
    iget-object p0, p1, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_8

    sget-object v5, LRHta768t;->f6rOkeW:LRHta768t;

    :goto_4
    return-object v5

    :cond_8
    throw p0
.end method

.method public static final LyrUgTu(LOeH2scV0n;JLRqvhd1mq;LtrRDpaY;LI5TUgJER;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    move/from16 v12, p7

    const v0, 0x2db43478

    invoke-virtual {v11, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, v12, 0x6

    move-object/from16 v1, p0

    if-nez v0, :cond_1

    invoke-virtual {v11, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v12

    goto :goto_1

    :cond_1
    move v0, v12

    :goto_1
    and-int/lit8 v2, v12, 0x30

    if-nez v2, :cond_3

    move-wide/from16 v2, p1

    invoke-virtual {v11, v2, v3}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p1

    :goto_3
    and-int/lit16 v4, v12, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p3

    invoke-virtual {v11, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_4

    :cond_4
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v0, v5

    goto :goto_5

    :cond_5
    move-object/from16 v4, p3

    :goto_5
    and-int/lit16 v5, v12, 0xc00

    if-nez v5, :cond_8

    and-int/lit16 v5, v12, 0x1000

    if-nez v5, :cond_6

    invoke-virtual {v11, v9}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_6

    :cond_6
    invoke-virtual {v11, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    :goto_6
    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_7

    :cond_7
    const/16 v5, 0x400

    :goto_7
    or-int/2addr v0, v5

    :cond_8
    and-int/lit16 v5, v12, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p5

    invoke-virtual {v11, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v0, v6

    goto :goto_9

    :cond_a
    move-object/from16 v5, p5

    :goto_9
    and-int/lit16 v6, v0, 0x2493

    const/16 v7, 0x2492

    const/4 v10, 0x0

    if-eq v6, v7, :cond_b

    const/4 v6, 0x1

    goto :goto_a

    :cond_b
    move v6, v10

    :goto_a
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v11, v7, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v6

    if-eqz v6, :cond_17

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->UgSSdblux:LjKCVpB2J;

    invoke-virtual {v11, v6}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, LRyRPy;->pCMOplmOO:LjKCVpB2J;

    invoke-virtual {v11, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LRIs4oPKOG;

    sget-object v8, LRyRPy;->LyrUgTu:LjKCVpB2J;

    invoke-virtual {v11, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbf7HG;

    invoke-static {v11}, LlEaEuxc;->nxY6Wnl(LA9wpCYS;)LobTvKK6;

    move-result-object v14

    invoke-static/range {p5 .. p6}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v15

    new-array v13, v10, [Ljava/lang/Object;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v10, v12, :cond_c

    new-instance v10, LPvFTkx0;

    move/from16 v17, v0

    const/16 v0, 0x11

    invoke-direct {v10, v0}, LPvFTkx0;-><init>(I)V

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_b

    :cond_c
    move/from16 v17, v0

    :goto_b
    check-cast v10, LOeH2scV0n;

    invoke-static {v13, v10, v11}, LL8WylxF6;->K9OlLG([Ljava/lang/Object;LOeH2scV0n;LA9wpCYS;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/UUID;

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_d

    invoke-static {v11}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v10

    invoke-virtual {v11, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, LumLoksz;

    invoke-virtual {v11, v6}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v11, v7}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v18

    or-int v13, v13, v18

    move-object/from16 v18, v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_f

    if-ne v0, v12, :cond_e

    goto :goto_c

    :cond_e
    move-object v6, v8

    move/from16 v19, v17

    const/4 v13, 0x1

    const/16 v16, 0x0

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v0, LILRvN;

    move-wide/from16 v20, v2

    move-object v2, v4

    move-wide/from16 v3, v20

    move-object v5, v6

    move-object v6, v8

    move/from16 v19, v17

    move-object/from16 v8, v18

    const/4 v13, 0x1

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v10}, LILRvN;-><init>(LOeH2scV0n;LRqvhd1mq;JLandroid/view/View;Lbf7HG;LRIs4oPKOG;Ljava/util/UUID;LtrRDpaY;LumLoksz;)V

    new-instance v1, LhMEUaPL4p;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v15}, LhMEUaPL4p;-><init>(ILjava/lang/Object;)V

    new-instance v2, LI5TUgJER;

    const v3, -0x3eaaaf9b

    invoke-direct {v2, v1, v13, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    iget-object v1, v0, LILRvN;->K9OlLG:Ls53WsjMDv;

    invoke-virtual {v1, v14}, LUqI6Edatb;->setParentCompositionContext(LjzU7eHT;)V

    iget-object v3, v1, Ls53WsjMDv;->qLct9R1Ik:LV5wTnZ;

    invoke-virtual {v3, v2}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    iput-boolean v13, v1, Ls53WsjMDv;->rj2oTU:Z

    invoke-virtual {v1}, LUqI6Edatb;->ezDzCv6()V

    invoke-virtual {v11, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_d
    move-object v2, v0

    check-cast v2, LILRvN;

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    if-ne v1, v12, :cond_11

    :cond_10
    new-instance v1, LknpFlr2;

    const/16 v0, 0x14

    invoke-direct {v1, v0, v2}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, LdLG4I;

    invoke-static {v2, v1, v11}, LwMIEmhTEE;->pCMOplmOO(Ljava/lang/Object;LdLG4I;LA9wpCYS;)V

    invoke-virtual {v11, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v1, v19

    and-int/lit8 v3, v1, 0xe

    const/4 v4, 0x4

    if-ne v3, v4, :cond_12

    move v8, v13

    goto :goto_e

    :cond_12
    move/from16 v8, v16

    :goto_e
    or-int/2addr v0, v8

    and-int/lit16 v3, v1, 0x380

    const/16 v4, 0x100

    if-ne v3, v4, :cond_13

    move v8, v13

    goto :goto_f

    :cond_13
    move/from16 v8, v16

    :goto_f
    or-int/2addr v0, v8

    and-int/lit8 v1, v1, 0x70

    const/16 v3, 0x20

    if-ne v1, v3, :cond_14

    move v8, v13

    goto :goto_10

    :cond_14
    move/from16 v8, v16

    :goto_10
    or-int/2addr v0, v8

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v11, v1}, LA9wpCYS;->l844Z(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v12, :cond_16

    :cond_15
    new-instance v1, LdXFyw;

    const/4 v8, 0x3

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move-object v7, v6

    move-wide/from16 v5, p1

    invoke-direct/range {v1 .. v8}, LdXFyw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    invoke-virtual {v11, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, LOeH2scV0n;

    invoke-static {v1, v11}, LwMIEmhTEE;->VIhQS3(LOeH2scV0n;LA9wpCYS;)V

    goto :goto_11

    :cond_17
    invoke-virtual {v11}, LA9wpCYS;->VIhQS3()V

    :goto_11
    invoke-virtual {v11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_18

    new-instance v0, LGvrTTi7;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, LGvrTTi7;-><init>(LOeH2scV0n;JLRqvhd1mq;LtrRDpaY;LI5TUgJER;I)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_18
    return-void
.end method

.method public static NypfFTf(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    new-instance v0, Ljava/io/File;

    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-void
.end method

.method public static final Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V
    .locals 2

    new-instance v0, LKdoVZ;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LKdoVZ;-><init>(I)V

    invoke-static {p0, p1, v0, p2}, LP5zpAoD;->CaRhJh1(LP5zpAoD;Ljava/lang/String;LdLG4I;LI5TUgJER;)V

    return-void
.end method

.method public static final O6GpiiET(LINj0gv;LclnTCv2M;LA9wpCYS;I)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v0, LINj0gv;->UgSSdblux:J

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, -0x6ac0bb3a

    invoke-virtual {v2, v5}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v2, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p3, v5

    invoke-virtual {v2, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/2addr v5, v9

    invoke-virtual {v2, v5, v6}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    new-instance v6, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v10, 0x3

    invoke-direct {v7, v10, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v6, v10, v9, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    const/16 v7, 0x36

    invoke-static {v6, v5, v2, v7}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v6, v2, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    sget-object v10, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v2, v10}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v11

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v2}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v2, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_3

    invoke-virtual {v2, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, LA9wpCYS;->tbvUv()V

    :goto_3
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v2, v12, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v2, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v2, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_4

    invoke-virtual {v2}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v6, v2, v6, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_5
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v2, v5, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v0, LINj0gv;->ul9uLJUM:Z

    const/16 v26, 0xb

    if-eqz v5, :cond_6

    const-wide/16 v6, 0x0

    cmp-long v6, v3, v6

    if-lez v6, :cond_6

    const v5, 0x661e3b33

    invoke-virtual {v2, v5}, LA9wpCYS;->rinpGNjq6(I)V

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v5

    invoke-static {v5}, LSzY3wFc;->wDcZsq(LxxxBs8;)LxxxBs8;

    move-result-object v5

    sget-wide v6, LXcKdE5p6S;->vnhhF08tq:J

    sget-object v10, Lvg0;->l844Z:LtkGRjv;

    invoke-static {v5, v6, v7, v10}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v5

    const/4 v10, 0x6

    invoke-static {v5, v2, v10}, Lwu3fxQOM;->f6rOkeW(LxxxBs8;LA9wpCYS;I)V

    const-wide/16 v10, 0x32

    add-long/2addr v3, v10

    const-wide/16 v10, 0x64

    div-long/2addr v3, v10

    const-wide/16 v10, 0xa

    div-long v12, v3, v10

    rem-long/2addr v3, v10

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, "."

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, LclnTCv2M;->aAVitH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-wide v4, v6

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    move-object v2, v3

    const/4 v3, 0x0

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move v14, v11

    move v13, v12

    const-wide/16 v11, 0x0

    move v15, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    move/from16 v16, v15

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    move/from16 v22, v20

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v26, v23

    const/16 v23, 0x6180

    move/from16 v1, v22

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_4
    const/4 v14, 0x1

    goto/16 :goto_5

    :cond_6
    move v1, v8

    if-eqz v5, :cond_7

    iget-object v3, v0, LINj0gv;->pCMOplmOO:LvJWZdu;

    iget-object v3, v3, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    const v3, 0x66228e7b

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    new-instance v8, LguTeYB;

    const/4 v3, 0x1

    invoke-direct {v8, v3}, LguTeYB;-><init>(I)V

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v24, 0x0

    const v25, 0x3ff8a

    const-string v2, "\u0192x"

    move v14, v3

    const/4 v3, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move/from16 v17, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v21, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v27, v23

    const v23, 0x186186

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    invoke-interface/range {p1 .. p1}, LclnTCv2M;->kNDuw()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const v25, 0x3ffea

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v23, 0x6180

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_7
    const v3, -0x157aa008

    invoke-virtual {v2, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p1 .. p1}, LclnTCv2M;->osynhCxY()Ljava/lang/String;

    move-result-object v2

    sget-wide v4, LXcKdE5p6S;->vnhhF08tq:J

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p2

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v2, v22

    invoke-virtual {v2, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_4

    :goto_5
    invoke-virtual {v2, v14}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, LA9wpCYS;->VIhQS3()V

    :goto_6
    invoke-virtual {v2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v2, LaKkBB3WU;

    const/16 v3, 0x8

    move-object/from16 v4, p1

    move/from16 v5, p3

    invoke-direct {v2, v0, v4, v5, v3}, LaKkBB3WU;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v1, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_9
    return-void
.end method

.method public static final QVd7WzeM(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz55NQeg;LdLG4I;LOeH2scV0n;Ljava/lang/String;Ljava/util/List;LdLG4I;LxxxBs8;LHZG6iE9;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p7

    move-object/from16 v7, p8

    move-object/from16 v4, p10

    move-object/from16 v10, p11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, 0x3b6bb3d7

    invoke-virtual {v10, v6}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v10, v5}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x2

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    move v6, v9

    :goto_0
    or-int v6, p12, v6

    invoke-virtual {v10, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    const/16 v11, 0x20

    goto :goto_1

    :cond_1
    const/16 v11, 0x10

    :goto_1
    or-int/2addr v6, v11

    move-object/from16 v11, p2

    invoke-virtual {v10, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x100

    goto :goto_2

    :cond_2
    const/16 v12, 0x80

    :goto_2
    or-int/2addr v6, v12

    invoke-virtual {v10, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    const/16 v12, 0x800

    goto :goto_3

    :cond_3
    const/16 v12, 0x400

    :goto_3
    or-int/2addr v6, v12

    invoke-virtual {v10, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v6, v12

    move-object/from16 v12, p6

    invoke-virtual {v10, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    const/high16 v15, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v15, 0x80000

    :goto_5
    or-int/2addr v6, v15

    invoke-virtual {v10, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_6

    const/high16 v15, 0x800000

    goto :goto_6

    :cond_6
    const/high16 v15, 0x400000

    :goto_6
    or-int/2addr v6, v15

    invoke-virtual {v10, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    const/high16 v15, 0x4000000

    goto :goto_7

    :cond_7
    const/high16 v15, 0x2000000

    :goto_7
    or-int/2addr v6, v15

    move-object/from16 v15, p9

    invoke-virtual {v10, v15}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x20000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x10000000

    :goto_8
    or-int v6, v6, v16

    invoke-virtual {v10, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/16 v16, 0x4

    goto :goto_9

    :cond_9
    move/from16 v16, v9

    :goto_9
    const v17, 0x12492493

    and-int v13, v6, v17

    const v14, 0x12492492

    if-ne v13, v14, :cond_b

    and-int/lit8 v13, v16, 0x3

    if-eq v13, v9, :cond_a

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    goto :goto_b

    :cond_b
    :goto_a
    const/4 v13, 0x1

    :goto_b
    and-int/lit8 v14, v6, 0x1

    invoke-virtual {v10, v14, v13}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v13

    if-eqz v13, :cond_2d

    const-string v13, "/"

    invoke-static {v5, v13, v2}, Lv9PYFr2V;->ETXmI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v0, :cond_c

    iget-object v14, v0, Lz55NQeg;->f6rOkeW:Ljava/lang/String;

    if-nez v14, :cond_d

    :cond_c
    const-string v14, ""

    :cond_d
    if-eqz v0, :cond_e

    iget-boolean v8, v0, Lz55NQeg;->whjgU:Z

    goto :goto_c

    :cond_e
    const/4 v8, 0x1

    :goto_c
    invoke-static {v2}, LVc02bE4;->ETXmI(Ljava/lang/String;)I

    move-result v9

    sget-object v21, LtDnLZ;->f6rOkeW:LV5wTnZ;

    invoke-virtual/range {v21 .. v21}, LV5wTnZ;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v10, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LFIgRr;->f6rOkeW:Lss1;

    if-nez v21, :cond_f

    if-ne v4, v7, :cond_13

    :cond_f
    if-nez v2, :cond_12

    invoke-static {v14}, LVc02bE4;->DeqBrqJkz(Ljava/lang/String;)LGUl4V;

    move-result-object v4

    if-eqz v4, :cond_10

    iget v11, v4, LGUl4V;->f6rOkeW:I

    if-ne v11, v9, :cond_10

    goto :goto_d

    :cond_10
    const/4 v4, 0x0

    :goto_d
    if-eqz v4, :cond_11

    goto :goto_e

    :cond_11
    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v4, 0x1

    :goto_f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v4

    invoke-virtual {v10, v4}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_13
    check-cast v4, LbcOBOeMNL;

    invoke-virtual {v10, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v9

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_14

    if-ne v11, v7, :cond_15

    :cond_14
    new-instance v11, LWKaIVV;

    const/4 v9, 0x0

    const/4 v12, 0x1

    invoke-direct {v11, v2, v4, v9, v12}, LWKaIVV;-><init>(ZLbcOBOeMNL;LSkjdi;I)V

    invoke-virtual {v10, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, LHZG6iE9;

    invoke-static {v10, v11, v0}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0xe

    const/4 v2, 0x4

    if-ne v0, v2, :cond_16

    const/4 v12, 0x1

    goto :goto_10

    :cond_16
    const/4 v12, 0x0

    :goto_10
    invoke-virtual {v10, v3}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v12

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    const/16 v9, 0xa

    if-nez v0, :cond_17

    if-ne v2, v7, :cond_19

    :cond_17
    new-instance v0, Lnfyz2;

    const/4 v2, 0x2

    invoke-direct {v0, v5, v2}, Lnfyz2;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LwrznDVW;

    new-instance v12, LFqod6;

    iget-object v9, v11, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v9, v11}, LFqod6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_11

    :cond_18
    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Ljava/util/List;

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const v11, 0xe000

    if-eqz v0, :cond_23

    const v0, -0x25732d21

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    and-int v0, v6, v11

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_1a

    const/4 v12, 0x1

    goto :goto_12

    :cond_1a
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v10, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v2

    or-int/2addr v2, v12

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1c

    if-ne v11, v7, :cond_1b

    goto :goto_13

    :cond_1b
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    :goto_13
    new-instance v11, LqJNJ3uPxw;

    const/4 v2, 0x0

    invoke-direct {v11, v2, v1, v8}, LqJNJ3uPxw;-><init>(ILdLG4I;Z)V

    invoke-virtual {v10, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, LigZqu;

    check-cast v11, LdLG4I;

    move v12, v6

    new-instance v6, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    const/high16 v19, 0x1c00000

    move-object/from16 v9, v18

    check-cast v9, LwrznDVW;

    move-object/from16 v18, v2

    new-instance v2, LFqod6;

    iget-object v3, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v9}, LpE6DD;->ul9uLJUM(LwrznDVW;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v2, v3, v9}, LFqod6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p7

    move-object/from16 v2, v18

    goto :goto_15

    :cond_1d
    const/high16 v19, 0x1c00000

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    if-ne v3, v7, :cond_1f

    :cond_1e
    new-instance v3, Lc6RPsOJ;

    const/16 v2, 0x16

    invoke-direct {v3, v4, v2}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v3

    check-cast v9, LOeH2scV0n;

    const/16 v2, 0x4000

    if-ne v0, v2, :cond_20

    const/16 v20, 0x1

    goto :goto_16

    :cond_20
    const/16 v20, 0x0

    :goto_16
    invoke-virtual {v10, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v0

    or-int v0, v20, v0

    invoke-virtual {v10, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_21

    if-ne v2, v7, :cond_22

    :cond_21
    new-instance v2, LNndLk2;

    invoke-direct {v2, v14, v1, v8, v4}, LNndLk2;-><init>(Ljava/lang/String;LdLG4I;ZLbcOBOeMNL;)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_22
    check-cast v2, LOeH2scV0n;

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v3, v0, 0x70

    shl-int/lit8 v4, v12, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v3, v4

    shl-int/lit8 v4, v12, 0xf

    const/high16 v7, 0x70000

    and-int/2addr v4, v7

    or-int/2addr v3, v4

    and-int v0, v0, v19

    or-int/2addr v0, v3

    shl-int/lit8 v3, v12, 0x6

    const/high16 v4, 0xe000000

    and-int/2addr v3, v4

    or-int/2addr v0, v3

    shr-int/lit8 v3, v12, 0x15

    and-int/lit16 v3, v3, 0x380

    const/16 v4, 0x30

    or-int/2addr v3, v4

    move-object/from16 v1, p2

    move-object/from16 v8, p6

    move-object/from16 v7, p8

    move-object v4, v11

    move-object v12, v15

    move-object/from16 v11, p5

    move v15, v3

    move-object v3, v14

    move v14, v0

    move-object v0, v13

    move-object v13, v10

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v15}, Ls4;->yzolvGg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LdLG4I;Ljava/lang/String;Ljava/util/ArrayList;LdLG4I;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LOeH2scV0n;LxxxBs8;LA9wpCYS;II)V

    move-object v14, v7

    move-object v10, v13

    const/4 v15, 0x0

    move-object v13, v5

    invoke-virtual {v10, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto/16 :goto_1f

    :cond_23
    move-object v13, v5

    move v12, v6

    move-object v3, v14

    const/4 v15, 0x0

    const/high16 v19, 0x1c00000

    move-object/from16 v14, p8

    const v0, -0x2569326a

    invoke-virtual {v10, v0}, LA9wpCYS;->rinpGNjq6(I)V

    new-instance v9, LBwRocq;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LBwRocq;->ADIKda:Ljava/lang/Object;

    iput-object v2, v9, LBwRocq;->AAWjF6fH:Ljava/lang/Object;

    iput-object v14, v9, LBwRocq;->QVd7WzeM:Ljava/lang/Object;

    move-object/from16 v0, p10

    iput-object v0, v9, LBwRocq;->ETXmI:Ljava/lang/Object;

    and-int v1, v12, v11

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_24

    const/4 v2, 0x1

    goto :goto_17

    :cond_24
    move v2, v15

    :goto_17
    invoke-virtual {v10, v8}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_26

    if-ne v5, v7, :cond_25

    goto :goto_18

    :cond_25
    move-object/from16 v6, p4

    const/4 v2, 0x1

    goto :goto_19

    :cond_26
    :goto_18
    new-instance v5, LqJNJ3uPxw;

    move-object/from16 v6, p4

    const/4 v2, 0x1

    invoke-direct {v5, v2, v6, v8}, LqJNJ3uPxw;-><init>(ILdLG4I;Z)V

    invoke-virtual {v10, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_19
    check-cast v5, LigZqu;

    check-cast v5, LdLG4I;

    and-int/lit16 v11, v12, 0x1c00

    const/16 v2, 0x800

    if-ne v11, v2, :cond_27

    const/4 v2, 0x1

    :goto_1a
    const/16 v11, 0x4000

    goto :goto_1b

    :cond_27
    move v2, v15

    goto :goto_1a

    :goto_1b
    if-ne v1, v11, :cond_28

    const/16 v20, 0x1

    goto :goto_1c

    :cond_28
    move/from16 v20, v15

    :goto_1c
    or-int v1, v2, v20

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2a

    if-ne v2, v7, :cond_29

    goto :goto_1d

    :cond_29
    move-object/from16 v11, p3

    goto :goto_1e

    :cond_2a
    :goto_1d
    new-instance v2, LLOUczobE;

    const/16 v1, 0xd

    move-object/from16 v11, p3

    invoke-direct {v2, v11, v1, v6}, LLOUczobE;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v10, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_1e
    check-cast v2, LdLG4I;

    invoke-virtual {v10, v4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_2b

    if-ne v15, v7, :cond_2c

    :cond_2b
    new-instance v15, Lc6RPsOJ;

    const/16 v1, 0x17

    invoke-direct {v15, v4, v1}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v10, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_2c
    check-cast v15, LOeH2scV0n;

    shr-int/lit8 v1, v12, 0x6

    and-int/lit8 v1, v1, 0xe

    const/high16 v4, 0x30000

    or-int/2addr v1, v4

    shr-int/lit8 v4, v12, 0x9

    const/high16 v7, 0x380000

    and-int/2addr v4, v7

    or-int/2addr v1, v4

    shl-int/lit8 v4, v12, 0x3

    and-int v4, v4, v19

    or-int/2addr v1, v4

    move-object/from16 v0, p2

    move-object/from16 v7, p6

    move-object/from16 v6, p9

    move v11, v1

    move-object v4, v2

    move-object v1, v3

    move-object v2, v5

    move v3, v8

    move-object v8, v15

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v11}, LXMgOicf;->ezDzCv6(Ljava/lang/String;Ljava/lang/String;LdLG4I;ZLdLG4I;LOeH2scV0n;LxxxBs8;Ljava/lang/String;LOeH2scV0n;LBwRocq;LA9wpCYS;I)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_1f

    :cond_2d
    move-object v13, v5

    move-object v14, v7

    invoke-virtual {v10}, LA9wpCYS;->VIhQS3()V

    :goto_1f
    invoke-virtual {v10}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v15

    if-eqz v15, :cond_2e

    new-instance v0, LeW5VDW9U;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    move-object v1, v13

    move-object v9, v14

    invoke-direct/range {v0 .. v12}, LeW5VDW9U;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz55NQeg;LdLG4I;LOeH2scV0n;Ljava/lang/String;Ljava/util/List;LdLG4I;LxxxBs8;LHZG6iE9;I)V

    iput-object v0, v15, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_2e
    return-void
.end method

.method public static final UgSSdblux(FZZ)J
    .locals 4

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    const-wide/16 v2, 0x0

    if-eqz p1, :cond_0

    const-wide/16 p0, 0x1

    goto :goto_0

    :cond_0
    move-wide p0, v2

    :goto_0
    if-eqz p2, :cond_1

    const-wide/16 v2, 0x2

    :cond_1
    or-long/2addr p0, v2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final UhKhm3qDn()Ljava/lang/String;
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public static final VIhQS3(I)Landroid/graphics/Shader$TileMode;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-object p0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_2

    sget-object p0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_2
    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt p0, v0, :cond_3

    invoke-static {}, LtHwGk9;->ADIKda()Landroid/graphics/Shader$TileMode;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0

    :cond_4
    sget-object p0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    return-object p0
.end method

.method public static final VqSO4Lt(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7838d9f1

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LAV32p;

    invoke-direct {v0, p0, p1, p2, p3}, LAV32p;-><init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;)V

    const v1, -0x1fe22b8b

    invoke-static {v1, v0, p4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v0

    const/16 v1, 0x36

    invoke-static {p2, v0, p4, v1}, Lyk;->qLct9R1Ik(LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p4

    if-eqz p4, :cond_5

    new-instance v0, LAV32p;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, LAV32p;-><init>(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;I)V

    iput-object v0, p4, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final YjE2wtb2(LprLbgvk;LYUeN5ejVD;LUCRH6ME;)Ljava/util/List;
    .locals 11

    iget-object v0, p2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Lvu2EyTO;

    iget v1, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_1

    iget-object v1, p1, LYUeN5ejVD;->ADIKda:Lku1nCC8J;

    invoke-virtual {v1}, Lku1nCC8J;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, LUCRH6ME;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Lvu2EyTO;

    iget p2, p2, Lvu2EyTO;->QVd7WzeM:I

    if-eqz p2, :cond_9

    new-instance p2, LyLL1s;

    iget v4, v0, Lvu2EyTO;->QVd7WzeM:I

    const/4 v5, 0x0

    const-string v6, "MutableVector is empty."

    if-eqz v4, :cond_8

    iget-object v7, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v8, v7, v2

    check-cast v8, LG8BXUPk;

    iget v8, v8, LG8BXUPk;->f6rOkeW:I

    move v9, v2

    :goto_1
    if-ge v9, v4, :cond_3

    aget-object v10, v7, v9

    check-cast v10, LG8BXUPk;

    iget v10, v10, LG8BXUPk;->f6rOkeW:I

    if-ge v10, v8, :cond_2

    move v8, v10

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    if-ltz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v4, "negative minIndex"

    invoke-static {v4}, LDpV6Uo;->f6rOkeW(Ljava/lang/String;)V

    :goto_2
    iget v4, v0, Lvu2EyTO;->QVd7WzeM:I

    if-eqz v4, :cond_7

    iget-object v0, v0, Lvu2EyTO;->ADIKda:[Ljava/lang/Object;

    aget-object v5, v0, v2

    check-cast v5, LG8BXUPk;

    iget v5, v5, LG8BXUPk;->whjgU:I

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_6

    aget-object v7, v0, v6

    check-cast v7, LG8BXUPk;

    iget v7, v7, LG8BXUPk;->whjgU:I

    if-le v7, v5, :cond_5

    move v5, v7

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LprLbgvk;->f6rOkeW()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {p2, v8, v0, v3}, LAksdoe;-><init>(III)V

    goto :goto_4

    :cond_7
    invoke-static {v6}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v5

    :cond_8
    invoke-static {v6}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v5

    :cond_9
    sget-object p2, LyLL1s;->ETXmI:LyLL1s;

    :goto_4
    iget-object v0, p1, LYUeN5ejVD;->ADIKda:Lku1nCC8J;

    invoke-virtual {v0}, Lku1nCC8J;->size()I

    move-result v0

    :goto_5
    if-ge v2, v0, :cond_c

    invoke-virtual {p1, v2}, LYUeN5ejVD;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZfyyh2riz;

    iget-object v4, v3, LZfyyh2riz;->f6rOkeW:Ljava/lang/Object;

    iget v3, v3, LZfyyh2riz;->ezDzCv6:I

    invoke-static {v3, p0, v4}, Luz;->v1apS(ILprLbgvk;Ljava/lang/Object;)I

    move-result v3

    iget v4, p2, LAksdoe;->ADIKda:I

    iget v5, p2, LAksdoe;->AAWjF6fH:I

    if-gt v3, v5, :cond_a

    if-gt v4, v3, :cond_a

    goto :goto_6

    :cond_a
    if-ltz v3, :cond_b

    invoke-interface {p0}, LprLbgvk;->f6rOkeW()I

    move-result v4

    if-ge v3, v4, :cond_b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_c
    iget p0, p2, LAksdoe;->ADIKda:I

    iget p1, p2, LAksdoe;->AAWjF6fH:I

    if-gt p0, p1, :cond_d

    :goto_7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_d

    add-int/lit8 p0, p0, 0x1

    goto :goto_7

    :cond_d
    return-object v1
.end method

.method public static final efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-static/range {p4 .. p5}, Lyk;->rDKpR1(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMU5A3q3;

    iget-object v10, v9, LMU5A3q3;->f6rOkeW:LbLo1z0;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMU5A3q3;

    iget-object v9, v9, LMU5A3q3;->f6rOkeW:LbLo1z0;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, LMU5A3q3;

    iget-object v13, v10, LbLo1z0;->f6rOkeW:LH2ruV;

    iget-object v14, v9, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v13, v14}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v13

    const/high16 v14, 0x3f000000    # 0.5f

    invoke-virtual {v13, v14}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v13

    iget v15, v10, LbLo1z0;->l844Z:F

    move/from16 v16, v14

    iget v14, v9, LbLo1z0;->l844Z:F

    add-float/2addr v15, v14

    mul-float v15, v15, v16

    iget v14, v10, LbLo1z0;->UgSSdblux:F

    iget v9, v9, LbLo1z0;->UgSSdblux:F

    add-float/2addr v14, v9

    mul-float v16, v16, v14

    const/16 v20, 0x0

    const/16 v21, 0x3fce

    move-object v9, v12

    const/4 v12, 0x0

    move v14, v11

    move-object v11, v13

    const/4 v13, 0x0

    move/from16 v17, v14

    const/4 v14, 0x0

    move/from16 v18, v17

    const/16 v17, 0x0

    move/from16 v19, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-wide/from16 v24, v6

    move-object v6, v9

    move/from16 v9, v22

    move-wide/from16 v22, v24

    invoke-static/range {v10 .. v21}, LbLo1z0;->f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;

    move-result-object v7

    iget-object v10, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v10, Ljava/util/Set;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    invoke-direct {v6, v7, v10}, LMU5A3q3;-><init>(LbLo1z0;Z)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v4, v9}, Lyk;->rDKpR1(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v5}, Lyk;->rDKpR1(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static final ezDzCv6(ILA9wpCYS;LdLG4I;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 31

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    const v4, 0x1a664a34

    invoke-virtual {v0, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v0, v3}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p0, v4

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v0, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual/range {p1 .. p2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x800

    if-eqz v5, :cond_3

    move v5, v6

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    and-int/lit16 v5, v4, 0x493

    const/16 v7, 0x492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_4

    move v5, v9

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v5, LxCKivj;

    new-instance v7, LbnwYWoiN;

    const/4 v10, 0x3

    invoke-direct {v7, v10, v8}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-direct {v5, v10, v9, v7}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v7, v10}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v7

    sget-object v11, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v12, 0x6

    invoke-static {v5, v11, v0, v12}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v5

    iget-wide v11, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v12

    invoke-static {v0, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v13, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v14, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v14, :cond_5

    invoke-virtual {v0, v13}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v13, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v5, v12}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v5, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v12, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v12, :cond_6

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    :cond_6
    invoke-static {v11, v0, v11, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_7
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v5, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v5, -0x6883f1ad

    invoke-virtual {v0, v5}, LA9wpCYS;->rinpGNjq6(I)V

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lyluye;

    invoke-direct {v7, v5, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v11, Lyluye;

    invoke-direct {v11, v5, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v11}, [Lyluye;

    move-result-object v5

    invoke-static {v5}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-ne v7, v3, :cond_8

    move v11, v9

    goto :goto_7

    :cond_8
    move v11, v8

    :goto_7
    new-instance v12, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v12, v10, v9}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/high16 v13, 0x41f00000    # 30.0f

    invoke-static {v12, v13}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v12

    if-eqz v11, :cond_9

    sget-wide v13, LXcKdE5p6S;->LjzdkTaiR:J

    const v15, 0x3e3851ec    # 0.18f

    invoke-static {v13, v14, v15}, LFLGa5;->ezDzCv6(JF)J

    move-result-wide v13

    goto :goto_8

    :cond_9
    sget-wide v13, LXcKdE5p6S;->K9OlLG:J

    :goto_8
    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v15}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v15

    invoke-static {v12, v13, v14, v15}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v16

    invoke-virtual {v0, v11}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v12

    and-int/lit16 v13, v4, 0x1c00

    if-ne v13, v6, :cond_a

    move v13, v9

    goto :goto_9

    :cond_a
    move v13, v8

    :goto_9
    or-int/2addr v12, v13

    invoke-virtual {v0, v7}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_c

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v13, v12, :cond_b

    goto :goto_a

    :cond_b
    move-object/from16 v12, p2

    goto :goto_b

    :cond_c
    :goto_a
    new-instance v13, LSWqjSFLd;

    move-object/from16 v12, p2

    invoke-direct {v13, v12, v11, v7}, LSWqjSFLd;-><init>(LdLG4I;ZZ)V

    invoke-virtual {v0, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_b
    move-object/from16 v20, v13

    check-cast v20, LOeH2scV0n;

    const/16 v21, 0xf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v7

    sget-object v13, LMxOrvpb7;->wZgCypW:LdJrprtRJ;

    invoke-static {v13, v8}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v13

    iget-wide v14, v0, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v0}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v15

    invoke-static {v0, v7}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v7

    sget-object v16, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v0}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_d

    invoke-virtual {v0, v6}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_c

    :cond_d
    invoke-virtual {v0}, LA9wpCYS;->tbvUv()V

    :goto_c
    sget-object v6, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v0, v6, v13}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v0, v6, v15}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v8, v0, LA9wpCYS;->w1oFEcp8:Z

    if-nez v8, :cond_e

    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    :cond_e
    invoke-static {v14, v0, v14, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_f
    sget-object v6, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v0, v6, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    if-eqz v11, :cond_10

    sget-wide v6, LXcKdE5p6S;->LjzdkTaiR:J

    goto :goto_d

    :cond_10
    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    :goto_d
    const/16 v8, 0xb

    invoke-static {v8}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v13

    move-wide v2, v6

    sget-object v7, LZSYDwg6;->K9OlLG:LZSYDwg6;

    const/16 v22, 0x0

    const v23, 0x3ffaa

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move v15, v9

    move v11, v10

    const-wide/16 v9, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object v0, v5

    move-wide/from16 v29, v13

    move v14, v4

    move-wide/from16 v4, v29

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v20, v15

    const/4 v15, 0x0

    const/16 v21, 0x800

    const/16 v16, 0x0

    const/16 v25, 0x0

    const/16 v17, 0x0

    move/from16 v26, v18

    const/16 v18, 0x0

    move/from16 v27, v19

    const/16 v19, 0x0

    move/from16 v28, v21

    const v21, 0x186000

    move-object/from16 v20, p1

    invoke-static/range {v0 .. v23}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v0, v20

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move v9, v15

    move/from16 v10, v26

    move/from16 v4, v27

    move/from16 v6, v28

    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_11
    move v1, v8

    move v15, v9

    invoke-virtual {v0, v1}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v0, v15}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_12
    invoke-virtual {v0}, LA9wpCYS;->VIhQS3()V

    :goto_e
    invoke-virtual {v0}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_13

    new-instance v0, LYMl85qf;

    move/from16 v5, p0

    move-object/from16 v4, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v1, p5

    invoke-direct/range {v0 .. v5}, LYMl85qf;-><init>(ZLjava/lang/String;Ljava/lang/String;LdLG4I;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final f6rOkeW(LNcFkgVSma;Ljava/lang/Object;LdLG4I;JLA9wpCYS;I)V
    .locals 49

    move-object/from16 v1, p0

    move-object/from16 v12, p5

    sget-object v0, LkpF3wsvz;->f6rOkeW:Lpn7NluK0v;

    sget-object v2, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const v3, -0x7fef37a

    invoke-virtual {v12, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v12, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p6, v3

    move-object/from16 v6, p1

    invoke-virtual {v12, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    const/16 v7, 0x20

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v3, v7

    move-object/from16 v7, p2

    invoke-virtual {v12, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x100

    goto :goto_2

    :cond_2
    const/16 v8, 0x80

    :goto_2
    or-int/2addr v3, v8

    move-wide/from16 v8, p3

    invoke-virtual {v12, v8, v9}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v10

    if-eqz v10, :cond_3

    const/16 v10, 0x800

    goto :goto_3

    :cond_3
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v3, v10

    const-wide/16 v10, 0x1

    invoke-virtual {v12, v10, v11}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x4000

    goto :goto_4

    :cond_4
    const/16 v13, 0x2000

    :goto_4
    or-int/2addr v3, v13

    and-int/lit16 v13, v3, 0x2493

    const/16 v14, 0x2492

    const/4 v8, 0x1

    if-eq v13, v14, :cond_5

    move v9, v8

    goto :goto_5

    :cond_5
    const/4 v9, 0x0

    :goto_5
    and-int/lit8 v13, v3, 0x1

    invoke-virtual {v12, v13, v9}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v9

    if-eqz v9, :cond_1b

    sget-object v9, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v12, v9}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LclnTCv2M;

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/high16 v5, 0x42000000    # 32.0f

    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v0, v2, v12, v5}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v10

    iget-wide v5, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v6

    invoke-static {v12, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v20, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_6

    invoke-virtual {v12, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_6
    sget-object v11, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v11, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v10, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v6, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v10, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v10, :cond_7

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10, v11}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    :cond_7
    invoke-static {v5, v12, v5, v6}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_8
    sget-object v5, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v5, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v4, v2

    invoke-interface {v9}, LclnTCv2M;->l1c2FP()Ljava/lang/String;

    move-result-object v2

    move-object v6, v4

    sget-wide v4, LXcKdE5p6S;->IexGxNR:J

    const/16 v26, 0xb

    move-object v10, v6

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object v11, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move v15, v3

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    invoke-direct {v3, v14, v8}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move/from16 v22, v8

    const/4 v8, 0x0

    move-object/from16 v23, v10

    const/4 v10, 0x0

    move-object/from16 v27, v11

    const-wide/16 v11, 0x0

    move-object/from16 v28, v13

    const/4 v13, 0x0

    move/from16 v30, v14

    move/from16 v29, v15

    const-wide/16 v14, 0x0

    const/16 v31, 0x4

    const/16 v16, 0x0

    const/16 v32, 0x2

    const/16 v17, 0x0

    const-wide/16 v33, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v35, 0x30

    const/16 v20, 0x0

    const/16 v36, 0x0

    const/16 v21, 0x0

    move-object/from16 v37, v23

    const v23, 0x186180

    move-object/from16 v22, v28

    move-object/from16 v28, v0

    move-object/from16 v0, v22

    move-object/from16 v22, p5

    move-object/from16 v39, v37

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    iget-boolean v14, v1, LNcFkgVSma;->whjgU:Z

    iget-object v2, v1, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Ljava/util/ArrayList;

    iget-object v2, v1, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    move-object/from16 v16, v2

    check-cast v16, LvCrHxP;

    invoke-static {}, Lcom/tsuki/mai/ui/ThemeColorManager;->getOnAccentComposeColor()J

    move-result-wide v2

    sget-wide v4, LXcKdE5p6S;->LjzdkTaiR:J

    sget-wide v6, LXcKdE5p6S;->nxY6Wnl:J

    sget-wide v8, LXcKdE5p6S;->qLct9R1Ik:J

    const-wide/16 v10, 0x0

    const v13, 0xffcc

    move-object/from16 v12, p5

    invoke-static/range {v2 .. v13}, LHQZUzW;->K9OlLG(JJJJJLA9wpCYS;I)LU9CwLCnci;

    move-result-object v6

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    const/16 v8, 0x180

    const/16 v9, 0x58

    const/4 v5, 0x0

    move-object/from16 v7, p5

    move v2, v14

    move-object/from16 v3, v16

    invoke-static/range {v2 .. v9}, Landroidx/compose/material3/X5PRUel;->f6rOkeW(ZLdLG4I;LxxxBs8;ZLU9CwLCnci;LA9wpCYS;II)V

    move-object v12, v7

    const/4 v2, 0x1

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v3, v4, :cond_9

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v3

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LbcOBOeMNL;

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_a
    if-ge v6, v5, :cond_b

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, LIobgjo;

    iget-object v8, v8, LIobgjo;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_b
    const/4 v7, 0x0

    :goto_7
    check-cast v7, LIobgjo;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v6

    move-object/from16 v8, v28

    move-object/from16 v10, v39

    const/16 v11, 0x30

    invoke-static {v8, v10, v12, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v8

    iget-wide v9, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v10

    invoke-static {v12, v6}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    sget-object v11, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_c

    invoke-virtual {v12, v11}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_8
    sget-object v13, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v12, v13, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v8, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v12, v8, v10}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v10, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v14, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v14, :cond_d

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v9, v12, v9, v10}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_e
    sget-object v2, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v12, v2, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object v6, v2

    invoke-interface/range {v27 .. v27}, LclnTCv2M;->e2Vg6c()Ljava/lang/String;

    move-result-object v2

    sget-wide v16, LXcKdE5p6S;->nxY6Wnl:J

    move-object v14, v6

    move-object v9, v7

    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    move-object/from16 v18, v9

    sget-object v9, LZSYDwg6;->K9OlLG:LZSYDwg6;

    move-object/from16 v19, v3

    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    move-object/from16 v20, v2

    const/4 v2, 0x1

    invoke-direct {v3, v5, v2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/16 v24, 0x0

    const v25, 0x3ffa8

    move-object v5, v8

    const/4 v8, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const-wide/16 v11, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-object/from16 v30, v14

    move-object/from16 v28, v15

    const-wide/16 v14, 0x0

    move-object/from16 v31, v4

    move-wide/from16 v47, v16

    move-object/from16 v17, v5

    move-wide/from16 v4, v47

    const/16 v16, 0x0

    move-object/from16 v32, v17

    const/16 v17, 0x0

    move-object/from16 v35, v18

    const/16 v18, 0x0

    move-object/from16 v36, v19

    const/16 v19, 0x0

    move/from16 v40, v2

    move-object/from16 v2, v20

    const/16 v20, 0x0

    move-object/from16 v37, v21

    const/16 v21, 0x0

    move-object/from16 v39, v23

    const v23, 0x186180

    move-object/from16 v1, v22

    move-object/from16 v45, v30

    move-object/from16 v46, v31

    move-object/from16 v43, v32

    move-object/from16 v41, v35

    move-object/from16 v44, v37

    move-object/from16 v42, v39

    move-object/from16 v22, p5

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    sget-object v2, LMxOrvpb7;->QVd7WzeM:LdJrprtRJ;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v2

    iget-wide v4, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v5

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v6

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v7, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v7, :cond_f

    invoke-virtual {v12, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    :goto_9
    move-object/from16 v7, v42

    goto :goto_a

    :cond_f
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    goto :goto_9

    :goto_a
    invoke-static {v12, v7, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-static {v12, v2, v5}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v5, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v5, :cond_10

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v5, v44

    goto :goto_c

    :cond_11
    move-object/from16 v5, v44

    :goto_b
    move-object/from16 v14, v45

    goto :goto_d

    :goto_c
    invoke-static {v4, v12, v4, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    goto :goto_b

    :goto_d
    invoke-static {v12, v14, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/high16 v4, 0x42f00000    # 120.0f

    const/4 v6, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v4, v6, v8}, Landroidx/compose/foundation/layout/K1RHrz;->O6GpiiET(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    sget-wide v10, LXcKdE5p6S;->K9OlLG:J

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v4}, Lkw71SC;->whjgU(F)Ltjvwl;

    move-result-object v4

    invoke-static {v0, v10, v11, v4}, Landroidx/compose/foundation/X5PRUel;->whjgU(LxxxBs8;JLQSmcwHoKz;)LxxxBs8;

    move-result-object v15

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, v46

    if-ne v0, v4, :cond_12

    new-instance v0, Lbr8pDS;

    move-object/from16 v10, v36

    const/4 v11, 0x4

    invoke-direct {v0, v10, v11}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    move-object/from16 v10, v36

    :goto_e
    move-object/from16 v19, v0

    check-cast v19, LOeH2scV0n;

    const/16 v20, 0xf

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/X5PRUel;->HFMOOd6dn(LxxxBs8;ZLjava/lang/String;LwiscaxPx;LOeH2scV0n;I)LxxxBs8;

    move-result-object v0

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v0, v11, v6, v8}, Landroidx/compose/foundation/layout/X5PRUel;->K9OlLG(LxxxBs8;FFI)LxxxBs8;

    move-result-object v0

    sget-object v6, LMxOrvpb7;->LyrUgTu:LdJrprtRJ;

    invoke-static {v6, v3}, Lwu3fxQOM;->ul9uLJUM(LnLLrn971;Z)LBrWb7v;

    move-result-object v6

    move-object/from16 v31, v4

    iget-wide v3, v12, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v4

    invoke-static {v12, v0}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v0

    invoke-virtual {v12}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v8, v12, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v8, :cond_13

    invoke-virtual {v12, v1}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_f

    :cond_13
    invoke-virtual {v12}, LA9wpCYS;->tbvUv()V

    :goto_f
    invoke-static {v12, v7, v6}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-static {v12, v2, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    iget-boolean v1, v12, LA9wpCYS;->w1oFEcp8:Z

    if-nez v1, :cond_14

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    :cond_14
    invoke-static {v3, v12, v3, v5}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_15
    invoke-static {v12, v14, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    move-object/from16 v7, v41

    if-eqz v7, :cond_17

    iget-object v0, v7, LIobgjo;->whjgU:Ljava/lang/String;

    if-nez v0, :cond_16

    goto :goto_11

    :cond_16
    :goto_10
    move-object v2, v0

    goto :goto_12

    :cond_17
    :goto_11
    invoke-interface/range {v27 .. v27}, LclnTCv2M;->rGxYDgGQl()Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :goto_12
    if-eqz v7, :cond_18

    sget-wide v0, LXcKdE5p6S;->LjzdkTaiR:J

    :goto_13
    move-wide v4, v0

    goto :goto_14

    :cond_18
    sget-wide v0, LXcKdE5p6S;->IexGxNR:J

    goto :goto_13

    :goto_14
    invoke-static/range {v26 .. v26}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x6000

    const v25, 0x3bfaa

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object/from16 v36, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v38, 0x0

    const/16 v21, 0x0

    const v23, 0x186000

    move-object/from16 v22, p5

    move-object/from16 v1, v31

    move-object/from16 v0, v36

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v12}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_19

    new-instance v3, Lbr8pDS;

    const/4 v1, 0x5

    invoke-direct {v3, v0, v1}, Lbr8pDS;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v12, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_19
    check-cast v3, LOeH2scV0n;

    move-object/from16 v1, p0

    iget-object v0, v1, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lf1nT5;

    const/16 v9, 0x30

    const/16 v10, 0x20

    const/4 v7, 0x0

    move-object v8, v12

    move-object/from16 v4, v28

    invoke-static/range {v2 .. v10}, Lxc1;->ul9uLJUM(ZLOeH2scV0n;Ljava/util/List;Ljava/lang/String;LdLG4I;Ljava/lang/String;LA9wpCYS;II)V

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {v12, v11}, LA9wpCYS;->VqSO4Lt(Z)V

    iget-object v0, v1, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const v0, -0x7dc9a199

    invoke-virtual {v12, v0}, LA9wpCYS;->rinpGNjq6(I)V

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_15

    :cond_1a
    const/4 v2, 0x0

    const v3, -0x7dc9a198

    invoke-virtual {v12, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v11, v27

    invoke-interface {v11, v0}, LclnTCv2M;->kZeqQfM(I)Ljava/lang/String;

    move-result-object v0

    sget-wide v4, LXcKdE5p6S;->udFZ2CUi:J

    const/16 v3, 0xa

    invoke-static {v3}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v6

    const/16 v24, 0x0

    const v25, 0x3ffea

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6180

    move/from16 v22, v2

    move-object v2, v0

    move/from16 v0, v22

    move-object/from16 v22, p5

    invoke-static/range {v2 .. v25}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    move-object/from16 v12, v22

    invoke-virtual {v12, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_15
    iget-object v0, v1, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    const v0, 0xfff0

    and-int v13, v29, v0

    const/16 v14, 0xe0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, v33

    invoke-static/range {v2 .. v14}, LrFNUJbAal;->ul9uLJUM(Ljava/util/List;Ljava/lang/Object;LdLG4I;JJLxxxBs8;ILGDlMcAC;LA9wpCYS;II)V

    goto :goto_16

    :cond_1b
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->VIhQS3()V

    :goto_16
    invoke-virtual/range {p5 .. p5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v0, LGFKaCYw;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, LGFKaCYw;-><init>(LNcFkgVSma;Ljava/lang/Object;LdLG4I;JI)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1c
    return-void
.end method

.method public static final j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V
    .locals 4

    new-instance v0, LkBLQA7O;

    const/16 v1, 0xa

    invoke-direct {v0, p1, v1}, LkBLQA7O;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, LXEMW9VXbz;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2, p2}, LXEMW9VXbz;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v0, LFywltTJoz;

    const/4 v2, 0x4

    invoke-direct {v0, p2, v2}, LFywltTJoz;-><init>(Ljava/util/List;I)V

    new-instance v2, LWW8flNW;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p3, p2}, LWW8flNW;-><init>(ILdLG4I;Ljava/util/List;)V

    new-instance p2, LI5TUgJER;

    const/4 p3, 0x1

    const v3, -0x4297e015

    invoke-direct {p2, v2, p3, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1, v1, v0, p2}, LP5zpAoD;->rinpGNjq6(ILdLG4I;LdLG4I;LI5TUgJER;)V

    return-void
.end method

.method public static final jFnKp()LPKZt48;
    .locals 13

    sget-object v0, Lyk;->pCMOplmOO:LPKZt48;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ld5fsFvv1S;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Circle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Ld5fsFvv1S;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, LeYdkT;->f6rOkeW:I

    new-instance v4, LT6lqm57d;

    sget-wide v2, LFLGa5;->whjgU:J

    invoke-direct {v4, v2, v3}, LT6lqm57d;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, LbLzE5q;

    const/high16 v3, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v0, v3, v5}, LbLzE5q;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, LMTla2sKeD;

    const v7, 0x40cf0a3d    # 6.47f

    const/high16 v8, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const v10, 0x40cf0a3d    # 6.47f

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v12, 0x41400000    # 12.0f

    invoke-direct/range {v6 .. v12}, LMTla2sKeD;-><init>(FFFFFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LcnpAqWaz;

    const v6, 0x408f0a3d    # 4.47f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-direct {v0, v6, v7, v7, v7}, LcnpAqWaz;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LcnpAqWaz;

    const v6, -0x3f70f5c3    # -4.47f

    const/high16 v8, -0x3ee00000    # -10.0f

    invoke-direct {v0, v7, v6, v7, v8}, LcnpAqWaz;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lk11uA;

    const v6, 0x418c3d71    # 17.53f

    invoke-direct {v0, v6, v5, v3, v5}, Lk11uA;-><init>(FFFF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lt9lJdj;->ezDzCv6:Lt9lJdj;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v10}, Ld5fsFvv1S;->f6rOkeW(Ld5fsFvv1S;Ljava/util/ArrayList;ILT6lqm57d;FLT6lqm57d;FIIF)V

    invoke-virtual {v1}, Ld5fsFvv1S;->whjgU()LPKZt48;

    move-result-object v0

    sput-object v0, Lyk;->pCMOplmOO:LPKZt48;

    return-object v0
.end method

.method public static final kYyJL6z([FLH2ruV;)LH2ruV;
    .locals 18

    move-object/from16 v0, p1

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    aget v2, p0, v2

    const/4 v3, 0x2

    aget v3, p0, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v5

    const-string v7, "Nonfinite model vector"

    if-gtz v4, :cond_5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_5

    const/4 v4, 0x4

    aget v4, p0, v4

    const/4 v8, 0x5

    aget v8, p0, v8

    const/4 v9, 0x6

    aget v9, p0, v9

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v5

    if-gtz v10, :cond_4

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v5

    if-gtz v10, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v5

    if-gtz v10, :cond_4

    const/16 v10, 0x8

    aget v10, p0, v10

    const/16 v11, 0x9

    aget v11, p0, v11

    const/16 v12, 0xa

    aget v12, p0, v12

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v5

    if-gtz v13, :cond_3

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v5

    if-gtz v13, :cond_3

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v5

    if-gtz v13, :cond_3

    mul-float v13, v8, v12

    mul-float v14, v9, v11

    sub-float/2addr v13, v14

    mul-float v14, v9, v10

    mul-float v15, v4, v12

    sub-float/2addr v14, v15

    mul-float v15, v4, v11

    mul-float v16, v8, v10

    sub-float v15, v15, v16

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v5

    if-gtz v16, :cond_2

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v5

    if-gtz v16, :cond_2

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v16, v16, v5

    if-gtz v16, :cond_2

    move/from16 v16, v5

    iget v5, v0, LH2ruV;->f6rOkeW:F

    const/16 v17, 0x0

    new-instance v6, LH2ruV;

    mul-float/2addr v13, v5

    mul-float/2addr v14, v5

    mul-float/2addr v15, v5

    invoke-direct {v6, v13, v14, v15}, LH2ruV;-><init>(FFF)V

    mul-float v5, v11, v3

    mul-float v13, v12, v2

    sub-float/2addr v5, v13

    mul-float/2addr v12, v1

    mul-float v13, v10, v3

    sub-float/2addr v12, v13

    mul-float/2addr v10, v2

    mul-float/2addr v11, v1

    sub-float/2addr v10, v11

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v16

    if-gtz v11, :cond_1

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v16

    if-gtz v11, :cond_1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v16

    if-gtz v11, :cond_1

    iget v11, v0, LH2ruV;->whjgU:F

    new-instance v13, LH2ruV;

    mul-float/2addr v5, v11

    mul-float/2addr v12, v11

    mul-float/2addr v10, v11

    invoke-direct {v13, v5, v12, v10}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v6, v13}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v5

    mul-float v6, v2, v9

    mul-float v10, v3, v8

    sub-float/2addr v6, v10

    mul-float/2addr v3, v4

    mul-float/2addr v9, v1

    sub-float/2addr v3, v9

    mul-float/2addr v1, v8

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v16

    if-gtz v2, :cond_0

    iget v0, v0, LH2ruV;->ezDzCv6:F

    new-instance v2, LH2ruV;

    mul-float/2addr v6, v0

    mul-float/2addr v3, v0

    mul-float/2addr v1, v0

    invoke-direct {v2, v6, v3, v1}, LH2ruV;-><init>(FFF)V

    invoke-virtual {v5, v2}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static/range {p0 .. p0}, Lt78RT;->VqSO4Lt([F)F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_1
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_2
    const/16 v17, 0x0

    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_3
    const/16 v17, 0x0

    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_4
    const/16 v17, 0x0

    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17

    :cond_5
    const/16 v17, 0x0

    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v17
.end method

.method public static final l844Z(Ljava/lang/String;ZZLOeH2scV0n;LOeH2scV0n;LA9wpCYS;II)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v9, p5

    move/from16 v0, p6

    const v3, -0x516d658

    invoke-virtual {v9, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_2

    invoke-virtual {v9, v2}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    :cond_2
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v3, v3, 0x180

    :cond_3
    move/from16 v5, p2

    :goto_2
    move-object/from16 v6, p3

    goto :goto_4

    :cond_4
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_3

    move/from16 v5, p2

    invoke-virtual {v9, v5}, LA9wpCYS;->pCMOplmOO(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_3

    :cond_5
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_2

    :goto_4
    invoke-virtual {v9, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x800

    goto :goto_5

    :cond_6
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v3, v7

    move-object/from16 v13, p4

    invoke-virtual {v9, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    const/16 v7, 0x4000

    goto :goto_6

    :cond_7
    const/16 v7, 0x2000

    :goto_6
    or-int v14, v3, v7

    and-int/lit16 v3, v14, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    if-eq v3, v7, :cond_8

    const/4 v3, 0x1

    goto :goto_7

    :cond_8
    move v3, v8

    :goto_7
    and-int/lit8 v7, v14, 0x1

    invoke-virtual {v9, v7, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v4, :cond_9

    goto :goto_8

    :cond_9
    move v8, v5

    :goto_8
    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v9, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v5, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v4

    sget-object v7, LkpF3wsvz;->whjgU:Lpn7NluK0v;

    sget-object v10, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v11, 0x6

    invoke-static {v7, v10, v9, v11}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v7

    iget-wide v10, v9, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v9}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v11

    invoke-static {v9, v4}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v4

    sget-object v12, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v9}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v15, v9, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v15, :cond_a

    invoke-virtual {v9, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v9}, LA9wpCYS;->tbvUv()V

    :goto_9
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v9, v12, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v9, v7, v11}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v7, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v11, v9, LA9wpCYS;->w1oFEcp8:Z

    if-nez v11, :cond_b

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    :cond_b
    invoke-static {v10, v9, v10, v7}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_c
    sget-object v7, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v9, v7, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v4, LX6DnFSA29;

    const/16 v7, 0xb

    invoke-direct {v4, v7, v3}, LX6DnFSA29;-><init>(ILclnTCv2M;)V

    const v3, -0x5fec7777

    invoke-static {v3, v4, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v3

    shr-int/lit8 v4, v14, 0x9

    and-int/lit8 v4, v4, 0xe

    const/high16 v15, 0x30000000

    or-int v11, v4, v15

    const/16 v12, 0x1fe

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    move/from16 v16, v8

    const/4 v8, 0x0

    move-object v0, v10

    move/from16 p2, v15

    move/from16 v15, v16

    move-object v10, v9

    move-object v9, v3

    move-object/from16 v3, p3

    invoke-static/range {v3 .. v12}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    move-object v9, v10

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/K1RHrz;->rj2oTU(LxxxBs8;F)LxxxBs8;

    move-result-object v0

    invoke-static {v9, v0}, LRG1xsfDXV;->l844Z(LA9wpCYS;LxxxBs8;)V

    new-instance v0, Ly9j8jZK;

    invoke-direct {v0, v1, v2, v15}, Ly9j8jZK;-><init>(Ljava/lang/String;ZZ)V

    const v3, -0x383950c0    # -101726.5f

    invoke-static {v3, v0, v9}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v8

    shr-int/lit8 v0, v14, 0xc

    and-int/lit8 v0, v0, 0xe

    or-int v0, v0, p2

    shl-int/lit8 v3, v14, 0x3

    and-int/lit16 v3, v3, 0x380

    or-int v10, v0, v3

    const/16 v11, 0x1fa

    const/4 v3, 0x0

    const/4 v5, 0x0

    move v4, v2

    move-object v2, v13

    invoke-static/range {v2 .. v11}, Lq6Jrxn;->yzolvGg(LOeH2scV0n;LxxxBs8;ZLQSmcwHoKz;LZG7Yauy;LzFzmRRpJ;LI5TUgJER;LA9wpCYS;II)V

    const/4 v0, 0x1

    invoke-virtual {v9, v0}, LA9wpCYS;->VqSO4Lt(Z)V

    move v3, v15

    goto :goto_a

    :cond_d
    invoke-virtual {v9}, LA9wpCYS;->VIhQS3()V

    move v3, v5

    :goto_a
    invoke-virtual {v9}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v8

    if-eqz v8, :cond_e

    new-instance v0, Lo95rx;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lo95rx;-><init>(Ljava/lang/String;ZZLOeH2scV0n;LOeH2scV0n;II)V

    iput-object v0, v8, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static lfEweIeJ([DI[D[I[D)V
    .locals 12

    const/4 v0, 0x0

    aput v0, p3, v0

    const-wide v1, -0x3bea50e2874a73c0L    # -1.0E20

    aput-wide v1, p4, v0

    const/4 v1, 0x1

    const-wide v2, 0x4415af1d78b58c40L    # 1.0E20

    aput-wide v2, p4, v1

    move v4, v0

    :goto_0
    if-ge v1, p1, :cond_2

    :goto_1
    aget v5, p3, v4

    aget-wide v6, p0, v1

    int-to-double v8, v1

    mul-double/2addr v8, v8

    add-double/2addr v8, v6

    aget-wide v6, p0, v5

    int-to-double v10, v5

    mul-double/2addr v10, v10

    add-double/2addr v10, v6

    sub-double/2addr v8, v10

    sub-int v5, v1, v5

    int-to-double v5, v5

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v5, v10

    div-double/2addr v8, v5

    aget-wide v5, p4, v4

    cmpg-double v7, v8, v5

    if-gtz v7, :cond_0

    if-lez v4, :cond_0

    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_0
    if-gtz v7, :cond_1

    move-wide v8, v5

    :cond_1
    add-int/lit8 v5, v4, 0x1

    aput v1, p3, v5

    aput-wide v8, p4, v5

    add-int/lit8 v4, v4, 0x2

    aput-wide v2, p4, v4

    add-int/lit8 v1, v1, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_2
    if-ge v0, p1, :cond_5

    :goto_3
    add-int/lit8 v4, v1, 0x1

    aget-wide v5, p4, v4

    int-to-double v7, v0

    cmpg-double v5, v5, v7

    if-gez v5, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    aget v4, p3, v1

    sub-int v5, v0, v4

    int-to-double v5, v5

    mul-double/2addr v5, v5

    aget-wide v7, p0, v4

    add-double/2addr v5, v7

    cmpl-double v4, v5, v2

    if-ltz v4, :cond_4

    move-wide v5, v2

    :cond_4
    aput-wide v5, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return-void
.end method

.method public static nRQYckxJL(Landroid/content/Context;LdSta2FfV2;Le5Ajv;Z)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v4

    new-instance v0, Ljava/io/File;

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v8, 0x7

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    const/4 v12, 0x0

    if-nez p3, :cond_4

    new-instance v0, Ljava/io/File;

    const-string v3, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    invoke-direct {v0, v11, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    :catch_0
    move v0, v9

    goto :goto_2

    :cond_0
    :try_start_1
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v7, Ljava/io/FileInputStream;

    invoke-direct {v7, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v3, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    move-wide/from16 v16, v14

    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    cmp-long v0, v16, v13

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v9

    :goto_0
    if-eqz v0, :cond_2

    const/4 v3, 0x2

    invoke-interface {v5, v3, v12}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v7, v0

    :try_start_4
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :cond_2
    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v1, v9}, Ln4dzo;->ezDzCv6(Landroid/content/Context;Z)V

    goto/16 :goto_36

    :cond_4
    :goto_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v13, Llr;->l844Z:[B

    new-instance v7, Ljava/io/File;

    new-instance v0, Ljava/io/File;

    const-string v3, "/data/misc/profiles/cur/0"

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "primary.prof"

    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, LNcFkgVSma;

    const-string v0, "dexopt/baseline.prof"

    move-object v3, v4

    move-object/from16 v4, p1

    invoke-direct/range {v2 .. v7}, LNcFkgVSma;-><init>(Landroid/content/res/AssetManager;LdSta2FfV2;Le5Ajv;Ljava/lang/String;Ljava/io/File;)V

    iget-object v4, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, [B

    if-nez v4, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v2, v3, v0}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V

    :goto_4
    const/4 v7, 0x1

    goto/16 :goto_33

    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v6

    const/4 v14, 0x4

    if-eqz v6, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V

    goto :goto_4

    :cond_6
    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v2, v14, v12}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_4

    :catch_1
    const/4 v7, 0x1

    goto/16 :goto_32

    :goto_5
    iput-boolean v6, v2, LNcFkgVSma;->whjgU:Z

    const/4 v6, 0x6

    :try_start_7
    invoke-virtual {v2, v3, v0}, LNcFkgVSma;->yzolvGg(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    move-object v7, v0

    goto :goto_7

    :catch_2
    move-exception v0

    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_6

    :catch_3
    move-exception v0

    invoke-interface {v5, v6, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    :goto_6
    move-object v7, v12

    :goto_7
    const-string v15, "Invalid magic"

    const/16 v6, 0x8

    if-eqz v7, :cond_9

    :try_start_8
    invoke-static {v7, v14}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v0

    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7, v14}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v0

    iget-object v9, v2, LNcFkgVSma;->f6rOkeW:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-static {v7, v0, v9}, Llr;->BeCsUfuE(Ljava/io/FileInputStream;[BLjava/lang/String;)[LPVgTG89K;

    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v1, v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_8

    :catch_6
    move-exception v0

    goto :goto_a

    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_b

    :catch_7
    move-exception v0

    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_b

    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    goto :goto_9

    :goto_b
    move-object v9, v12

    :goto_c
    iput-object v9, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    goto :goto_f

    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    goto :goto_e

    :catch_8
    move-exception v0

    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    :goto_e
    throw v1

    :cond_9
    :goto_f
    iget-object v0, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, [LPVgTG89K;

    if-eqz v0, :cond_d

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1f

    if-lt v7, v9, :cond_d

    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    invoke-virtual {v2, v3, v7}, LNcFkgVSma;->yzolvGg(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    if-eqz v3, :cond_b

    :try_start_10
    sget-object v7, Llr;->UgSSdblux:[B

    invoke-static {v3, v14}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v9

    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-static {v3, v14}, Lb22;->jFnKp(Ljava/io/InputStream;I)[B

    move-result-object v7

    invoke-static {v3, v7, v4, v0}, Llr;->j8bBm6Bc(Ljava/io/FileInputStream;[B[B[LPVgTG89K;)[LPVgTG89K;

    move-result-object v0

    iput-object v0, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    move-object v0, v2

    goto :goto_16

    :catch_9
    move-exception v0

    goto :goto_12

    :catch_a
    move-exception v0

    goto :goto_13

    :catch_b
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    move-object v4, v0

    goto :goto_10

    :cond_a
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_10
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v4

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    goto :goto_15

    :goto_12
    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    invoke-interface {v5, v6, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_15

    :goto_13
    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_15

    :goto_14
    const/16 v3, 0x9

    invoke-interface {v5, v3, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    :cond_c
    :goto_15
    move-object v0, v12

    :goto_16
    if-eqz v0, :cond_d

    move-object v2, v0

    :cond_d
    iget-object v0, v2, LNcFkgVSma;->ezDzCv6:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Le5Ajv;

    iget-object v0, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    check-cast v0, [LPVgTG89K;

    iget-object v4, v2, LNcFkgVSma;->ul9uLJUM:Ljava/lang/Object;

    check-cast v4, [B

    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    if-eqz v0, :cond_11

    if-nez v4, :cond_e

    goto :goto_1c

    :cond_e
    iget-boolean v7, v2, LNcFkgVSma;->whjgU:Z

    if-eqz v7, :cond_10

    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-static {v7, v4, v0}, Llr;->EdgpIq(Ljava/io/ByteArrayOutputStream;[B[LPVgTG89K;)Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v0, 0x5

    invoke-interface {v3, v0, v12}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    goto :goto_1c

    :catch_c
    move-exception v0

    goto :goto_19

    :catch_d
    move-exception v0

    goto :goto_1a

    :catchall_5
    move-exception v0

    move-object v4, v0

    goto :goto_17

    :cond_f
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    goto :goto_1b

    :goto_17
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    goto :goto_18

    :catchall_6
    move-exception v0

    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_18
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    :goto_19
    invoke-interface {v3, v6, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    goto :goto_1b

    :goto_1a
    invoke-interface {v3, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    :goto_1b
    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    goto :goto_1c

    :cond_10
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :cond_11
    :goto_1c
    iget-object v0, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_12

    const/4 v6, 0x0

    const/4 v7, 0x1

    goto/16 :goto_30

    :cond_12
    iget-boolean v3, v2, LNcFkgVSma;->whjgU:Z

    if-eqz v3, :cond_18

    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    iget-object v0, v2, LNcFkgVSma;->l844Z:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    if-eqz v6, :cond_14

    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x200

    new-array v0, v0, [B

    :goto_1d
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    if-lez v7, :cond_13

    const/4 v9, 0x0

    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    goto :goto_1d

    :cond_13
    const/4 v7, 0x1

    :try_start_21
    invoke-virtual {v2, v7, v12}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    iput-object v12, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    move v6, v7

    goto/16 :goto_30

    :catchall_7
    move-exception v0

    goto/16 :goto_31

    :catch_e
    move-exception v0

    goto/16 :goto_2c

    :catch_f
    move-exception v0

    :goto_1e
    const/4 v3, 0x6

    goto/16 :goto_2e

    :catchall_8
    move-exception v0

    :goto_1f
    move-object v4, v0

    goto :goto_2a

    :catchall_9
    move-exception v0

    :goto_20
    move-object v5, v0

    goto :goto_28

    :catchall_a
    move-exception v0

    :goto_21
    move-object v6, v0

    goto :goto_26

    :catchall_b
    move-exception v0

    :goto_22
    move-object v9, v0

    goto :goto_24

    :cond_14
    const/4 v7, 0x1

    goto :goto_23

    :catchall_c
    move-exception v0

    const/4 v7, 0x1

    goto :goto_22

    :goto_23
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    const-string v9, "Unable to acquire a lock on the underlying file channel."

    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    :goto_24
    if-eqz v6, :cond_15

    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    goto :goto_25

    :catchall_d
    move-exception v0

    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_15
    :goto_25
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    :catchall_e
    move-exception v0

    const/4 v7, 0x1

    goto :goto_21

    :goto_26
    if-eqz v5, :cond_16

    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    goto :goto_27

    :catchall_f
    move-exception v0

    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_27
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catchall_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_20

    :goto_28
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    goto :goto_29

    :catchall_11
    move-exception v0

    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_29
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :catchall_12
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1f

    :goto_2a
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    goto :goto_2b

    :catchall_13
    move-exception v0

    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2b
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    :catch_10
    move-exception v0

    const/4 v7, 0x1

    goto :goto_2c

    :catch_11
    move-exception v0

    const/4 v7, 0x1

    goto :goto_1e

    :goto_2c
    :try_start_2f
    invoke-virtual {v2, v8, v0}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    :goto_2d
    iput-object v12, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    goto :goto_2f

    :goto_2e
    :try_start_30
    invoke-virtual {v2, v3, v0}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    goto :goto_2d

    :goto_2f
    const/4 v6, 0x0

    :goto_30
    if-eqz v6, :cond_17

    invoke-static {v10, v11}, Lyk;->NypfFTf(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    :cond_17
    move v9, v6

    goto :goto_34

    :goto_31
    iput-object v12, v2, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    iput-object v12, v2, LNcFkgVSma;->UgSSdblux:Ljava/lang/Object;

    throw v0

    :cond_18
    invoke-static {v5}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-void

    :goto_32
    invoke-virtual {v2, v14, v12}, LNcFkgVSma;->K9OlLG(ILjava/io/Serializable;)V

    :goto_33
    const/4 v9, 0x0

    :goto_34
    if-eqz v9, :cond_19

    if-eqz p3, :cond_19

    move v9, v7

    goto :goto_35

    :cond_19
    const/4 v9, 0x0

    :goto_35
    invoke-static {v1, v9}, Ln4dzo;->ezDzCv6(Landroid/content/Context;Z)V

    :goto_36
    return-void

    :catch_12
    move-exception v0

    invoke-interface {v5, v8, v0}, Le5Ajv;->ADIKda(ILjava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v1, v9}, Ln4dzo;->ezDzCv6(Landroid/content/Context;Z)V

    return-void
.end method

.method public static nccOKIk2y(Loc864eBag;LqkDvyY;LPhzDg1d4w;LrQxAQQ;LOeH2scV0n;)LRRqWbSv;
    .locals 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Loc864eBag;->ezDzCv6:Ljava/util/List;

    iget-object v5, v0, Loc864eBag;->whjgU:[I

    iget-object v0, v0, Loc864eBag;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lyk;->A05T2PMh(LrQxAQQ;)I

    move-result v6

    iget v7, v1, LqkDvyY;->l844Z:F

    iget-object v8, v2, LPhzDg1d4w;->f6rOkeW:[F

    iget v9, v2, LPhzDg1d4w;->ezDzCv6:I

    iget v10, v2, LPhzDg1d4w;->whjgU:I

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v11, v11, v12

    if-gtz v11, :cond_45

    const/4 v11, 0x0

    cmpg-float v13, v11, v7

    if-gtz v13, :cond_45

    const/high16 v13, 0x41000000    # 8.0f

    cmpg-float v13, v7, v13

    if-gtz v13, :cond_45

    cmpg-float v13, v7, v11

    const/16 p0, 0x0

    if-nez v13, :cond_0

    move-object/from16 v19, v4

    const/16 v16, 0x1

    goto/16 :goto_9

    :cond_0
    const/high16 v2, 0x40400000    # 3.0f

    mul-float/2addr v2, v7

    const/16 v16, 0x1

    float-to-double v12, v2

    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v12

    double-to-float v2, v12

    float-to-int v2, v2

    mul-int/lit8 v12, v2, 0x2

    add-int/lit8 v12, v12, 0x1

    new-array v13, v12, [F

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_1

    sub-int v14, v11, v2

    int-to-float v14, v14

    neg-float v15, v14

    mul-float/2addr v15, v14

    const/high16 v14, 0x40000000    # 2.0f

    mul-float/2addr v14, v7

    mul-float/2addr v14, v7

    div-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    double-to-float v14, v14

    aput v14, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13}, LvgE25n5N;->OOSfM96gc([F)F

    move-result v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_2

    aget v14, v13, v11

    div-float/2addr v14, v7

    aput v14, v13, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    array-length v7, v8

    new-array v7, v7, [F

    array-length v11, v8

    new-array v12, v11, [F

    const/4 v14, 0x0

    :goto_2
    if-ge v14, v9, :cond_6

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v10, :cond_5

    move-object/from16 v19, v4

    neg-int v4, v2

    if-gt v4, v2, :cond_3

    :goto_4
    mul-int v20, v14, v10

    add-int v21, v20, v15

    aget v22, v7, v21

    move-object/from16 p2, v7

    add-int v7, v15, v4

    move-object/from16 v23, v8

    add-int/lit8 v8, v10, -0x1

    move-object/from16 v24, v12

    const/4 v12, 0x0

    invoke-static {v7, v12, v8}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v7

    add-int v7, v7, v20

    aget v7, v23, v7

    add-int v8, v4, v2

    aget v8, v13, v8

    mul-float/2addr v7, v8

    add-float v7, v7, v22

    aput v7, p2, v21

    if-eq v4, v2, :cond_4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, p2

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    goto :goto_4

    :cond_3
    move-object/from16 p2, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    :cond_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p2

    move-object/from16 v4, v19

    move-object/from16 v8, v23

    move-object/from16 v12, v24

    goto :goto_3

    :cond_5
    move-object/from16 v19, v4

    move-object/from16 p2, v7

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    add-int/lit8 v14, v14, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v19, v4

    move-object/from16 p2, v7

    move-object/from16 v24, v12

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v9, :cond_a

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v10, :cond_9

    neg-int v8, v2

    if-gt v8, v2, :cond_7

    :goto_7
    mul-int v12, v4, v10

    add-int/2addr v12, v7

    aget v14, v24, v12

    add-int v15, v4, v8

    move/from16 v20, v4

    add-int/lit8 v4, v9, -0x1

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-static {v15, v7, v4}, Lp54LN8d;->Nz1TwXGk(III)I

    move-result v4

    mul-int/2addr v4, v10

    add-int v4, v4, v21

    aget v4, p2, v4

    add-int v7, v8, v2

    aget v7, v13, v7

    mul-float/2addr v4, v7

    add-float/2addr v4, v14

    aput v4, v24, v12

    if-eq v8, v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v20

    move/from16 v7, v21

    goto :goto_7

    :cond_7
    move/from16 v20, v4

    move/from16 v21, v7

    :cond_8
    add-int/lit8 v7, v21, 0x1

    move/from16 v4, v20

    goto :goto_6

    :cond_9
    move/from16 v20, v4

    add-int/lit8 v4, v20, 0x1

    goto :goto_5

    :cond_a
    new-array v2, v11, [F

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v11, :cond_b

    aget v7, v24, v4

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    invoke-static {v7, v12, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v7

    aput v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_b
    new-instance v4, LPhzDg1d4w;

    invoke-direct {v4, v10, v9, v2}, LPhzDg1d4w;-><init>(II[F)V

    move-object v2, v4

    :goto_9
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v8, "Collection contains no element matching the predicate."

    if-eqz v7, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LWZGFILxZ1;

    iget-object v9, v7, LWZGFILxZ1;->ezDzCv6:Ljava/lang/String;

    const-string v10, "front"

    invoke-static {v9, v10}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_43

    new-instance v4, LlPmhInb;

    const/4 v12, 0x0

    invoke-direct {v4, v12, v12}, LlPmhInb;-><init>(IB)V

    new-instance v9, LlPmhInb;

    invoke-direct {v9, v12, v12}, LlPmhInb;-><init>(IB)V

    iget v10, v7, LWZGFILxZ1;->f6rOkeW:I

    iget v11, v7, LWZGFILxZ1;->whjgU:I

    add-int/2addr v11, v10

    invoke-static {v10, v11}, Lp54LN8d;->rinpGNjq6(II)LyLL1s;

    move-result-object v10

    const/4 v11, 0x3

    invoke-static {v10, v11}, Lp54LN8d;->QsFrG(LyLL1s;I)LAksdoe;

    move-result-object v10

    iget v12, v10, LAksdoe;->ADIKda:I

    iget v13, v10, LAksdoe;->AAWjF6fH:I

    iget v10, v10, LAksdoe;->QVd7WzeM:I

    const/4 v14, 0x2

    if-lez v10, :cond_c

    if-le v12, v13, :cond_d

    :cond_c
    if-gez v10, :cond_12

    if-gt v13, v12, :cond_12

    :cond_d
    :goto_b
    new-instance v15, LyLL1s;

    move-object/from16 v20, v8

    move/from16 v8, v16

    const/4 v11, 0x0

    invoke-direct {v15, v11, v14, v8}, LAksdoe;-><init>(III)V

    instance-of v8, v15, Ljava/util/Collection;

    if-eqz v8, :cond_e

    move-object v8, v15

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_d

    :cond_e
    invoke-virtual {v15}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    move-object v11, v8

    check-cast v11, Lvga4y9f;

    iget-boolean v15, v11, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v15, :cond_10

    invoke-virtual {v11}, Lvga4y9f;->nextInt()I

    move-result v11

    add-int/2addr v11, v12

    aget v11, v5, v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LbLo1z0;

    iget-object v11, v11, LbLo1z0;->whjgU:LH2ruV;

    iget v11, v11, LH2ruV;->ezDzCv6:F

    const/high16 v17, 0x3f800000    # 1.0f

    cmpg-float v11, v11, v17

    if-nez v11, :cond_f

    goto :goto_c

    :cond_f
    move-object v8, v9

    goto :goto_e

    :cond_10
    :goto_d
    move-object v8, v4

    :goto_e
    const/4 v11, 0x0

    :goto_f
    const/4 v15, 0x3

    if-ge v11, v15, :cond_11

    add-int v15, v12, v11

    aget v15, v5, v15

    invoke-virtual {v8, v15}, LlPmhInb;->whjgU(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_11
    if-eq v12, v13, :cond_13

    add-int/2addr v12, v10

    move-object/from16 v8, v20

    const/4 v11, 0x3

    const/16 v16, 0x1

    goto :goto_b

    :cond_12
    move-object/from16 v20, v8

    :cond_13
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget v11, v4, LlPmhInb;->ezDzCv6:I

    new-array v12, v11, [I

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v11, :cond_15

    iget-object v15, v4, LlPmhInb;->whjgU:[I

    aget v15, v15, v13

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    if-nez v21, :cond_14

    new-instance v14, LMU5A3q3;

    move-object/from16 v22, v12

    iget-object v12, v4, LlPmhInb;->whjgU:[I

    aget v12, v12, v13

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LbLo1z0;

    move-object/from16 v28, v0

    const/4 v0, 0x0

    invoke-direct {v14, v12, v0}, LMU5A3q3;-><init>(LbLo1z0;Z)V

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v0

    goto :goto_11

    :cond_14
    move-object/from16 v28, v0

    move-object/from16 v22, v12

    :goto_11
    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v22, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v22

    move-object/from16 v0, v28

    const/4 v14, 0x2

    goto :goto_10

    :cond_15
    move-object/from16 v28, v0

    move-object/from16 v22, v12

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    add-int/lit8 v8, v11, -0x1

    const/4 v12, 0x0

    const/4 v15, 0x3

    invoke-static {v12, v8, v15}, LP7QN3tBz;->efpUr(III)I

    move-result v8

    if-ltz v8, :cond_18

    const/4 v12, 0x0

    :goto_12
    const/4 v13, 0x0

    :goto_13
    if-ge v13, v15, :cond_17

    add-int v14, v12, v13

    aget v14, v22, v14

    add-int/lit8 v13, v13, 0x1

    rem-int/lit8 v15, v13, 0x3

    add-int/2addr v15, v12

    aget v15, v22, v15

    invoke-static {v14, v15}, Lyk;->rDKpR1(II)J

    move-result-wide v14

    move/from16 v21, v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    if-eqz v14, :cond_16

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    :goto_14
    const/16 v16, 0x1

    goto :goto_15

    :cond_16
    const/4 v14, 0x0

    goto :goto_14

    :goto_15
    add-int/lit8 v14, v14, 0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v13, v21

    const/4 v15, 0x3

    goto :goto_13

    :cond_17
    if-eq v12, v8, :cond_18

    add-int/lit8 v12, v12, 0x3

    const/4 v15, 0x3

    goto :goto_12

    :cond_18
    new-instance v8, LEyVXRY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_19
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    const/4 v15, 0x1

    if-ne v14, v15, :cond_19

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v12, v14, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_1a
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    const/16 v14, 0x20

    shr-long v14, v12, v14

    long-to-int v14, v14

    long-to-int v12, v12

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LMU5A3q3;

    invoke-static {v13}, LMU5A3q3;->f6rOkeW(LMU5A3q3;)LMU5A3q3;

    move-result-object v13

    invoke-virtual {v10, v14, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LMU5A3q3;

    invoke-static {v13}, LMU5A3q3;->f6rOkeW(LMU5A3q3;)LMU5A3q3;

    move-result-object v13

    invoke-virtual {v10, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_1b
    invoke-static/range {v28 .. v28}, LIbZHUkiv;->ABtCvv(Ljava/util/List;)Lx2H0KUDb1;

    move-result-object v0

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    double-to-float v12, v12

    iget-object v13, v0, Lx2H0KUDb1;->whjgU:LH2ruV;

    iget v14, v13, LH2ruV;->f6rOkeW:F

    iget-object v0, v0, Lx2H0KUDb1;->f6rOkeW:LH2ruV;

    iget v15, v0, LH2ruV;->f6rOkeW:F

    sub-float/2addr v14, v15

    iget v13, v13, LH2ruV;->whjgU:F

    iget v0, v0, LH2ruV;->whjgU:F

    sub-float/2addr v13, v0

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v0, v12

    add-int/lit8 v12, v6, -0x1

    int-to-float v12, v12

    div-float/2addr v0, v12

    mul-float/2addr v0, v0

    array-length v12, v5

    const/4 v15, 0x3

    div-int/2addr v12, v15

    iget v4, v4, LlPmhInb;->ezDzCv6:I

    div-int/2addr v4, v15

    sub-int/2addr v12, v4

    mul-int/lit8 v4, v6, 0x2

    mul-int/2addr v4, v6

    iget v13, v3, LrQxAQQ;->whjgU:I

    sub-int/2addr v13, v12

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v11, v11

    const-wide/16 v13, 0x3

    div-long/2addr v11, v13

    int-to-long v13, v4

    const-string v15, "relief base triangles"

    invoke-static {v11, v12, v13, v14, v15}, LrQxAQQ;->f6rOkeW(JJLjava/lang/String;)V

    move-object/from16 v11, v22

    const/4 v12, 0x0

    :goto_18
    const/16 v13, 0x18

    if-ge v12, v13, :cond_32

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    new-instance v13, Ljava/util/HashSet;

    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    array-length v14, v11

    add-int/lit8 v14, v14, -0x1

    move/from16 v29, v0

    const/4 v0, 0x0

    const/4 v15, 0x3

    invoke-static {v0, v14, v15}, LP7QN3tBz;->efpUr(III)I

    move-result v14

    if-ltz v14, :cond_1f

    const/4 v0, 0x0

    :goto_19
    rem-int/lit16 v15, v0, 0x3000

    if-nez v15, :cond_1c

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_1c
    move-object/from16 v30, v5

    const/4 v15, 0x0

    :goto_1a
    const/4 v5, 0x3

    if-ge v15, v5, :cond_1e

    add-int v5, v0, v15

    aget v5, v11, v5

    add-int/lit8 v15, v15, 0x1

    rem-int/lit8 v21, v15, 0x3

    add-int v21, v21, v0

    move/from16 v31, v12

    aget v12, v11, v21

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v15

    move-object/from16 v15, v21

    check-cast v15, LMU5A3q3;

    iget-object v15, v15, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget-object v15, v15, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v23, v10

    move-object/from16 v10, v21

    check-cast v10, LMU5A3q3;

    iget-object v10, v10, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget-object v10, v10, LbLo1z0;->f6rOkeW:LH2ruV;

    move/from16 v32, v6

    iget v6, v15, LH2ruV;->f6rOkeW:F

    move/from16 v21, v6

    iget v6, v10, LH2ruV;->f6rOkeW:F

    sub-float v6, v21, v6

    iget v15, v15, LH2ruV;->whjgU:F

    iget v10, v10, LH2ruV;->whjgU:F

    sub-float/2addr v15, v10

    mul-float/2addr v6, v6

    mul-float/2addr v15, v15

    add-float/2addr v15, v6

    cmpl-float v6, v15, v29

    if-lez v6, :cond_1d

    invoke-static {v5, v12}, Lyk;->rDKpR1(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1d
    move/from16 v15, v22

    move-object/from16 v10, v23

    move/from16 v12, v31

    move/from16 v6, v32

    goto :goto_1a

    :cond_1e
    move/from16 v32, v6

    move-object/from16 v23, v10

    move/from16 v31, v12

    if-eq v0, v14, :cond_20

    add-int/lit8 v0, v0, 0x3

    move-object/from16 v10, v23

    move-object/from16 v5, v30

    move/from16 v12, v31

    move/from16 v6, v32

    const/4 v15, 0x3

    goto :goto_19

    :cond_1f
    move-object/from16 v30, v5

    move/from16 v32, v6

    move-object/from16 v23, v10

    move/from16 v31, v12

    :cond_20
    invoke-virtual {v13}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    array-length v0, v11

    const/4 v15, 0x3

    div-int/2addr v0, v15

    array-length v5, v11

    add-int/lit8 v5, v5, -0x1

    const/4 v12, 0x0

    invoke-static {v12, v5, v15}, LP7QN3tBz;->efpUr(III)I

    move-result v5

    if-ltz v5, :cond_23

    const/4 v6, 0x0

    :goto_1b
    const/4 v10, 0x0

    :goto_1c
    if-ge v10, v15, :cond_22

    add-int v12, v6, v10

    aget v12, v11, v12

    add-int/lit8 v10, v10, 0x1

    rem-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v6

    aget v14, v11, v14

    invoke-static {v12, v14}, Lyk;->rDKpR1(II)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v13, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_21

    add-int/lit8 v0, v0, 0x1

    :cond_21
    const/4 v15, 0x3

    goto :goto_1c

    :cond_22
    if-eq v6, v5, :cond_23

    add-int/lit8 v6, v6, 0x3

    const/4 v15, 0x3

    goto :goto_1b

    :cond_23
    if-gt v0, v4, :cond_24

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v5

    add-int/2addr v5, v0

    invoke-virtual/range {v28 .. v28}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    iget v5, v3, LrQxAQQ;->ezDzCv6:I

    if-le v0, v5, :cond_25

    :cond_24
    move-object/from16 v8, v23

    goto/16 :goto_22

    :cond_25
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashSet;->size()I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/HashMap;-><init>(I)V

    iget-object v5, v8, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v24

    new-instance v5, LlPmhInb;

    const/4 v12, 0x0

    invoke-direct {v5, v12, v12}, LlPmhInb;-><init>(IB)V

    array-length v6, v11

    add-int/lit8 v6, v6, -0x1

    const/4 v15, 0x3

    invoke-static {v12, v6, v15}, LP7QN3tBz;->efpUr(III)I

    move-result v6

    if-ltz v6, :cond_2f

    const/4 v12, 0x0

    :goto_1d
    rem-int/lit16 v10, v12, 0x3000

    if-nez v10, :cond_26

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_26
    aget v10, v11, v12

    add-int/lit8 v14, v12, 0x1

    aget v14, v11, v14

    add-int/lit8 v15, v12, 0x2

    aget v15, v11, v15

    filled-new-array {v10, v14, v15}, [I

    move-result-object v10

    const/4 v15, 0x3

    new-array v14, v15, [Z

    move-object/from16 v21, v0

    const/4 v0, 0x0

    :goto_1e
    if-ge v0, v15, :cond_27

    aget v15, v10, v0

    add-int/lit8 v22, v0, 0x1

    rem-int/lit8 v25, v22, 0x3

    move/from16 v26, v0

    aget v0, v10, v25

    invoke-static {v15, v0}, Lyk;->rDKpR1(II)J

    move-result-wide v33

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    aput-boolean v0, v14, v26

    move/from16 v0, v22

    const/4 v15, 0x3

    goto :goto_1e

    :cond_27
    move v3, v15

    const/4 v0, 0x0

    const/4 v15, 0x0

    :goto_1f
    if-ge v0, v3, :cond_29

    aget-boolean v3, v14, v0

    if-eqz v3, :cond_28

    add-int/lit8 v15, v15, 0x1

    :cond_28
    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x3

    goto :goto_1f

    :cond_29
    if-eqz v15, :cond_2e

    const/4 v0, 0x1

    if-eq v15, v0, :cond_2d

    const/4 v3, 0x2

    if-eq v15, v3, :cond_2a

    const/16 v18, 0x0

    aget v26, v10, v18

    aget v25, v10, v0

    aget v10, v10, v3

    move/from16 v22, v26

    move/from16 v26, v25

    move/from16 v25, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v8

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v8

    move/from16 v45, v26

    move/from16 v26, v10

    move/from16 v10, v25

    move/from16 v25, v45

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v14

    move/from16 v45, v26

    move/from16 v26, v10

    move/from16 v10, v25

    move/from16 v25, v45

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v15

    move/from16 v3, v25

    move/from16 v0, v26

    invoke-static {v5, v0, v8, v15}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v8, v10, v14}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v15, v14, v3}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v8, v14, v15}, Lyk;->wG8XtF(LlPmhInb;III)V

    :goto_20
    move-object/from16 v8, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    const/16 v27, 0x2

    move/from16 v22, v4

    goto/16 :goto_21

    :cond_2a
    move-object/from16 v22, v23

    move-object/from16 v23, v8

    new-instance v0, LyLL1s;

    const/4 v3, 0x2

    const/4 v8, 0x0

    const/4 v15, 0x1

    invoke-direct {v0, v8, v3, v15}, LAksdoe;-><init>(III)V

    invoke-virtual {v0}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    move-object v3, v0

    check-cast v3, Lvga4y9f;

    iget-boolean v8, v3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v8, :cond_2c

    invoke-virtual {v3}, Lvga4y9f;->nextInt()I

    move-result v3

    aget-boolean v8, v14, v3

    if-eqz v8, :cond_2b

    add-int/lit8 v8, v3, 0x1

    const/4 v15, 0x3

    rem-int/2addr v8, v15

    aget-boolean v25, v14, v8

    if-eqz v25, :cond_2b

    aget v25, v10, v3

    aget v26, v10, v8

    add-int/lit8 v3, v3, 0x2

    rem-int/2addr v3, v15

    aget v0, v10, v3

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v3

    move/from16 v45, v26

    move/from16 v26, v0

    move/from16 v0, v25

    move/from16 v25, v45

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v8

    move/from16 v10, v25

    move/from16 v14, v26

    invoke-static {v5, v10, v8, v3}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v0, v3, v14}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v3, v8, v14}, Lyk;->wG8XtF(LlPmhInb;III)V

    goto :goto_20

    :cond_2c
    invoke-static/range {v20 .. v20}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object p0

    :cond_2d
    move v15, v0

    move-object/from16 v22, v23

    move-object/from16 v23, v8

    invoke-static {v14, v15}, LvgE25n5N;->Jtx7w0m([ZZ)I

    move-result v0

    aget v25, v10, v0

    add-int/lit8 v3, v0, 0x1

    const/4 v15, 0x3

    rem-int/2addr v3, v15

    aget v26, v10, v3

    const/16 v27, 0x2

    add-int/lit8 v0, v0, 0x2

    rem-int/2addr v0, v15

    aget v0, v10, v0

    invoke-static/range {v21 .. v26}, Lyk;->efpUr(Ljava/util/HashMap;Ljava/util/ArrayList;LEyVXRY;Ljava/util/Set;II)I

    move-result v3

    move-object/from16 v8, v22

    move-object/from16 v14, v23

    move-object/from16 v15, v24

    move/from16 v10, v25

    move/from16 v22, v4

    move/from16 v4, v26

    invoke-static {v5, v10, v3, v0}, Lyk;->wG8XtF(LlPmhInb;III)V

    invoke-static {v5, v3, v4, v0}, Lyk;->wG8XtF(LlPmhInb;III)V

    goto :goto_21

    :cond_2e
    move/from16 v22, v4

    move-object v14, v8

    move-object/from16 v8, v23

    move-object/from16 v15, v24

    const/16 v18, 0x0

    const/16 v27, 0x2

    aget v0, v10, v18

    const/16 v16, 0x1

    aget v3, v10, v16

    aget v4, v10, v27

    invoke-static {v5, v0, v3, v4}, Lyk;->wG8XtF(LlPmhInb;III)V

    :goto_21
    if-eq v12, v6, :cond_30

    add-int/lit8 v12, v12, 0x3

    move-object/from16 v3, p3

    move-object/from16 v23, v8

    move-object v8, v14

    move-object/from16 v24, v15

    move-object/from16 v0, v21

    move/from16 v4, v22

    goto/16 :goto_1d

    :cond_2f
    move/from16 v22, v4

    move-object v14, v8

    move-object/from16 v8, v23

    move-object/from16 v15, v24

    const/16 v27, 0x2

    :cond_30
    iget-object v0, v5, LlPmhInb;->whjgU:[I

    iget v3, v5, LlPmhInb;->ezDzCv6:I

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v11

    iput-object v15, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    add-int/lit8 v12, v31, 0x1

    move-object/from16 v3, p3

    move-object v10, v8

    move-object v8, v14

    move/from16 v4, v22

    move/from16 v0, v29

    move-object/from16 v5, v30

    move/from16 v6, v32

    goto/16 :goto_18

    :goto_22
    const/4 v12, 0x1

    goto :goto_24

    :cond_31
    move-object/from16 v8, v23

    goto :goto_23

    :cond_32
    move-object/from16 v30, v5

    move/from16 v32, v6

    move-object v8, v10

    :goto_23
    const/4 v12, 0x0

    :goto_24
    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v3, v0, [F

    const/4 v4, 0x0

    :goto_25
    if-ge v4, v0, :cond_35

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LMU5A3q3;

    iget-boolean v6, v5, LMU5A3q3;->whjgU:Z

    if-eqz v6, :cond_33

    move/from16 p0, v0

    move-object/from16 v20, v3

    const/4 v14, 0x0

    const/16 v16, 0x1

    goto :goto_26

    :cond_33
    iget-object v5, v5, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget v6, v5, LbLo1z0;->l844Z:F

    iget v5, v5, LbLo1z0;->UgSSdblux:F

    iget v10, v2, LPhzDg1d4w;->whjgU:I

    int-to-float v13, v10

    mul-float/2addr v6, v13

    const/high16 v14, 0x3f000000    # 0.5f

    sub-float/2addr v6, v14

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v13, v13, v17

    const/4 v15, 0x0

    invoke-static {v6, v15, v13}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    iget v13, v2, LPhzDg1d4w;->ezDzCv6:I

    move/from16 p0, v14

    int-to-float v14, v13

    mul-float/2addr v5, v14

    sub-float v5, v5, p0

    sub-float v14, v14, v17

    invoke-static {v5, v15, v14}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v5

    float-to-int v14, v6

    float-to-int v15, v5

    move/from16 p0, v0

    add-int/lit8 v0, v14, 0x1

    move-object/from16 v20, v3

    add-int/lit8 v3, v10, -0x1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v3, v15, 0x1

    const/16 v16, 0x1

    add-int/lit8 v13, v13, -0x1

    invoke-static {v3, v13}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v13, v2, LPhzDg1d4w;->f6rOkeW:[F

    mul-int v21, v15, v10

    add-int v22, v21, v14

    aget v22, v13, v22

    move/from16 p3, v0

    int-to-float v0, v14

    sub-float/2addr v6, v0

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v0, v17, v6

    mul-float v22, v22, v0

    add-int v21, v21, p3

    aget v21, v13, v21

    mul-float v21, v21, v6

    add-float v21, v21, v22

    mul-int/2addr v3, v10

    add-int/2addr v14, v3

    aget v10, v13, v14

    mul-float/2addr v10, v0

    add-int v3, v3, p3

    aget v0, v13, v3

    mul-float/2addr v0, v6

    add-float/2addr v0, v10

    int-to-float v3, v15

    sub-float/2addr v5, v3

    const/high16 v17, 0x3f800000    # 1.0f

    sub-float v14, v17, v5

    mul-float v14, v14, v21

    mul-float/2addr v0, v5

    add-float/2addr v0, v14

    iget-boolean v3, v1, LqkDvyY;->UgSSdblux:Z

    if-eqz v3, :cond_34

    sub-float v14, v17, v0

    goto :goto_26

    :cond_34
    move v14, v0

    :goto_26
    aput v14, v20, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p0

    move-object/from16 v3, v20

    goto/16 :goto_25

    :cond_35
    move-object/from16 v20, v3

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [D

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [D

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [D

    array-length v3, v11

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    const/4 v15, 0x3

    invoke-static {v5, v3, v15}, LP7QN3tBz;->efpUr(III)I

    move-result v3

    if-ltz v3, :cond_38

    move v4, v5

    :goto_27
    rem-int/lit16 v6, v4, 0x3000

    if-nez v6, :cond_36

    invoke-interface/range {p4 .. p4}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    :cond_36
    aget v6, v11, v4

    add-int/lit8 v10, v4, 0x1

    aget v10, v11, v10

    add-int/lit8 v13, v4, 0x2

    aget v13, v11, v13

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LMU5A3q3;

    iget-object v14, v14, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget-object v14, v14, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LMU5A3q3;

    iget-object v15, v15, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget-object v15, v15, LbLo1z0;->f6rOkeW:LH2ruV;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v5, v16

    check-cast v5, LMU5A3q3;

    iget-object v5, v5, LMU5A3q3;->f6rOkeW:LbLo1z0;

    iget-object v5, v5, LbLo1z0;->f6rOkeW:LH2ruV;

    move-object/from16 v16, v0

    iget v0, v15, LH2ruV;->f6rOkeW:F

    move/from16 v21, v0

    iget v0, v14, LH2ruV;->f6rOkeW:F

    move/from16 v22, v0

    sub-float v0, v21, v22

    move-object/from16 v21, v1

    float-to-double v0, v0

    iget v15, v15, LH2ruV;->whjgU:F

    iget v14, v14, LH2ruV;->whjgU:F

    sub-float/2addr v15, v14

    move-wide/from16 v33, v0

    float-to-double v0, v15

    aget v15, v20, v10

    aget v23, v20, v6

    sub-float v15, v15, v23

    move-wide/from16 v24, v0

    float-to-double v0, v15

    iget v15, v5, LH2ruV;->f6rOkeW:F

    sub-float v15, v15, v22

    move-wide/from16 v35, v0

    float-to-double v0, v15

    iget v5, v5, LH2ruV;->whjgU:F

    sub-float/2addr v5, v14

    float-to-double v14, v5

    aget v5, v20, v13

    sub-float v5, v5, v23

    move-wide/from16 v22, v0

    float-to-double v0, v5

    filled-new-array {v6, v10, v13}, [I

    move-result-object v5

    const/4 v6, 0x0

    const/4 v10, 0x3

    :goto_28
    if-ge v6, v10, :cond_37

    aget v13, v5, v6

    aget-wide v41, v16, v13

    mul-double v39, v24, v0

    move-wide/from16 v37, v14

    invoke-static/range {v35 .. v42}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v14

    move-wide/from16 v26, v35

    move-wide/from16 v41, v37

    aput-wide v14, v16, v13

    aget-wide v39, v21, v13

    mul-double v37, v26, v22

    move-wide/from16 v35, v0

    invoke-static/range {v33 .. v40}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    move-wide/from16 v14, v33

    move-wide/from16 v43, v35

    aput-wide v0, v21, v13

    aget-wide v39, v2, v13

    mul-double v37, v14, v41

    move-wide/from16 v35, v22

    move-wide/from16 v33, v24

    invoke-static/range {v33 .. v40}, Lx81uH1X;->nccOKIk2y(DDDD)D

    move-result-wide v0

    aput-wide v0, v2, v13

    add-int/lit8 v6, v6, 0x1

    move-wide/from16 v0, v43

    move-wide/from16 v33, v14

    move-wide/from16 v35, v26

    move-wide/from16 v14, v41

    goto :goto_28

    :cond_37
    if-eq v4, v3, :cond_39

    add-int/lit8 v4, v4, 0x3

    move-object/from16 v0, v16

    move-object/from16 v1, v21

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_38
    move-object/from16 v16, v0

    move-object/from16 v21, v1

    :cond_39
    invoke-static/range {v28 .. v28}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_29
    if-ge v4, v3, :cond_3b

    aget-wide v5, v16, v4

    mul-double/2addr v5, v5

    aget-wide v13, v21, v4

    mul-double/2addr v13, v13

    add-double/2addr v13, v5

    aget-wide v5, v2, v4

    mul-double/2addr v5, v5

    add-double/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    const-wide v13, 0x39b4484bfeebc2a0L    # 1.0E-30

    cmpl-double v10, v5, v13

    if-lez v10, :cond_3a

    new-instance v10, LH2ruV;

    aget-wide v13, v16, v4

    div-double/2addr v13, v5

    double-to-float v13, v13

    aget-wide v14, v21, v4

    div-double/2addr v14, v5

    double-to-float v14, v14

    aget-wide v22, v2, v4

    div-double v5, v22, v5

    double-to-float v5, v5

    invoke-direct {v10, v13, v14, v5}, LH2ruV;-><init>(FFF)V

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    :goto_2a
    move-object/from16 v35, v10

    goto :goto_2b

    :cond_3a
    new-instance v10, LH2ruV;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    invoke-direct {v10, v15, v15, v5}, LH2ruV;-><init>(FFF)V

    goto :goto_2a

    :goto_2b
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMU5A3q3;

    iget-object v6, v6, LMU5A3q3;->f6rOkeW:LbLo1z0;

    aget v40, v20, v4

    const/16 v43, 0x0

    const/16 v44, 0x33fd

    const/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v42, 0x0

    move-object/from16 v33, v6

    invoke-static/range {v33 .. v44}, LbLo1z0;->f6rOkeW(LbLo1z0;LH2ruV;LH2ruV;LH2ruV;FFFFFLLkzhp;LwwyyjYs;I)LbLo1z0;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_3b
    const/16 v2, 0x40

    new-array v2, v2, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LWZGFILxZ1;

    if-ne v6, v7, :cond_3f

    array-length v8, v11

    move v13, v5

    const/4 v10, 0x0

    :goto_2d
    if-ge v10, v8, :cond_3d

    aget v14, v11, v10

    add-int/2addr v14, v1

    array-length v15, v2

    if-ne v13, v15, :cond_3c

    mul-int/lit8 v15, v13, 0x2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :cond_3c
    add-int/lit8 v15, v13, 0x1

    aput v14, v2, v13

    add-int/lit8 v10, v10, 0x1

    move v13, v15

    goto :goto_2d

    :cond_3d
    iget v8, v9, LlPmhInb;->ezDzCv6:I

    const/4 v10, 0x0

    :goto_2e
    if-ge v10, v8, :cond_41

    iget-object v14, v9, LlPmhInb;->whjgU:[I

    aget v14, v14, v10

    array-length v15, v2

    if-ne v13, v15, :cond_3e

    mul-int/lit8 v15, v13, 0x2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :cond_3e
    add-int/lit8 v15, v13, 0x1

    aput v14, v2, v13

    add-int/lit8 v10, v10, 0x1

    move v13, v15

    goto :goto_2e

    :cond_3f
    iget v8, v6, LWZGFILxZ1;->f6rOkeW:I

    iget v10, v6, LWZGFILxZ1;->whjgU:I

    add-int/2addr v10, v8

    move v13, v5

    :goto_2f
    if-ge v8, v10, :cond_41

    aget v14, v30, v8

    array-length v15, v2

    if-ne v13, v15, :cond_40

    mul-int/lit8 v15, v13, 0x2

    invoke-static {v2, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    :cond_40
    add-int/lit8 v15, v13, 0x1

    aput v14, v2, v13

    add-int/lit8 v8, v8, 0x1

    move v13, v15

    goto :goto_2f

    :cond_41
    sub-int v8, v13, v5

    const/16 v10, 0xc

    invoke-static {v6, v5, v8, v10}, LWZGFILxZ1;->f6rOkeW(LWZGFILxZ1;III)LWZGFILxZ1;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v13

    goto :goto_2c

    :cond_42
    new-instance v1, LRRqWbSv;

    new-instance v4, Loc864eBag;

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v2

    invoke-direct {v4, v0, v2, v3}, Loc864eBag;-><init>(Ljava/util/ArrayList;[ILjava/util/List;)V

    move/from16 v0, v32

    invoke-direct {v1, v4, v0, v12}, LRRqWbSv;-><init>(Loc864eBag;IZ)V

    return-object v1

    :cond_43
    move-object/from16 v30, v5

    move-object/from16 v3, p3

    goto/16 :goto_a

    :cond_44
    move-object/from16 v20, v8

    invoke-static/range {v20 .. v20}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object p0

    :cond_45
    const/16 p0, 0x0

    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0
.end method

.method public static final nxY6Wnl(LECyBJ4;)LECyBJ4;
    .locals 2

    iget-object p0, p0, LECyBJ4;->LjzdkTaiR:LS5IhT;

    iget-object p0, p0, LS5IhT;->LjzdkTaiR:LMKA2OqNGg;

    :goto_0
    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    goto :goto_1

    :cond_0
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LMKA2OqNGg;->O6GpiiET()LMKA2OqNGg;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LMKA2OqNGg;->wZgCypW:LMKA2OqNGg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    iget-object p0, p0, LMKA2OqNGg;->HyZdy:LwCoRN;

    iget-object p0, p0, LwCoRN;->yzolvGg:Ljava/lang/Object;

    check-cast p0, LS5IhT;

    invoke-virtual {p0}, LS5IhT;->yAWRFT8N()LECyBJ4;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final pCMOplmOO(LeCfmV;LdLG4I;LA9wpCYS;I)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v1, p3

    const v3, 0x1a32602a

    invoke-virtual {v5, v3}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int/2addr v3, v1

    and-int/lit8 v6, v1, 0x30

    if-nez v6, :cond_2

    invoke-virtual {v5, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v3, v6

    :cond_2
    move/from16 v27, v3

    and-int/lit8 v3, v27, 0x13

    const/16 v6, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v3, v6, :cond_3

    move v3, v12

    goto :goto_2

    :cond_3
    move v3, v13

    :goto_2
    and-int/lit8 v7, v27, 0x1

    invoke-virtual {v5, v7, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_19

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v5, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v5, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LFIgRr;->f6rOkeW:Lss1;

    if-ne v8, v9, :cond_4

    invoke-static {v5}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v8

    invoke-virtual {v5, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v8

    check-cast v15, LumLoksz;

    and-int/lit8 v28, v27, 0xe

    invoke-static {v0, v5}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v8

    invoke-static/range {p1 .. p2}, LlpDEzQ097;->nxY6Wnl(Ljava/lang/Object;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v10

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v9, :cond_5

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v16, v14

    check-cast v16, LbcOBOeMNL;

    invoke-virtual {v5, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v5, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v5, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v5, v8}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v5, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v17

    or-int v14, v14, v17

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_7

    if-ne v11, v9, :cond_6

    goto :goto_3

    :cond_6
    move-object v14, v11

    move-object v11, v3

    move-object/from16 v3, v16

    goto :goto_4

    :cond_7
    :goto_3
    new-instance v14, LIn05yeQw;

    const/16 v21, 0x2

    move-object/from16 v18, v3

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    invoke-direct/range {v14 .. v21}, LIn05yeQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v16

    move-object/from16 v11, v18

    invoke-virtual {v5, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_4
    check-cast v14, LdLG4I;

    invoke-static {v14, v5, v13}, LZbzY8;->YjE2wtb2(LdLG4I;LA9wpCYS;I)LpuAd90CU;

    move-result-object v7

    iget-object v8, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v8, v8, LgUo9vfan;->ETXmI:LAT7YH2do;

    iget-object v14, v8, LAT7YH2do;->l844Z:LmoqyAYg;

    const-string v15, "environment"

    invoke-interface {v11, v15}, LclnTCv2M;->Q2clnpx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    invoke-static {v8, v10, v5, v13, v4}, LL4D3H2;->lfEweIeJ(Ljava/lang/String;Ljava/lang/String;LA9wpCYS;II)V

    invoke-interface {v11}, LclnTCv2M;->oMuHQPV4C()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v10, v5, v13, v4}, LL4D3H2;->ETXmI(Ljava/lang/String;LxxxBs8;LA9wpCYS;II)V

    new-instance v4, LxCKivj;

    new-instance v8, LbnwYWoiN;

    const/4 v10, 0x3

    invoke-direct {v8, v10, v13}, LbnwYWoiN;-><init>(IB)V

    const/high16 v10, 0x40800000    # 4.0f

    invoke-direct {v4, v10, v12, v8}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v8, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    const/16 v10, 0x36

    invoke-static {v4, v8, v5, v10}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v4

    move-object v10, v7

    iget-wide v6, v5, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v7

    sget-object v8, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {v5, v8}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v8

    sget-object v17, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {v5}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v13, v5, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v13, :cond_8

    invoke-virtual {v5, v12}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v5}, LA9wpCYS;->tbvUv()V

    :goto_5
    sget-object v12, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {v5, v12, v4}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {v5, v4, v7}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v4, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v7, v5, LA9wpCYS;->w1oFEcp8:Z

    if-nez v7, :cond_9

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7, v12}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_a

    :cond_9
    invoke-static {v6, v5, v6, v4}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_a
    sget-object v4, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    invoke-static {v5, v4, v8}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const v12, 0x66180a94

    if-eqz v14, :cond_b

    const v4, 0x2455038f

    invoke-virtual {v5, v4}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v4, v14, LmoqyAYg;->f6rOkeW:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v4, v5, v6}, Lyk;->HFMOOd6dn(Ljava/lang/String;LA9wpCYS;I)V

    :goto_6
    invoke-virtual {v5, v6}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    invoke-virtual {v5, v12}, LA9wpCYS;->rinpGNjq6(I)V

    goto :goto_6

    :goto_7
    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v11}, LclnTCv2M;->aTUyazfxp()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    if-nez v14, :cond_d

    invoke-interface {v11}, LclnTCv2M;->Q5K9j2MhL()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_d
    invoke-interface {v11}, LclnTCv2M;->fInga0ew()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-virtual {v5, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_e

    if-ne v7, v9, :cond_f

    :cond_e
    new-instance v7, Lb70gUx;

    const/16 v8, 0x12

    invoke-direct {v7, v10, v8, v3}, Lb70gUx;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, LOeH2scV0n;

    move-object v3, v9

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v8, v3

    move-object v3, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v13, v8

    move-object/from16 v8, p2

    invoke-static/range {v3 .. v10}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    move-object v5, v8

    if-eqz v14, :cond_13

    const v3, 0x24552be8

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface {v11}, LclnTCv2M;->Ttgigzj()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v4, v27, 0x70

    const/16 v12, 0x20

    if-ne v4, v12, :cond_10

    const/4 v6, 0x1

    goto :goto_9

    :cond_10
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v5, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_12

    if-ne v6, v13, :cond_11

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    goto :goto_b

    :cond_12
    :goto_a
    new-instance v6, LEuCpmhonq;

    const/4 v4, 0x0

    invoke-direct {v6, v2, v0, v4}, LEuCpmhonq;-><init>(LdLG4I;LeCfmV;I)V

    invoke-virtual {v5, v6}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_b
    check-cast v6, LOeH2scV0n;

    const/4 v9, 0x0

    const/16 v10, 0x1c

    const/4 v5, 0x0

    move/from16 v18, v4

    move-object v4, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v8, p2

    move/from16 v12, v18

    invoke-static/range {v3 .. v10}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    move-object v5, v8

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    const/16 v22, 0x20

    :goto_c
    const/4 v3, 0x1

    goto :goto_d

    :cond_13
    move v3, v12

    const/4 v12, 0x0

    const/16 v22, 0x20

    invoke-virtual {v5, v3}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v5, v12}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :goto_d
    invoke-virtual {v5, v3}, LA9wpCYS;->VqSO4Lt(Z)V

    if-nez v14, :cond_14

    invoke-virtual {v5}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v4, LO0Mcg;

    invoke-direct {v4, v0, v2, v1, v12}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    iput-object v4, v3, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    return-void

    :cond_14
    iget-boolean v4, v14, LmoqyAYg;->whjgU:Z

    if-eqz v4, :cond_15

    invoke-interface {v11}, LclnTCv2M;->tPiw8()Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_15
    invoke-interface {v11}, LclnTCv2M;->rRSBiCem()Ljava/lang/String;

    move-result-object v4

    :goto_e
    sget-wide v5, LXcKdE5p6S;->nxY6Wnl:J

    const/16 v7, 0xb

    invoke-static {v7}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v7

    const/16 v25, 0x0

    const v26, 0x3ffea

    move/from16 v17, v3

    move-object v3, v4

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v18, v11

    const/4 v11, 0x0

    move v14, v12

    move-object/from16 v16, v13

    const-wide/16 v12, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    const-wide/16 v15, 0x0

    move/from16 v23, v17

    const/16 v17, 0x0

    move-object/from16 v24, v18

    const/16 v18, 0x0

    move/from16 v29, v19

    const/16 v19, 0x0

    move-object/from16 v30, v20

    const/16 v20, 0x0

    move-object/from16 v31, v21

    const/16 v21, 0x0

    move/from16 v32, v22

    const/16 v22, 0x0

    move-object/from16 v33, v24

    const/16 v24, 0x6180

    move-object/from16 v23, p2

    move-object/from16 v0, v30

    move-object/from16 v34, v31

    invoke-static/range {v3 .. v26}, LSOH0xex;->whjgU(Ljava/lang/String;LxxxBs8;JJLguTeYB;LZSYDwg6;LlCFmWy0v;JLSZcY8lIx;JIZIILdLG4I;Lk9aSAXlAz;LA9wpCYS;III)V

    const-string v3, "intensity"

    invoke-static {v0, v3}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    shl-int/lit8 v4, v27, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int v6, v28, v4

    const/16 v7, 0x18

    move-object v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v5, p2

    move/from16 v8, p3

    move-object v9, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    const-string v0, "rotation"

    invoke-static {v9, v0}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v7}, LL4D3H2;->v1apS(LeCfmV;Ljava/lang/String;LdLG4I;Ljava/lang/String;FLA9wpCYS;II)V

    move-object v9, v0

    move-object v10, v2

    invoke-interface/range {v33 .. v33}, LclnTCv2M;->G5Ft1v()Ljava/lang/String;

    move-result-object v0

    and-int/lit8 v1, v27, 0x70

    const/16 v12, 0x20

    if-ne v1, v12, :cond_16

    const/4 v12, 0x1

    goto :goto_f

    :cond_16
    move/from16 v12, v29

    :goto_f
    invoke-virtual {v5, v9}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v12

    invoke-virtual {v5}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_18

    move-object/from16 v13, v34

    if-ne v2, v13, :cond_17

    goto :goto_10

    :cond_17
    const/4 v11, 0x1

    goto :goto_11

    :cond_18
    :goto_10
    new-instance v2, LEuCpmhonq;

    const/4 v11, 0x1

    invoke-direct {v2, v10, v9, v11}, LEuCpmhonq;-><init>(LdLG4I;LeCfmV;I)V

    invoke-virtual {v5, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_11
    move-object v1, v2

    check-cast v1, LOeH2scV0n;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LL4D3H2;->f6rOkeW(Ljava/lang/String;LOeH2scV0n;ZLPKZt48;ZLA9wpCYS;II)V

    goto :goto_12

    :cond_19
    move-object v9, v0

    move v8, v1

    move-object v10, v2

    move v11, v12

    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->VIhQS3()V

    :goto_12
    invoke-virtual/range {p2 .. p2}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v1, LO0Mcg;

    invoke-direct {v1, v9, v10, v8, v11}, LO0Mcg;-><init>(LeCfmV;LdLG4I;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1a
    return-void
.end method

.method public static final qLct9R1Ik(LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V
    .locals 9

    const v0, -0x7d4d3461

    invoke-virtual {p2, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-eq v1, v2, :cond_4

    const/4 v1, 0x1

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LYdwKNi;

    const/4 v2, 0x5

    invoke-direct {v1, p1, v2}, LYdwKNi;-><init>(LI5TUgJER;I)V

    const v2, 0x51b68628

    invoke-static {v2, v1, p2}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v5

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v7, v0, 0x180

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, p0

    move-object v6, p2

    invoke-static/range {v3 .. v8}, LlEaEuxc;->HFMOOd6dn(LOeH2scV0n;LeoLs3DHP;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_4

    :cond_5
    move-object v3, p0

    move-object v6, p2

    invoke-virtual {v6}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {v6}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object p0

    if-eqz p0, :cond_6

    new-instance p2, LVmFU5i;

    const/16 v0, 0xf

    invoke-direct {p2, v3, p1, p3, v0}, LVmFU5i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object p2, p0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_6
    return-void
.end method

.method public static rDKpR1(II)J
    .locals 3

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final rGxYDgGQl(LdLG4I;LdLG4I;LxxxBs8;LA9wpCYS;I)V
    .locals 26

    invoke-static/range {p0 .. p1}, Lcom/tsuki/mai/clipboard/TsukiPresetEffectsHelper;->registerPresetCallbacks(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2315ffe

    invoke-virtual {v4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v2, p0

    invoke-virtual {v4, v2}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v10, p1

    invoke-virtual {v4, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    const/16 v15, 0x180

    or-int/2addr v0, v15

    and-int/lit16 v5, v0, 0x93

    const/16 v7, 0x92

    if-eq v5, v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v4, v7, v5}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v5

    if-eqz v5, :cond_19

    sget-object v5, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v4, v5}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LclnTCv2M;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->whjgU:LjKCVpB2J;

    invoke-virtual {v4, v7}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LFIgRr;->f6rOkeW:Lss1;

    if-ne v11, v12, :cond_3

    invoke-static {v4}, LwMIEmhTEE;->bZnQgG(LA9wpCYS;)LumLoksz;

    move-result-object v11

    invoke-virtual {v4, v11}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v11

    check-cast v17, LumLoksz;

    sget-object v11, LoEHRlpc;->ezDzCv6:LWOEy44YKY;

    invoke-static {v11, v4}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v11

    sget-object v13, Lnz7Qygf;->whjgU:LWOEy44YKY;

    invoke-static {v13, v4}, LlpDEzQ097;->wZgCypW(Lw53NJuo74;LA9wpCYS;)LbcOBOeMNL;

    move-result-object v13

    invoke-virtual {v4, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    const/4 v6, 0x3

    const/4 v1, 0x0

    if-nez v14, :cond_4

    if-ne v15, v12, :cond_5

    :cond_4
    new-instance v15, LxjVcQuiZZ;

    invoke-direct {v15, v7, v1, v6}, LxjVcQuiZZ;-><init>(Landroid/content/Context;LSkjdi;I)V

    invoke-virtual {v4, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_5
    check-cast v15, LHZG6iE9;

    sget-object v14, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v4, v15, v14}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v12, :cond_6

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v14

    invoke-virtual {v4, v14}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LbcOBOeMNL;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v12, :cond_7

    invoke-static {v1}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v15

    invoke-virtual {v4, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LbcOBOeMNL;

    move-object/from16 p2, v1

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_8

    invoke-static/range {p2 .. p2}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v1

    invoke-virtual {v4, v1}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LbcOBOeMNL;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_9

    new-instance v8, LeLrpWci2;

    const/16 v6, 0x16

    invoke-direct {v8, v6}, LeLrpWci2;-><init>(I)V

    invoke-virtual {v4, v8}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LdLG4I;

    const/4 v6, 0x6

    invoke-static {v8, v4, v6}, LZbzY8;->YjE2wtb2(LdLG4I;LA9wpCYS;I)LpuAd90CU;

    move-result-object v6

    invoke-static {}, Lvarqfz4;->f6rOkeW()Z

    move-result v8

    if-eqz v8, :cond_a

    new-instance v3, Lq6GMn8ll;

    const/high16 v8, 0x433e0000    # 190.0f

    invoke-direct {v3, v8}, Lq6GMn8ll;-><init>(F)V

    goto :goto_3

    :cond_a
    new-instance v8, LiB7TqLo;

    invoke-direct {v8, v3}, LiB7TqLo;-><init>(I)V

    move-object v3, v8

    :goto_3
    new-instance v8, LAvma1e;

    const/high16 v9, 0x41800000    # 16.0f

    move/from16 v21, v0

    const/high16 v0, 0x40800000    # 4.0f

    move-object/from16 v22, v1

    const/high16 v1, 0x42000000    # 32.0f

    invoke-direct {v8, v9, v0, v9, v1}, LAvma1e;-><init>(FFFF)V

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x0

    const/4 v9, 0x3

    invoke-direct {v1, v9, v2}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x41000000    # 8.0f

    const/4 v9, 0x1

    invoke-direct {v0, v2, v9, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    new-instance v1, LxCKivj;

    move-object/from16 v19, v0

    new-instance v0, LbnwYWoiN;

    move-object/from16 v23, v3

    move-object/from16 p2, v7

    const/4 v3, 0x3

    const/4 v7, 0x0

    invoke-direct {v0, v3, v7}, LbnwYWoiN;-><init>(IB)V

    invoke-direct {v1, v2, v9, v0}, LxCKivj;-><init>(FZLHZG6iE9;)V

    move-object v0, v1

    sget-object v1, Landroidx/compose/foundation/layout/K1RHrz;->ezDzCv6:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4, v11}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v6}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v4, v13}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    and-int/lit8 v3, v21, 0xe

    const/4 v7, 0x4

    if-ne v3, v7, :cond_b

    move v3, v9

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    :goto_4
    or-int/2addr v2, v3

    and-int/lit8 v3, v21, 0x70

    const/16 v7, 0x20

    if-ne v3, v7, :cond_c

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    :goto_5
    or-int/2addr v2, v9

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    move-object/from16 v21, v5

    goto :goto_6

    :cond_e
    move-object v13, v5

    move-object v2, v12

    move-object v12, v14

    move-object/from16 v18, v15

    const/16 v20, 0x0

    move-object/from16 v15, p2

    move-object v5, v3

    move-object v3, v8

    move-object v14, v11

    goto :goto_7

    :goto_6
    new-instance v5, LGW05vOU;

    const/16 v20, 0x0

    move-object/from16 v9, p0

    move-object v7, v6

    move-object v3, v8

    move-object v8, v11

    move-object v2, v12

    move-object v11, v13

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v6, v21

    move-object/from16 v13, v22

    move-object/from16 v15, p2

    invoke-direct/range {v5 .. v14}, LGW05vOU;-><init>(LclnTCv2M;LpuAd90CU;LbcOBOeMNL;LdLG4I;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V

    move-object/from16 v18, v14

    move-object v13, v6

    move-object v14, v8

    invoke-virtual {v4, v5}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :goto_7
    move-object v9, v5

    check-cast v9, LdLG4I;

    const/high16 v11, 0x1b0000

    move-object v5, v12

    const/16 v12, 0x394

    move-object v6, v2

    const/4 v2, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v10, v8

    const/4 v8, 0x0

    move-object/from16 v25, v10

    move-object/from16 v21, v13

    move-object/from16 p2, v14

    move-object/from16 v14, v17

    move/from16 v13, v20

    move-object/from16 v24, v22

    move-object v10, v4

    move-object v4, v0

    move-object/from16 v0, v23

    move-object/from16 v23, v18

    move-object/from16 v18, v5

    move-object/from16 v5, v19

    invoke-static/range {v0 .. v12}, LIbZHUkiv;->AAWjF6fH(LsYfYW;LxxxBs8;LSJR6O0;LAvma1e;LsatMbpofb;LpTHZBN5D;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    move-object v4, v10

    invoke-interface/range {v18 .. v18}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LINj0gv;

    if-nez v0, :cond_f

    const v0, 0x30098d4a

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    move-object/from16 v5, v21

    move-object/from16 v6, v25

    goto :goto_9

    :cond_f
    const v1, 0x30098d4b

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v25

    if-ne v2, v6, :cond_10

    new-instance v2, LPnLjT;

    const/16 v3, 0xf

    move-object/from16 v12, v18

    invoke-direct {v2, v12, v3}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_8

    :cond_10
    move-object/from16 v12, v18

    :goto_8
    check-cast v2, LOeH2scV0n;

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    move-object/from16 v5, v21

    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v3, v7

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_11

    if-ne v7, v6, :cond_12

    :cond_11
    new-instance v16, LQdmiphM;

    const/16 v22, 0xd

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v18, v12

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, LQdmiphM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v16

    invoke-virtual {v4, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, LdLG4I;

    const/16 v0, 0x30

    invoke-static {v0, v4, v2, v7, v1}, Lyk;->rj2oTU(ILA9wpCYS;LOeH2scV0n;LdLG4I;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    :goto_9
    invoke-interface/range {v23 .. v23}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LINj0gv;

    if-nez v0, :cond_13

    const v0, 0x300e8a96

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_a
    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_c

    :cond_13
    const v1, 0x300e8a97

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    iget-object v1, v0, LINj0gv;->whjgU:Ljava/lang/String;

    invoke-interface {v5, v1}, LclnTCv2M;->KYmEY(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object v2, v1

    invoke-interface {v5}, LclnTCv2M;->HlWaGV()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_14

    new-instance v3, LPnLjT;

    const/16 v7, 0xb

    move-object/from16 v8, v23

    invoke-direct {v3, v8, v7}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v3}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    move-object/from16 v8, v23

    :goto_b
    check-cast v3, LOeH2scV0n;

    invoke-virtual {v4, v14}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4, v15}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v4, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v4, v0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_15

    if-ne v9, v6, :cond_16

    :cond_15
    new-instance v16, LS7kOENk;

    const/16 v22, 0xd

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move-object/from16 v18, v8

    move-object/from16 v17, v14

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v22}, LS7kOENk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v9, v16

    invoke-virtual {v4, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LOeH2scV0n;

    const/16 v5, 0x180

    move-object v0, v2

    move-object v2, v3

    move-object v3, v9

    invoke-static/range {v0 .. v5}, Lyk;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;LOeH2scV0n;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_a

    :goto_c
    invoke-interface/range {v24 .. v24}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_17

    const v0, 0x30142fb8

    invoke-virtual {v4, v0}, LA9wpCYS;->rinpGNjq6(I)V

    :goto_d
    invoke-virtual {v4, v13}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_e

    :cond_17
    const v1, 0x30142fb9

    invoke-virtual {v4, v1}, LA9wpCYS;->rinpGNjq6(I)V

    invoke-interface/range {p2 .. p2}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v4}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_18

    new-instance v2, LPnLjT;

    const/16 v3, 0xc

    move-object/from16 v5, v24

    invoke-direct {v2, v5, v3}, LPnLjT;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_18
    check-cast v2, LOeH2scV0n;

    const/16 v3, 0x180

    invoke-static {v1, v0, v2, v4, v3}, Lt4;->ezDzCv6(Ljava/util/List;Ljava/util/Set;LOeH2scV0n;LA9wpCYS;I)V

    goto :goto_d

    :goto_e
    sget-object v0, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    goto :goto_f

    :cond_19
    invoke-virtual {v4}, LA9wpCYS;->VIhQS3()V

    move-object/from16 v0, p2

    :goto_f
    invoke-virtual {v4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_1a

    new-instance v1, LenvckJ;

    const/4 v6, 0x1

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v5, p4

    move-object v4, v0

    invoke-direct/range {v1 .. v6}, LenvckJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_1a
    return-void
.end method

.method public static final rj2oTU(ILA9wpCYS;LOeH2scV0n;LdLG4I;Ljava/lang/String;)V
    .locals 10

    const v1, 0x59ba4527

    invoke-virtual {p1, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p4}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p0

    invoke-virtual {p1, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v1, v2

    and-int/lit16 v2, v1, 0x93

    const/16 v4, 0x92

    const/4 v6, 0x1

    if-eq v2, v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/2addr v1, v6

    invoke-virtual {p1, v1, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {p1, v1}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LclnTCv2M;

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LFIgRr;->f6rOkeW:Lss1;

    if-ne v2, v4, :cond_3

    invoke-static {p4}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v2

    invoke-virtual {p1, v2}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v2

    check-cast v8, LbcOBOeMNL;

    new-instance v4, LbERKTYS2P;

    const/16 v9, 0x11

    move-object v6, p2

    move-object v7, p3

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, LbERKTYS2P;-><init>(LclnTCv2M;Ljava/lang/Object;Ljava/lang/Object;LbcOBOeMNL;I)V

    const v1, -0x3d7f4673

    invoke-static {v1, v4, p1}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v1

    const/16 v2, 0x36

    invoke-static {p2, v1, p1, v2}, Lyk;->qLct9R1Ik(LOeH2scV0n;LI5TUgJER;LA9wpCYS;I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, LRZpGuYuVC;

    const/4 v7, 0x1

    move v6, p0

    move-object v4, p2

    move-object v5, p3

    move-object v3, p4

    invoke-direct/range {v2 .. v7}, LRZpGuYuVC;-><init>(Ljava/lang/String;LOeH2scV0n;LdLG4I;II)V

    iput-object v2, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_5
    return-void
.end method

.method public static final u7AVZt5(I[F)LH2ruV;
    .locals 3

    new-instance v0, LH2ruV;

    aget v1, p1, p0

    add-int/lit8 v2, p0, 0x1

    aget v2, p1, v2

    add-int/lit8 p0, p0, 0x2

    aget p0, p1, p0

    invoke-direct {v0, v1, v2, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public static final udFZ2CUi(LxxxBs8;LBjKJWH;)LxxxBs8;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LYzop3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LYzop3;-><init>(LBjKJWH;I)V

    invoke-static {p0, p1, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object p0

    new-instance v0, LYzop3;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LYzop3;-><init>(LBjKJWH;I)V

    invoke-static {p0, p1, v0}, LxSvDYbMr;->f6rOkeW(LxxxBs8;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/util/List;Ljava/lang/String;LdLG4I;LdLG4I;LA9wpCYS;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p4

    const v0, 0x39e00f4f

    invoke-virtual {v9, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    invoke-virtual {v9, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    move-object/from16 v3, p2

    invoke-virtual {v9, v3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v0, v5

    move-object/from16 v5, p3

    invoke-virtual {v9, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v0, v7

    and-int/lit16 v7, v0, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v7, v10, :cond_4

    move v7, v12

    goto :goto_4

    :cond_4
    move v7, v11

    :goto_4
    and-int/lit8 v10, v0, 0x1

    invoke-virtual {v9, v10, v7}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v7, 0x3

    invoke-static {v11, v7, v9}, LbX7eL;->f6rOkeW(IILA9wpCYS;)LPGGFC5a1;

    move-result-object v10

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v14, v0, 0x70

    if-ne v14, v4, :cond_5

    move v15, v12

    goto :goto_5

    :cond_5
    move v15, v11

    :goto_5
    or-int/2addr v13, v15

    invoke-virtual {v9, v10}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v15

    sget-object v8, LFIgRr;->f6rOkeW:Lss1;

    if-nez v13, :cond_6

    if-ne v15, v8, :cond_7

    :cond_6
    new-instance v15, LdjZuxwP;

    const/4 v13, 0x0

    invoke-direct {v15, v1, v2, v10, v13}, LdjZuxwP;-><init>(Ljava/util/List;Ljava/lang/String;LPGGFC5a1;LSkjdi;)V

    invoke-virtual {v9, v15}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_7
    check-cast v15, LHZG6iE9;

    invoke-static {v9, v15, v2}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v15, 0xa

    const/high16 v6, 0x41800000    # 16.0f

    invoke-static {v6, v6, v13, v15}, Landroidx/compose/foundation/layout/X5PRUel;->ezDzCv6(FFFI)LAvma1e;

    move-result-object v6

    sget-object v13, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v13, v15}, Landroidx/compose/foundation/layout/K1RHrz;->UgSSdblux(LxxxBs8;F)LxxxBs8;

    move-result-object v16

    const/high16 v20, 0x41200000    # 10.0f

    const/16 v21, 0x5

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/X5PRUel;->qLct9R1Ik(LxxxBs8;FFFFI)LxxxBs8;

    move-result-object v13

    invoke-static {v13, v10}, Lyk;->udFZ2CUi(LxxxBs8;LBjKJWH;)LxxxBs8;

    move-result-object v13

    new-instance v15, LxCKivj;

    new-instance v4, LbnwYWoiN;

    invoke-direct {v4, v7, v11}, LbnwYWoiN;-><init>(IB)V

    const/high16 v7, 0x41000000    # 8.0f

    invoke-direct {v15, v7, v12, v4}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v7, LMxOrvpb7;->O6GpiiET:LRn7KVJ;

    invoke-virtual {v9, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v4

    const/16 v11, 0x20

    if-ne v14, v11, :cond_8

    move v11, v12

    goto :goto_6

    :cond_8
    const/4 v11, 0x0

    :goto_6
    or-int/2addr v4, v11

    and-int/lit16 v11, v0, 0x380

    const/16 v14, 0x100

    if-ne v11, v14, :cond_9

    move v11, v12

    goto :goto_7

    :cond_9
    const/4 v11, 0x0

    :goto_7
    or-int/2addr v4, v11

    and-int/lit16 v0, v0, 0x1c00

    const/16 v11, 0x800

    if-ne v0, v11, :cond_a

    move v11, v12

    goto :goto_8

    :cond_a
    const/4 v11, 0x0

    :goto_8
    or-int v0, v4, v11

    invoke-virtual {v9}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    if-ne v4, v8, :cond_c

    :cond_b
    new-instance v0, LvCrHxP;

    const/16 v5, 0x13

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, LvCrHxP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_c
    move-object v8, v4

    check-cast v8, LdLG4I;

    move-object v1, v10

    const v10, 0x36180

    const/16 v11, 0x1c8

    const/4 v5, 0x0

    move-object v2, v6

    const/4 v6, 0x0

    move-object v4, v7

    const/4 v7, 0x0

    move-object v0, v13

    move-object v3, v15

    invoke-static/range {v0 .. v11}, LgFtJR2g0;->ETXmI(LxxxBs8;LPGGFC5a1;LzFzmRRpJ;LpTHZBN5D;LRn7KVJ;LdM6j60;ZLVipWXoCM;LdLG4I;LA9wpCYS;II)V

    goto :goto_9

    :cond_d
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_9
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LbERKTYS2P;

    const/16 v6, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LbERKTYS2P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v7, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final v1apS(Ljava/lang/String;LdLG4I;LOeH2scV0n;LxxxBs8;LA9wpCYS;I)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v15, p4

    move/from16 v3, p5

    const v4, -0x4ed3209a

    invoke-virtual {v15, v4}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    and-int/lit8 v4, v3, 0x6

    const/4 v6, 0x4

    if-nez v4, :cond_1

    invoke-virtual {v15, v0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-virtual {v15, v7}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v4, v8

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v8, v3, 0x180

    if-nez v8, :cond_5

    invoke-virtual {v15, v1}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_4

    :cond_4
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v3, 0xc00

    if-nez v8, :cond_7

    invoke-virtual {v15, v2}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_5

    :cond_6
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v4, 0x493

    const/16 v9, 0x492

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8

    const/4 v8, 0x1

    goto :goto_6

    :cond_8
    move v8, v10

    :goto_6
    and-int/lit8 v9, v4, 0x1

    invoke-virtual {v15, v9, v8}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v8, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v15, v8}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LclnTCv2M;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LFIgRr;->f6rOkeW:Lss1;

    if-ne v9, v11, :cond_9

    new-instance v9, LDhbmbeV;

    invoke-direct {v9}, LDhbmbeV;-><init>()V

    invoke-virtual {v15, v9}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LDhbmbeV;

    sget-object v12, LRyRPy;->K9OlLG:LjKCVpB2J;

    invoke-virtual {v15, v12}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LU9XepNgT;

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-ne v13, v11, :cond_a

    new-instance v13, LYI9iFzkso;

    invoke-direct {v13, v9, v14, v6}, LYI9iFzkso;-><init>(Ljava/lang/Object;LSkjdi;I)V

    invoke-virtual {v15, v13}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_a
    check-cast v13, LHZG6iE9;

    sget-object v6, LRHta768t;->f6rOkeW:LRHta768t;

    invoke-static {v15, v13, v6}, LwMIEmhTEE;->HyZdy(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    new-instance v16, Lk9aSAXlAz;

    sget-wide v17, LXcKdE5p6S;->IexGxNR:J

    const/16 v6, 0xf

    invoke-static {v6}, LswMCD5Wa;->kYyJL6z(I)J

    move-result-wide v19

    const/16 v30, 0x0

    const v31, 0xfffffc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v16 .. v31}, Lk9aSAXlAz;-><init>(JJLZSYDwg6;LguTeYB;LlCFmWy0v;Ljava/lang/String;JIJLibdCmCv;I)V

    new-instance v13, LT6lqm57d;

    sget-wide v5, LXcKdE5p6S;->LjzdkTaiR:J

    invoke-direct {v13, v5, v6}, LT6lqm57d;-><init>(J)V

    new-instance v5, LMh1YfN8t;

    const/4 v6, 0x3

    const/16 v14, 0x77

    invoke-direct {v5, v10, v6, v14}, LMh1YfN8t;-><init>(III)V

    invoke-virtual {v15, v12}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v15}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_b

    if-ne v10, v11, :cond_c

    :cond_b
    new-instance v10, LVSkOxT;

    const/4 v6, 0x2

    invoke-direct {v10, v12, v6}, LVSkOxT;-><init>(LU9XepNgT;I)V

    invoke-virtual {v15, v10}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, LdLG4I;

    new-instance v6, LXpHwyHLfo;

    const/16 v11, 0x2f

    const/4 v12, 0x0

    invoke-direct {v6, v12, v10, v11}, LXpHwyHLfo;-><init>(LdLG4I;LdLG4I;I)V

    const/high16 v10, 0x42200000    # 40.0f

    invoke-static {v2, v10}, Landroidx/compose/foundation/layout/K1RHrz;->pCMOplmOO(LxxxBs8;F)LxxxBs8;

    move-result-object v10

    invoke-static {v10, v9}, Landroidx/compose/ui/focus/X5PRUel;->f6rOkeW(LxxxBs8;LDhbmbeV;)LxxxBs8;

    move-result-object v9

    new-instance v10, LyTfyK;

    const/16 v11, 0x8

    invoke-direct {v10, v0, v1, v8, v11}, LyTfyK;-><init>(Ljava/lang/Object;LOeH2scV0n;Ljava/lang/Object;I)V

    const v8, 0x74fc41c9

    invoke-static {v8, v10, v15}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v14

    and-int/lit8 v8, v4, 0xe

    const/high16 v10, 0x61b0000

    or-int/2addr v8, v10

    and-int/lit8 v4, v4, 0x70

    or-int/2addr v4, v8

    const v17, 0x36000

    const/16 v18, 0x3e18

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v2, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, v16

    move/from16 v16, v4

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, LZQ9rhrD;->whjgU(Ljava/lang/String;LdLG4I;LxxxBs8;ZLk9aSAXlAz;LMh1YfN8t;LXpHwyHLfo;ZIILsQ1y4Win;LdLG4I;Lfz3a4;LT6lqm57d;LGDlMcAC;LA9wpCYS;III)V

    goto :goto_7

    :cond_d
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->VIhQS3()V

    :goto_7
    invoke-virtual/range {p4 .. p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v6

    if-eqz v6, :cond_e

    new-instance v0, Lmy2ujXwbl;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lmy2ujXwbl;-><init>(Ljava/lang/String;LdLG4I;LOeH2scV0n;LxxxBs8;I)V

    iput-object v0, v6, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_e
    return-void
.end method

.method public static final vnhhF08tq(LxxxBs8;Li54hsDt;)LxxxBs8;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lyk;->udFZ2CUi(LxxxBs8;LBjKJWH;)LxxxBs8;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lfr1;->yzolvGg(LxxxBs8;Li54hsDt;Z)LxxxBs8;

    move-result-object p0

    return-object p0
.end method

.method public static final w1oFEcp8(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V
    .locals 8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyluye;

    iget-object v1, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, LFwjSc;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, LFwjSc;->f6rOkeW:Ljava/lang/String;

    const-string v3, "pack:"

    const-string v4, ":"

    invoke-static {v3, p1, v4, v2}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LPsWgTH0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v5}, LPsWgTH0;-><init>(LFwjSc;I)V

    new-instance v5, LI5TUgJER;

    const/4 v6, 0x1

    const v7, -0x610326e4

    invoke-direct {v5, v3, v6, v7}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {p0, v2, v5}, Lyk;->Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V

    iget-object v1, v1, LFwjSc;->f6rOkeW:Ljava/lang/String;

    const-string v2, "plugin:"

    invoke-static {v2, p1, v4, v1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0, p3}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static wDcZsq(LGs0LuPN;Ljava/util/ArrayList;)LkeVpa;
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lxc1;->yzolvGg()LkeVpa;

    move-result-object v1

    const-string v2, "nodes"

    invoke-virtual {v0, v2}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    const-string v3, "meshes"

    invoke-virtual {v0, v3}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v5, "animations"

    invoke-virtual {v0, v5}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x0

    :goto_1
    const-string v8, "weights"

    const-string v9, ""

    const/4 v10, 0x0

    if-ge v7, v6, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v7}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    const-string v12, "channels"

    invoke-virtual {v11, v12}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v11

    iget-object v12, v11, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_3

    invoke-virtual {v11, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v14

    const-string v15, "target"

    invoke-virtual {v14, v15}, LGs0LuPN;->UgSSdblux(Ljava/lang/String;)LGs0LuPN;

    move-result-object v14

    const-string v15, "path"

    invoke-virtual {v14, v15, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    iget-object v15, v14, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v5, "node"

    invoke-interface {v15, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v14, v5, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_1

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v14, Ljava/util/Set;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_15

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v2, v14}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v7

    iget-object v11, v7, LGs0LuPN;->f6rOkeW:Ljava/util/LinkedHashMap;

    const-string v12, "mesh"

    invoke-interface {v11, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-static {v7, v12, v10}, LVc02bE4;->efpUr(LGs0LuPN;Ljava/lang/String;Ljava/lang/Integer;)I

    move-result v15

    invoke-virtual {v3, v15}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v11

    const-string v12, "primitives"

    invoke-virtual {v11, v12}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v12

    move-object/from16 p0, v10

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v10

    const-string v13, "targets"

    invoke-virtual {v10, v13}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-object v10, v10, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_13

    const-string v20, "Failed requirement."

    move/from16 v21, v0

    const/4 v0, 0x1

    if-gt v0, v10, :cond_12

    const/16 v0, 0x41

    if-ge v10, v0, :cond_12

    iget-object v0, v12, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object/from16 v22, v2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_7

    move/from16 v17, v0

    invoke-virtual {v12, v2}, LowCtUf;->ul9uLJUM(I)LGs0LuPN;

    move-result-object v0

    invoke-virtual {v0, v13}, LGs0LuPN;->l844Z(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    iget-object v0, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v10, :cond_6

    add-int/lit8 v2, v2, 0x1

    move/from16 v0, v17

    goto :goto_5

    :cond_6
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_7
    invoke-virtual {v7, v8}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-virtual {v11, v8}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_a

    iget-object v2, v0, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ne v2, v10, :cond_9

    goto :goto_6

    :cond_9
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_a
    :goto_6
    const-string v2, "extras"

    invoke-virtual {v11, v2}, LGs0LuPN;->wZgCypW(Ljava/lang/String;)LGs0LuPN;

    move-result-object v2

    if-eqz v2, :cond_b

    const-string v12, "targetNames"

    invoke-virtual {v2, v12}, LGs0LuPN;->LyrUgTu(Ljava/lang/String;)LowCtUf;

    move-result-object v2

    goto :goto_7

    :cond_b
    move-object/from16 v2, p0

    :goto_7
    const/4 v12, 0x0

    :goto_8
    move/from16 v23, v5

    if-ge v12, v10, :cond_11

    if-eqz v0, :cond_c

    invoke-virtual {v0, v12}, LowCtUf;->whjgU(I)D

    move-result-wide v5

    double-to-float v5, v5

    :goto_9
    move/from16 v18, v5

    goto :goto_a

    :cond_c
    const/4 v5, 0x0

    goto :goto_9

    :goto_a
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_10

    new-instance v5, LOSGXH0Fd6;

    if-ltz v14, :cond_f

    const/16 v6, 0x1000

    if-ge v14, v6, :cond_f

    if-ltz v12, :cond_f

    const/16 v6, 0x40

    if-ge v12, v6, :cond_f

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ":"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v13, "Target "

    move-object/from16 v24, v0

    if-eqz v2, :cond_d

    iget-object v0, v2, LowCtUf;->f6rOkeW:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v12, v0, :cond_d

    add-int/lit8 v0, v12, 0x1

    move-object/from16 v25, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v12, v0}, LowCtUf;->ETXmI(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    move-object v13, v0

    goto :goto_c

    :cond_d
    move-object/from16 v25, v3

    add-int/lit8 v0, v12, 0x1

    invoke-static {v0, v13}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :goto_c
    const-string v0, "name"

    const/4 v3, 0x0

    invoke-virtual {v7, v0, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11, v0, v9}, LGs0LuPN;->rj2oTU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_e

    sget-object v0, Lu3kuG;->ADIKda:Lu3kuG;

    :cond_e
    move-object/from16 v19, v0

    move-object v0, v11

    move-object v11, v5

    move v5, v3

    move v3, v12

    move-object v12, v6

    invoke-direct/range {v11 .. v19}, LOSGXH0Fd6;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;FLjava/util/Set;)V

    invoke-virtual {v1, v11}, LkeVpa;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v3, 0x1

    move-object/from16 v6, p1

    move-object v11, v0

    move/from16 v5, v23

    move-object/from16 v0, v24

    move-object/from16 v3, v25

    goto/16 :goto_8

    :cond_f
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_10
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_11
    move-object/from16 v10, p0

    move/from16 v0, v21

    move-object/from16 v2, v22

    goto/16 :goto_3

    :cond_12
    invoke-static/range {v20 .. v20}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object p0

    :cond_13
    move/from16 v23, v5

    move-object/from16 v10, p0

    goto/16 :goto_3

    :cond_14
    move/from16 v23, v5

    goto/16 :goto_3

    :cond_15
    invoke-static {v1}, Lxc1;->AAWjF6fH(LkeVpa;)LkeVpa;

    move-result-object v0

    return-object v0
.end method

.method public static final wG8XtF(LlPmhInb;III)V
    .locals 0

    invoke-virtual {p0, p1}, LlPmhInb;->whjgU(I)V

    invoke-virtual {p0, p2}, LlPmhInb;->whjgU(I)V

    invoke-virtual {p0, p3}, LlPmhInb;->whjgU(I)V

    return-void
.end method

.method public static final wZgCypW(Ljava/util/List;LA9wpCYS;I)V
    .locals 13

    move v8, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x640c7820

    invoke-virtual {p1, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p1, p0}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, v8

    and-int/lit8 v2, v0, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v2, v1, :cond_1

    move v1, v10

    goto :goto_1

    :cond_1
    move v1, v9

    :goto_1
    and-int/2addr v0, v10

    invoke-virtual {p1, v0, v1}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LxCKivj;

    new-instance v1, LbnwYWoiN;

    const/4 v2, 0x3

    invoke-direct {v1, v2, v9}, LbnwYWoiN;-><init>(IB)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-direct {v0, v2, v10, v1}, LxCKivj;-><init>(FZLHZG6iE9;)V

    sget-object v1, LMxOrvpb7;->rGxYDgGQl:LRn7KVJ;

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, LCLSlJ9DB;->f6rOkeW(LpTHZBN5D;LRn7KVJ;LA9wpCYS;I)Lwf0ukyY;

    move-result-object v0

    iget-wide v1, p1, LA9wpCYS;->UhKhm3qDn:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {p1}, LA9wpCYS;->yzolvGg()LSLvc5Mh;

    move-result-object v2

    sget-object v11, LAg92vGOx1;->f6rOkeW:LAg92vGOx1;

    invoke-static {p1, v11}, LwMIEmhTEE;->hnbcH(LA9wpCYS;LxxxBs8;)LxxxBs8;

    move-result-object v3

    sget-object v4, LmsyZfDThs;->whjgU:LaeKBw8qF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LaeKBw8qF;->whjgU:LKJ6awnFR5;

    invoke-virtual {p1}, LA9wpCYS;->WfEYtijf()V

    iget-boolean v6, p1, LA9wpCYS;->w1oFEcp8:Z

    if-eqz v6, :cond_2

    invoke-virtual {p1, v4}, LA9wpCYS;->ETXmI(LOeH2scV0n;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, LA9wpCYS;->tbvUv()V

    :goto_2
    sget-object v4, LaeKBw8qF;->UgSSdblux:LB4nhmkOZi;

    invoke-static {p1, v4, v0}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->l844Z:LB4nhmkOZi;

    invoke-static {p1, v0, v2}, Ls6jImW7A;->qLct9R1Ik(LA9wpCYS;LHZG6iE9;Ljava/lang/Object;)V

    sget-object v0, LaeKBw8qF;->HFMOOd6dn:LB4nhmkOZi;

    iget-boolean v2, p1, LA9wpCYS;->w1oFEcp8:Z

    if-nez v2, :cond_3

    invoke-virtual {p1}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v1, p1, v1, v0}, Lv9PYFr2V;->rGxYDgGQl(ILA9wpCYS;ILB4nhmkOZi;)V

    :cond_4
    sget-object v0, LaeKBw8qF;->ul9uLJUM:LB4nhmkOZi;

    const v1, -0x7d8de016

    invoke-static {p1, v3, v0, v1, p0}, Lv9PYFr2V;->qLct9R1Ik(LA9wpCYS;LxxxBs8;LB4nhmkOZi;ILjava/util/List;)Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LoppTp4jub;

    invoke-static {v0}, Lan1;->w1oFEcp8(LoppTp4jub;)LPKZt48;

    move-result-object v0

    sget-wide v3, LXcKdE5p6S;->vnhhF08tq:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/K1RHrz;->wZgCypW(LxxxBs8;F)LxxxBs8;

    move-result-object v2

    const/16 v6, 0xdb0

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, p1

    invoke-static/range {v0 .. v7}, LkDhNd;->f6rOkeW(LPKZt48;Ljava/lang/String;LxxxBs8;JLA9wpCYS;II)V

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v9}, LA9wpCYS;->VqSO4Lt(Z)V

    invoke-virtual {p1, v10}, LA9wpCYS;->VqSO4Lt(Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LA9wpCYS;->VIhQS3()V

    :goto_4
    invoke-virtual {p1}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LtZXBp;

    invoke-direct {v1, p0, p2}, LtZXBp;-><init>(Ljava/util/List;I)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_7
    return-void
.end method

.method public static final whjgU(Ljava/lang/String;FLdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JLOeH2scV0n;LxxxBs8;LNcFkgVSma;LA9wpCYS;I)V
    .locals 17

    move/from16 v2, p1

    move-object/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v4, p10

    move-object/from16 v0, p11

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, -0x449d7ae

    invoke-virtual {v0, v1}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v9

    :goto_0
    or-int v3, p12, v3

    invoke-virtual {v0, v2}, LA9wpCYS;->ul9uLJUM(F)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x20

    goto :goto_1

    :cond_1
    const/16 v10, 0x10

    :goto_1
    or-int/2addr v3, v10

    move-object/from16 v13, p2

    invoke-virtual {v0, v13}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x100

    goto :goto_2

    :cond_2
    const/16 v10, 0x80

    :goto_2
    or-int/2addr v3, v10

    move-object/from16 v10, p3

    invoke-virtual {v0, v10}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    const/16 v11, 0x800

    goto :goto_3

    :cond_3
    const/16 v11, 0x400

    :goto_3
    or-int/2addr v3, v11

    invoke-virtual {v0, v5}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v3, v11

    invoke-virtual {v0, v7, v8}, LA9wpCYS;->UgSSdblux(J)Z

    move-result v11

    if-eqz v11, :cond_5

    const/high16 v11, 0x100000

    goto :goto_5

    :cond_5
    const/high16 v11, 0x80000

    :goto_5
    or-int/2addr v3, v11

    move-object/from16 v14, p9

    invoke-virtual {v0, v14}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    const/high16 v11, 0x20000000

    goto :goto_6

    :cond_6
    const/high16 v11, 0x10000000

    :goto_6
    or-int v15, v3, v11

    invoke-virtual {v0, v4}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x4

    goto :goto_7

    :cond_7
    move v3, v9

    :goto_7
    const v11, 0x12492493

    and-int/2addr v11, v15

    const v12, 0x12492492

    const/16 v16, 0x0

    if-ne v11, v12, :cond_9

    and-int/lit8 v3, v3, 0x3

    if-eq v3, v9, :cond_8

    goto :goto_8

    :cond_8
    move/from16 v3, v16

    goto :goto_9

    :cond_9
    :goto_8
    const/4 v3, 0x1

    :goto_9
    and-int/lit8 v9, v15, 0x1

    invoke-virtual {v0, v9, v3}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, LOiS52pa;->f6rOkeW:LjKCVpB2J;

    invoke-virtual {v0, v3}, LA9wpCYS;->QVd7WzeM(LGYt7G;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LclnTCv2M;

    const v9, 0x3d4ccccd    # 0.05f

    const/high16 v11, 0x41a00000    # 20.0f

    invoke-static {v2, v9, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    const-wide/high16 v11, 0x4034000000000000L    # 20.0

    invoke-static {v11, v12}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->tan(D)D

    move-result-wide v11

    float-to-double v6, v9

    div-double/2addr v11, v6

    invoke-static {v11, v12}, Ljava/lang/Math;->atan(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    mul-double/2addr v6, v11

    double-to-float v6, v6

    float-to-double v6, v6

    div-double/2addr v6, v11

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    const-wide/high16 v11, 0x4028000000000000L    # 12.0

    div-double/2addr v11, v6

    double-to-float v12, v11

    and-int/lit8 v6, v15, 0xe

    const/4 v7, 0x4

    if-ne v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_a

    :cond_a
    move/from16 v6, v16

    :goto_a
    invoke-virtual {v0}, LA9wpCYS;->NypfFTf()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    if-nez v6, :cond_b

    sget-object v6, LFIgRr;->f6rOkeW:Lss1;

    if-ne v7, v6, :cond_e

    :cond_b
    instance-of v6, v5, Ljava/lang/String;

    if-eqz v6, :cond_c

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    goto :goto_b

    :cond_c
    move-object v6, v9

    :goto_b
    if-eqz v6, :cond_d

    sget-object v7, LS6reUTiS;->f6rOkeW:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_d

    move/from16 v16, v8

    :cond_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, LlpDEzQ097;->Nz1TwXGk(Ljava/lang/Object;)LV5wTnZ;

    move-result-object v7

    invoke-virtual {v0, v7}, LA9wpCYS;->IlzY9q(Ljava/lang/Object;)V

    :cond_e
    move-object v6, v7

    check-cast v6, LbcOBOeMNL;

    invoke-interface {v6}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_f

    if-eqz v4, :cond_f

    iget-object v7, v4, LNcFkgVSma;->HFMOOd6dn:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_c

    :cond_f
    move-object v7, v10

    :goto_c
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LDzgBfVgY;

    invoke-interface {v11}, LDzgBfVgY;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_10

    move-object v9, v8

    :cond_11
    check-cast v9, LDzgBfVgY;

    new-instance v7, LIiKhkyxZ;

    move-wide/from16 v1, p6

    invoke-direct {v7, v9, v1, v2}, LIiKhkyxZ;-><init>(LDzgBfVgY;J)V

    const v8, 0x2f8b08ba

    invoke-static {v8, v7, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v16

    move-object v5, v3

    new-instance v3, LMDu537;

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object v7, v10

    move-wide v10, v1

    invoke-direct/range {v3 .. v13}, LMDu537;-><init>(LNcFkgVSma;LclnTCv2M;LbcOBOeMNL;Ljava/util/ArrayList;LdLG4I;Ljava/lang/Object;JFLdLG4I;)V

    const v1, -0x67cef41

    invoke-static {v1, v3, v0}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v11

    shr-int/lit8 v1, v15, 0x18

    and-int/lit8 v1, v1, 0x70

    const v2, 0x6000c06

    or-int v13, v2, v1

    const/16 v14, 0xf4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object v12, v0

    move-object/from16 v6, v16

    invoke-static/range {v3 .. v14}, LUIHeku9;->whjgU(LOeH2scV0n;LxxxBs8;LOeH2scV0n;LGDlMcAC;LGDlMcAC;LGDlMcAC;Li54hsDt;Ljava/lang/String;LI5TUgJER;LA9wpCYS;II)V

    goto :goto_d

    :cond_12
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->VIhQS3()V

    :goto_d
    invoke-virtual/range {p11 .. p11}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v13

    if-eqz v13, :cond_13

    new-instance v0, LNvFI6C9l;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LNvFI6C9l;-><init>(Ljava/lang/String;FLdLG4I;Ljava/util/ArrayList;Ljava/lang/Object;LdLG4I;JLOeH2scV0n;LxxxBs8;LNcFkgVSma;I)V

    iput-object v0, v13, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_13
    return-void
.end method

.method public static final yzolvGg(Ljava/lang/String;JLOeH2scV0n;LA9wpCYS;I)V
    .locals 11

    move-object v8, p4

    const v0, -0x3f67ff29

    invoke-virtual {p4, v0}, LA9wpCYS;->tGbU5au(I)LA9wpCYS;

    invoke-virtual {p4, p0}, LA9wpCYS;->HFMOOd6dn(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p5, v0

    move-object v1, p3

    invoke-virtual {p4, p3}, LA9wpCYS;->ADIKda(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x100

    goto :goto_1

    :cond_1
    const/16 v2, 0x80

    :goto_1
    or-int/2addr v0, v2

    and-int/lit16 v2, v0, 0x93

    const/16 v3, 0x92

    if-eq v2, v3, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    :goto_2
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p4, v3, v2}, LA9wpCYS;->EdgpIq(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, LKWy4L;

    invoke-direct {v2, p1, p2, p0}, LKWy4L;-><init>(JLjava/lang/String;)V

    const v3, -0x7a911359

    invoke-static {v3, v2, p4}, LahYTF0COw;->ABtCvv(ILEevsR;LA9wpCYS;)LI5TUgJER;

    move-result-object v2

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v9, v0, 0x6

    const/16 v10, 0x1fc

    move-object v0, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, LbXf5na;->whjgU(LI5TUgJER;LOeH2scV0n;LxxxBs8;LHZG6iE9;LHZG6iE9;ZLEDfeZl;LzFzmRRpJ;LA9wpCYS;II)V

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, LA9wpCYS;->VIhQS3()V

    :goto_3
    invoke-virtual {p4}, LA9wpCYS;->v1apS()Ld1j8kzvbl;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LvvZbUG;

    const/4 v7, 0x1

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move/from16 v6, p5

    invoke-direct/range {v1 .. v7}, LvvZbUG;-><init>(Ljava/lang/String;JLOeH2scV0n;II)V

    iput-object v1, v0, Ld1j8kzvbl;->ul9uLJUM:LHZG6iE9;

    :cond_4
    return-void
.end method
