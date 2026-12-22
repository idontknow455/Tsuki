.class public final Lld0;
.super Ln8;
.source "SourceFile"

# interfaces
.implements Ljn;


# instance fields
.field public final AAWjF6fH:Ljq;

.field public final ADIKda:Landroid/content/Context;

.field public final ETXmI:Lcv;

.field public final LyrUgTu:Llp0;

.field public final QVd7WzeM:Ll10;

.field public final wZgCypW:Lku;

.field public final yzolvGg:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljq;Lun;Lcv;Ll10;Ljava/util/ArrayDeque;Llp0;Lku;)V
    .locals 0

    const-string p3, "com.google.android.gms.ads.internal.request.IAdRequestService"

    invoke-direct {p0, p3}, Ln8;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltc;->f6rOkeW(Landroid/content/Context;)V

    iput-object p1, p0, Lld0;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lld0;->AAWjF6fH:Ljq;

    iput-object p5, p0, Lld0;->QVd7WzeM:Ll10;

    iput-object p4, p0, Lld0;->ETXmI:Lcv;

    iput-object p6, p0, Lld0;->yzolvGg:Ljava/util/ArrayDeque;

    iput-object p7, p0, Lld0;->LyrUgTu:Llp0;

    iput-object p8, p0, Lld0;->wZgCypW:Lku;

    return-void
.end method

.method public static kcz1d(Lvo0;Lyo0;Lej;Lkp0;Lhp0;)Lvo0;
    .locals 3

    sget-object v0, LgFtJR2g0;->l844Z:LeUIIUBuip;

    sget-object v1, Lun;->v1apS:Lun;

    const-string v2, "AFMA_getAdDictionary"

    invoke-virtual {p2, v2, v0, v1}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object p2

    invoke-static {p0, p4}, Ls4NUsDJA4;->kYyJL6z(Lh2YQEP;Lhp0;)V

    sget-object v0, Lwo0;->wZgCypW:Lwo0;

    invoke-virtual {p1, p0, v0}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object p0

    invoke-virtual {p0, p2}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object p0

    invoke-virtual {p0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    sget-object p1, Lvd;->ezDzCv6:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p1

    new-instance p2, LUtE8I3HR0;

    const/16 v0, 0x1a

    invoke-direct {p2, p3, v0, p4}, LUtE8I3HR0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p3, Lkq;->pCMOplmOO:Ljq;

    new-instance p4, Lz71;

    const/4 v0, 0x0

    invoke-direct {p4, p1, v0, p2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {p1, p4, p3}, Lh2YQEP;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object p0
.end method


# virtual methods
.method public final HEa3aGKs(Lpn;I)Lh2YQEP;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v3

    iget-object v4, v0, Lld0;->LyrUgTu:Llp0;

    iget-object v5, v0, Lld0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v2, v5, v3, v4}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v2

    sget-object v3, Lpe;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance v0, Ljava/lang/Exception;

    const-string v1, "Signal collection disabled."

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, Lld0;->ETXmI:Lcv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpv;

    const/16 v6, 0xa

    move/from16 v7, p2

    invoke-direct {v4, v1, v7, v6}, Lpv;-><init>(Ljava/lang/Object;II)V

    iget-object v3, v3, Lcv;->whjgU:Lcv;

    new-instance v10, Lkl0;

    const/4 v14, 0x0

    invoke-direct {v10, v4, v14}, Lkl0;-><init>(Lpv;I)V

    new-instance v15, Lv5;

    const/16 v7, 0x16

    invoke-direct {v15, v7, v10}, Lv5;-><init>(ILjava/lang/Object;)V

    iget-object v11, v3, Lcv;->ul9uLJUM:Lor1;

    iget-object v8, v3, Lcv;->HFMOOd6dn:Lpu;

    new-instance v9, Ljy;

    invoke-direct {v9, v11, v8, v6}, Ljy;-><init>(Ltr1;Ltr1;I)V

    new-instance v12, Lkl0;

    const/4 v13, 0x1

    invoke-direct {v12, v4, v13}, Lkl0;-><init>(Lpv;I)V

    new-instance v7, Lkl0;

    const/4 v14, 0x2

    invoke-direct {v7, v4, v14}, Lkl0;-><init>(Lpv;I)V

    new-instance v14, Lkl0;

    const/4 v6, 0x3

    invoke-direct {v14, v4, v6}, Lkl0;-><init>(Lpv;I)V

    new-instance v16, Lei6MKI;

    const/16 v22, 0xf

    move-object/from16 v20, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v12

    move-object/from16 v21, v14

    invoke-direct/range {v16 .. v22}, Lei6MKI;-><init>(Ltr1;Ltr1;Ltr1;Ltr1;Ltr1;I)V

    move-object/from16 v6, v17

    new-instance v14, Lak0;

    invoke-direct {v14, v13}, Lak0;-><init>(I)V

    new-instance v7, Lkj0;

    const/16 v8, 0x9

    invoke-direct {v7, v6, v8}, Lkj0;-><init>(Ltr1;I)V

    iget-object v8, v3, Lcv;->rDKpR1:Lor1;

    new-instance v6, Lfp;

    const/16 v12, 0x1c

    invoke-direct {v6, v10, v8, v11, v12}, Lfp;-><init>(Ltr1;Ltr1;Ltr1;I)V

    new-instance v12, Lkl0;

    const/4 v13, 0x5

    invoke-direct {v12, v4, v13}, Lkl0;-><init>(Lpv;I)V

    move-object/from16 v18, v7

    new-instance v7, Lei6MKI;

    move/from16 v19, v13

    const/16 v13, 0x10

    move-object/from16 p2, v6

    move-object/from16 v17, v9

    move-object/from16 v9, v21

    const/4 v6, 0x1

    invoke-direct/range {v7 .. v13}, Lei6MKI;-><init>(Ltr1;Ltr1;Ltr1;Ltr1;Ltr1;I)V

    iget-object v8, v3, Lcv;->kYyJL6z:Lor1;

    new-instance v9, Lkj0;

    const/16 v10, 0xd

    invoke-direct {v9, v8, v10}, Lkj0;-><init>(Ltr1;I)V

    invoke-static {v9}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v8

    new-instance v9, Lkl0;

    const/4 v10, 0x4

    invoke-direct {v9, v4, v10}, Lkl0;-><init>(Lpv;I)V

    sget-object v11, LAzTh91e;->LjzdkTaiR:Lp40;

    invoke-static {v11}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v11

    sget-object v12, Lkg2B870dM;->UgSSdblux:Lp40;

    invoke-static {v12}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v12

    sget-object v13, LvOY1MgJ;->LyrUgTu:Lp40;

    invoke-static {v13}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v13

    sget-object v20, LVVuLd;->v1apS:Lp40;

    move/from16 v21, v10

    invoke-static/range {v20 .. v20}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v10

    sget v20, Lrr1;->whjgU:I

    invoke-static/range {v21 .. v21}, LbapWYK;->v1apS(I)Ljava/util/LinkedHashMap;

    move-result-object v6

    move-object/from16 v21, v7

    sget-object v7, Lwo0;->LyrUgTu:Lwo0;

    invoke-virtual {v6, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lwo0;->wZgCypW:Lwo0;

    invoke-virtual {v6, v7, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lwo0;->K9OlLG:Lwo0;

    invoke-virtual {v6, v7, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lwo0;->VqSO4Lt:Lwo0;

    invoke-virtual {v6, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lrr1;

    invoke-direct {v7, v6}, Lnr1;-><init>(Ljava/util/LinkedHashMap;)V

    iget-object v6, v3, Lcv;->HFMOOd6dn:Lpu;

    new-instance v10, Lfp;

    const/16 v11, 0xa

    invoke-direct {v10, v9, v6, v7, v11}, Lfp;-><init>(Ltr1;Ltr1;Ltr1;I)V

    invoke-static {v10}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v6

    sget v7, Lur1;->ezDzCv6:I

    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lur1;

    invoke-direct {v6, v7, v9}, Lur1;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v7, Lg10;

    const/16 v9, 0x19

    invoke-direct {v7, v6, v9}, Lg10;-><init>(Lur1;I)V

    iget-object v6, v3, Lcv;->ul9uLJUM:Lor1;

    new-instance v9, Lij0;

    invoke-direct {v9, v6, v7}, Lij0;-><init>(Lor1;Lg10;)V

    invoke-static {v9}, Lor1;->f6rOkeW(Ltr1;)Lor1;

    move-result-object v6

    iget-object v7, v3, Lcv;->xBmcM:Lor1;

    iget-object v3, v3, Lcv;->f6rOkeW:Lmu;

    iget-object v3, v3, Lmu;->whjgU:Landroid/content/Context;

    invoke-static {v3}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    new-instance v9, Lni0;

    sget-object v10, Lkq;->f6rOkeW:Ljq;

    invoke-static {v10}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v4, v4, Lpv;->QVd7WzeM:Ljava/lang/Object;

    check-cast v4, Lpn;

    iget-object v4, v4, Lpn;->ADIKda:Landroid/os/Bundle;

    const-string v11, "ms"

    invoke-virtual {v4, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    const/4 v11, 0x5

    invoke-direct {v9, v10, v11, v4}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, Lni0;

    sget-object v10, Lkq;->f6rOkeW:Ljq;

    invoke-static {v10}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    iget-object v11, v1, Lpn;->yzolvGg:Ljava/util/List;

    invoke-static {v11}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    const/4 v12, 0x6

    invoke-direct {v4, v10, v12, v11}, Lni0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v11

    invoke-static/range {v18 .. v18}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v12

    invoke-static {v15}, Lor1;->whjgU(Ltr1;)Ljr1;

    invoke-static/range {v17 .. v17}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v13

    invoke-static {v14}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v14

    invoke-static/range {v21 .. v21}, Lor1;->whjgU(Ltr1;)Ljr1;

    invoke-static/range {p2 .. p2}, Lor1;->whjgU(Ltr1;)Ljr1;

    move-result-object v15

    invoke-static {v10}, LucfY3hUbt;->lfEweIeJ(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p2, v6

    move-object/from16 v6, v16

    check-cast v6, Lkp0;

    check-cast v7, Lhl0;

    move-object/from16 v16, v8

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v4, Ltc;->BpCXa3:Lqc;

    sget-object v7, Lg5;->l844Z:Lg5;

    iget-object v7, v7, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v11}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v4, Ltc;->o0BzguZfK:Lqc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v12}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v4, Ltc;->YRoQQi1NB:Lqc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v13}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v4, Ltc;->RTT4ocz:Lqc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v14}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v4, Ltc;->rCIjswu:Lqc;

    invoke-virtual {v7, v4}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v15}, Ljr1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrk0;

    invoke-virtual {v8, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v4, LBwRocq;

    invoke-direct {v4, v3, v10, v8, v6}, LBwRocq;-><init>(Landroid/content/Context;Ljq;Ljava/util/Set;Lkp0;)V

    sget-object v3, LgFtJR2g0;->l844Z:LeUIIUBuip;

    sget-object v6, LgYOzq72AO;->ETXmI:LgYOzq72AO;

    const-string v7, "google.afma.request.getSignals"

    invoke-virtual {v2, v7, v3, v6}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object v2

    const/16 v3, 0x16

    invoke-static {v5, v3}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyo0;

    iget-object v6, v1, Lpn;->ADIKda:Landroid/os/Bundle;

    invoke-static {v6}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v7

    sget-object v8, Lwo0;->qLct9R1Ik:Lwo0;

    invoke-virtual {v5, v7, v8}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v5

    new-instance v7, Ljm;

    const/16 v8, 0xb

    invoke-direct {v7, v8, v3}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v5

    new-instance v7, Lc5;

    const/16 v11, 0xa

    invoke-direct {v7, v4, v11, v1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v5, v7}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v1

    iget-object v4, v1, Lt1;->LyrUgTu:Ljava/lang/Object;

    check-cast v4, Lyo0;

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v1

    sget-object v5, Lwo0;->rj2oTU:Lwo0;

    invoke-virtual {v4, v1, v5}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v1

    invoke-virtual {v1, v2}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v1

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkp0;

    const-string v4, "ad_types"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkp0;->whjgU(Ljava/util/ArrayList;)V

    const-string v4, "extras"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2, v4}, Lkp0;->ul9uLJUM(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-static {v1, v2, v3, v6}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    sget-object v2, Lae;->AAWjF6fH:Lw0;

    invoke-virtual {v2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v0, Lld0;->QVd7WzeM:Ll10;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lkd0;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, Lkd0;-><init>(Ll10;I)V

    iget-object v0, v0, Lld0;->AAWjF6fH:Ljq;

    invoke-virtual {v1, v3, v0}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_7
    return-object v1
.end method

.method public final Ia2SOCR(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return v1

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lld0;->fOimT(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_2
    sget-object p1, Lhn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lhn;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, "com.google.android.gms.ads.internal.request.ITrustlessTokenListener"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lnn;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Lnn;

    goto :goto_0

    :cond_1
    new-instance v4, Lnn;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v3, v5}, LGHzvEz1v;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object v3, v4

    :goto_0
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    sget-object p2, Lre;->f6rOkeW:Lw0;

    invoke-virtual {p2}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_2

    if-eqz v3, :cond_4

    :try_start_0
    const-string p0, ""

    invoke-virtual {v3}, LGHzvEz1v;->ZcicS()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p2, p1}, Lo8;->ezDzCv6(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, p2, v0}, LGHzvEz1v;->WAs82OgJ(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-static {}, Ls90;->whjgU()Z

    goto :goto_1

    :cond_2
    sget-object p2, Ltc;->qJTKy:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    iget-object v2, p0, Lld0;->ADIKda:Landroid/content/Context;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/pm/PackageManager;->getNameForUid(I)Ljava/lang/String;

    :cond_3
    iget-object p2, p0, Lld0;->ETXmI:Lcv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc81;->AAWjF6fH:Lc81;

    new-instance v2, Lv01;

    invoke-direct {v2, p0, v3, p1}, Lv01;-><init>(Lld0;Lnn;Lhn;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance p1, Lz71;

    invoke-direct {p1, p2, v1, v2}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, p1, p0}, Lc81;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_4
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lmn;

    if-eqz v3, :cond_6

    move-object v3, v2

    check-cast v3, Lmn;

    goto :goto_2

    :cond_6
    new-instance v3, Lkn;

    invoke-direct {v3, v1}, Lkn;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lld0;->b8aw51l(Ljava/lang/String;Lmn;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_4
    sget-object p1, Lpn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lpn;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lmn;

    if-eqz v3, :cond_8

    move-object v3, v2

    check-cast v3, Lmn;

    goto :goto_3

    :cond_8
    new-instance v3, Lkn;

    invoke-direct {v3, v1}, Lkn;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lld0;->XhH81k9D(Lpn;Lmn;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_5
    sget-object p1, Lpn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lpn;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lmn;

    if-eqz v3, :cond_a

    move-object v3, v2

    check-cast v3, Lmn;

    goto :goto_4

    :cond_a
    new-instance v3, Lkn;

    invoke-direct {v3, v1}, Lkn;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lld0;->KGq6Kc274(Lpn;Lmn;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_6
    sget-object p1, Lpn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lpn;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lmn;

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Lmn;

    goto :goto_5

    :cond_c
    new-instance v3, Lkn;

    invoke-direct {v3, v1}, Lkn;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lld0;->mGCpGuKJ(Lpn;Lmn;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_7
    sget-object p0, Lfn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lfn;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_6

    :cond_d
    const-string p1, "com.google.android.gms.ads.internal.request.IAdResponseListener"

    invoke-interface {p0, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    :goto_6
    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_8
    sget-object p0, Lfn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lo8;->whjgU(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lfn;

    invoke-static {p2}, Lo8;->UgSSdblux(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final KGq6Kc274(Lpn;Lmn;)V
    .locals 4

    sget-object v0, Ltc;->oBrRiE0vj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lld0;->HEa3aGKs(Lpn;I)Lh2YQEP;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lld0;->OK3eyrL(Lh2YQEP;Lmn;Lpn;)V

    return-void
.end method

.method public final OK3eyrL(Lh2YQEP;Lmn;Lpn;)V
    .locals 2

    new-instance v0, LM5e2D;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LM5e2D;-><init>(I)V

    sget-object v1, Lkq;->f6rOkeW:Ljq;

    invoke-static {p1, v0, v1}, Lfr1;->nxY6Wnl(Lh2YQEP;Lo71;Ljava/util/concurrent/Executor;)Lg71;

    move-result-object p1

    new-instance v0, LkKz4q;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p3, p2}, LkKz4q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lkq;->pCMOplmOO:Ljq;

    new-instance p2, Lz71;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, v0}, Lz71;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, p2, p0}, Lz61;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final RWmEqU2p(Lpn;I)Lh2YQEP;
    .locals 11

    sget-object v0, Lhe;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p1, Lpn;->VqSO4Lt:Leo0;

    if-nez v0, :cond_1

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Pool configuration missing from request."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0

    :cond_1
    iget v1, v0, Leo0;->ETXmI:I

    if-eqz v1, :cond_3

    iget v0, v0, Leo0;->yzolvGg:I

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    sget-object v0, Lh32;->YjE2wtb2:Lh32;

    iget-object v0, v0, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v1

    iget-object v2, p0, Lld0;->ADIKda:Landroid/content/Context;

    iget-object v3, p0, Lld0;->LyrUgTu:Llp0;

    invoke-virtual {v0, v2, v1, v3}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v0

    iget-object v1, p0, Lld0;->ETXmI:Lcv;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lpv;

    const/16 v4, 0xa

    invoke-direct {v3, p1, p2, v4}, Lpv;-><init>(Ljava/lang/Object;II)V

    new-instance p2, LwCoRN;

    iget-object v1, v1, Lcv;->whjgU:Lcv;

    invoke-direct {p2, v1, v3}, LwCoRN;-><init>(Lcv;Lpv;)V

    iget-object v1, p2, LwCoRN;->rj2oTU:Ljava/lang/Object;

    check-cast v1, Lor1;

    invoke-virtual {v1}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lyo0;

    new-instance v1, Lc5;

    const/16 v3, 0x9

    invoke-direct {v1, p2, v3, p1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v5, Lcn;->LjzdkTaiR:Lcn;

    iget-object v6, p1, Lpn;->ADIKda:Landroid/os/Bundle;

    invoke-static {v6}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v6

    sget-object v7, Lwo0;->LyrUgTu:Lwo0;

    invoke-virtual {v4, v6, v7}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v6

    invoke-virtual {v6, v1}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v1

    invoke-virtual {v1, v5}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v1

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v8

    iget-object p2, p2, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast p2, Lor1;

    invoke-virtual {p2}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkp0;

    invoke-static {v2, v3}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v10

    invoke-static {v8, v4, v0, p2, v10}, Lld0;->kcz1d(Lvo0;Lyo0;Lej;Lkp0;Lhp0;)Lvo0;

    move-result-object v7

    const/4 p2, 0x2

    new-array p2, p2, [Lh2YQEP;

    const/4 v0, 0x0

    aput-object v8, p2, v0

    const/4 v0, 0x1

    aput-object v7, p2, v0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v5, Lhd0;

    move-object v6, p0

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, Lhd0;-><init>(Lld0;Lvo0;Lvo0;Lpn;Lhp0;)V

    invoke-static {p2}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object p0

    sget-object p1, Lkc;->UgSSdblux:Lkc;

    sget-object v0, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {p0, p1, v0}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v7

    new-instance v3, Lt1;

    iget-object p1, v4, Lyo0;->f6rOkeW:Ljq;

    invoke-virtual {p0, v5, p1}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v9

    const/4 v6, 0x0

    sget-object v5, Lwo0;->JDp16:Lwo0;

    move-object v8, p2

    invoke-direct/range {v3 .. v9}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    invoke-virtual {v3}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Caching is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0
.end method

.method public final XhH81k9D(Lpn;Lmn;)V
    .locals 1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lld0;->RWmEqU2p(Lpn;I)Lh2YQEP;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lld0;->OK3eyrL(Lh2YQEP;Lmn;Lpn;)V

    return-void
.end method

.method public final b8aw51l(Ljava/lang/String;Lmn;)V
    .locals 1

    invoke-virtual {p0, p1}, Lld0;->hO8gI(Ljava/lang/String;)Lh2YQEP;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lld0;->OK3eyrL(Lh2YQEP;Lmn;Lpn;)V

    return-void
.end method

.method public final fOimT(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    sget-object v0, Ltc;->kppSbArm:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v2, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v2, "Unexpected preconnect response: "

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v0, Ltc;->VYA65X:Lqc;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Ld21;

    const/16 v3, 0x2c

    invoke-direct {v1, v3}, Ld21;-><init>(C)V

    invoke-static {v1}, LJFQRMx;->l844Z(Ld21;)LJFQRMx;

    move-result-object v1

    const-string v3, "AdRequestServiceImpl: Preconnecting"

    invoke-static {v3}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    iget-object v3, v1, LJFQRMx;->ETXmI:Ljava/lang/Object;

    check-cast v3, Ls21;

    invoke-interface {v3, v1, v0}, Ls21;->QVd7WzeM(LJFQRMx;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    move-object v1, v0

    check-cast v1, Lr21;

    invoke-virtual {v1}, Lr21;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lr21;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v5, LM1A8Hm7;

    const/16 v6, 0xd

    const/4 v10, 0x0

    iget-object v7, p0, Lld0;->ADIKda:Landroid/content/Context;

    const-string v9, "HEAD"

    move-object v8, p1

    invoke-direct/range {v5 .. v10}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object v1, v5

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lh32;->YjE2wtb2:Lh32;

    iget-object v3, v3, Lh32;->ezDzCv6:Ld22;

    invoke-virtual {v3, v7, p1}, Ld22;->wDcZsq(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "User-Agent"

    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmd0;

    const/4 v5, 0x0

    new-array v7, v5, [B

    const-string v8, ""

    const/16 v5, 0x7530

    invoke-direct/range {v3 .. v8}, Lmd0;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    :try_start_0
    invoke-virtual {v1, v3}, LM1A8Hm7;->K9OlLG(Lmd0;)Lnd0;

    move-result-object v1

    iget v3, v1, Lnd0;->f6rOkeW:I

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/os/RemoteException;

    iget p1, v1, Lnd0;->f6rOkeW:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, Landroid/os/RemoteException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final hO8gI(Ljava/lang/String;)Lh2YQEP;
    .locals 1

    sget-object v0, Lhe;->f6rOkeW:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Split request is disabled."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lgd0;

    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p0, p1}, Lld0;->ufnX8BM(Ljava/lang/String;)Lid0;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Ljava/lang/Exception;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "URL to be removed not found for cache key: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lfr1;->j8bBm6Bc(Ljava/lang/Throwable;)Lb81;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0
.end method

.method public final kwUGX(Lpn;I)Lvo0;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v6, Lkc;->UgSSdblux:Lkc;

    sget-object v2, Lh32;->YjE2wtb2:Lh32;

    iget-object v2, v2, Lh32;->qLct9R1Ik:LBwRocq;

    invoke-static {}, LvQk05GH;->f6rOkeW()LvQk05GH;

    move-result-object v3

    iget-object v4, v0, Lld0;->LyrUgTu:Llp0;

    iget-object v9, v0, Lld0;->ADIKda:Landroid/content/Context;

    invoke-virtual {v2, v9, v3, v4}, LBwRocq;->yzolvGg(Landroid/content/Context;LvQk05GH;Llp0;)Lej;

    move-result-object v2

    iget-object v3, v0, Lld0;->ETXmI:Lcv;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lpv;

    const/16 v5, 0xa

    move/from16 v7, p2

    invoke-direct {v4, v1, v7, v5}, Lpv;-><init>(Ljava/lang/Object;II)V

    new-instance v13, LwCoRN;

    iget-object v3, v3, Lcv;->whjgU:Lcv;

    invoke-direct {v13, v3, v4}, LwCoRN;-><init>(Lcv;Lpv;)V

    sget-object v3, Ljd0;->ul9uLJUM:Lto;

    sget-object v4, LgYOzq72AO;->ETXmI:LgYOzq72AO;

    const-string v7, "google.afma.response.normalize"

    invoke-virtual {v2, v7, v3, v4}, Lej;->f6rOkeW(Ljava/lang/String;Ldj;Lcj;)Lgj;

    move-result-object v14

    sget-object v3, Lhe;->f6rOkeW:Lw0;

    invoke-virtual {v3}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v11, 0x0

    if-nez v3, :cond_1

    iget-object v3, v1, Lpn;->qLct9R1Ik:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "Request contained a PoolKey but split request is disabled."

    invoke-static {v3}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_0
    move-object v3, v11

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lpn;->K9OlLG:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lld0;->ufnX8BM(Ljava/lang/String;)Lid0;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v4, "Request contained a PoolKey but no matching parameters were found."

    invoke-static {v4}, Ls90;->f6rOkeW(Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/16 v4, 0x9

    if-nez v3, :cond_3

    invoke-static {v9, v4}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v7

    :goto_1
    move-object v15, v7

    goto :goto_2

    :cond_3
    iget-object v7, v3, Lid0;->ul9uLJUM:Lhp0;

    goto :goto_1

    :goto_2
    iget-object v7, v13, LwCoRN;->qLct9R1Ik:Ljava/lang/Object;

    check-cast v7, Lor1;

    invoke-virtual {v7}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkp0;

    iget-object v8, v1, Lpn;->ADIKda:Landroid/os/Bundle;

    const-string v10, "ad_types"

    invoke-virtual {v8, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7, v8}, Lkp0;->whjgU(Ljava/util/ArrayList;)V

    new-instance v8, Lqd0;

    iget-object v10, v1, Lpn;->wZgCypW:Ljava/lang/String;

    iget-object v0, v0, Lld0;->wZgCypW:Lku;

    invoke-direct {v8, v10, v7, v15, v0}, Lqd0;-><init>(Ljava/lang/String;Lkp0;Lhp0;Lku;)V

    iget-object v0, v1, Lpn;->AAWjF6fH:LvQk05GH;

    iget-object v10, v0, LvQk05GH;->ADIKda:Ljava/lang/String;

    move-object v0, v7

    new-instance v7, LM1A8Hm7;

    move-object v12, v8

    const/16 v8, 0xd

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    invoke-direct/range {v7 .. v12}, LM1A8Hm7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v8, v13, LwCoRN;->rj2oTU:Ljava/lang/Object;

    check-cast v8, Lor1;

    invoke-virtual {v8}, Lor1;->ul9uLJUM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyo0;

    const/16 v10, 0xb

    invoke-static {v9, v10}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v11

    const/16 p0, 0x1

    const/4 v12, 0x2

    sget-object v16, Lwo0;->VqSO4Lt:Lwo0;

    sget-object v20, Lwo0;->K9OlLG:Lwo0;

    if-nez v3, :cond_4

    new-instance v3, Lc5;

    invoke-direct {v3, v13, v4, v1}, Lc5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v4, Lcn;->LjzdkTaiR:Lcn;

    iget-object v13, v1, Lpn;->ADIKda:Landroid/os/Bundle;

    invoke-static {v13}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v13

    const/16 v25, 0x0

    sget-object v10, Lwo0;->LyrUgTu:Lwo0;

    invoke-virtual {v8, v13, v10}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v10

    iget-object v13, v8, Lyo0;->f6rOkeW:Ljq;

    invoke-virtual {v10, v3}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v3

    invoke-virtual {v3, v4}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v3

    invoke-virtual {v3}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v3

    invoke-static {v3, v8, v2, v0, v15}, Lld0;->kcz1d(Lvo0;Lyo0;Lej;Lkp0;Lhp0;)Lvo0;

    move-result-object v4

    invoke-static {v9, v5}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v2

    new-array v5, v12, [Lh2YQEP;

    aput-object v4, v5, v25

    aput-object v3, v5, p0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v5, LVf3bI;

    const/16 v9, 0x8

    invoke-direct {v5, v9, v4, v1, v3}, LVf3bI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object v9

    sget-object v10, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v9, v6, v10}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v22

    new-instance v18, Lt1;

    invoke-virtual {v9, v5, v13}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v24

    const/16 v21, 0x0

    move-object/from16 v19, v8

    invoke-direct/range {v18 .. v24}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    move-object/from16 v8, v17

    move-object/from16 v5, v18

    invoke-virtual {v5, v8}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v5

    new-instance v8, Ljm;

    const/16 v9, 0xb

    invoke-direct {v8, v9, v2}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v5, v8}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v5

    invoke-virtual {v5, v7}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v5

    invoke-virtual {v5}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v5

    move/from16 v7, v25

    invoke-static {v5, v0, v2, v7}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    invoke-static {v5, v11}, Ls4NUsDJA4;->kYyJL6z(Lh2YQEP;Lhp0;)V

    const/4 v2, 0x3

    new-array v2, v2, [Lh2YQEP;

    aput-object v3, v2, v7

    aput-object v4, v2, p0

    aput-object v5, v2, v12

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    move-object v7, v0

    new-instance v0, Lz60;

    move-object v2, v5

    const/4 v5, 0x1

    move-object v10, v7

    invoke-direct/range {v0 .. v5}, Lz60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object v1

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v1, v6, v2}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v22

    new-instance v18, Lt1;

    invoke-virtual {v1, v0, v13}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v24

    move-object/from16 v20, v16

    invoke-direct/range {v18 .. v24}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v0

    invoke-virtual {v0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    :goto_3
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_4
    move-object v10, v0

    move-object v0, v8

    move-object/from16 v8, v17

    move-object/from16 v1, v20

    move-object/from16 v20, v16

    iget-object v2, v3, Lid0;->f6rOkeW:Lqn;

    iget-object v4, v3, Lid0;->whjgU:Lorg/json/JSONObject;

    new-instance v13, Lod0;

    invoke-direct {v13, v4, v2}, Lod0;-><init>(Lorg/json/JSONObject;Lqn;)V

    invoke-static {v9, v5}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object v2

    invoke-static {v13}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v4

    invoke-virtual {v0, v4, v1}, Lyo0;->f6rOkeW(Lh2YQEP;Ljava/lang/Object;)Lt1;

    move-result-object v1

    invoke-virtual {v1, v8}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v1

    new-instance v4, Ljm;

    const/16 v9, 0xb

    invoke-direct {v4, v9, v2}, Ljm;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v1

    invoke-virtual {v1, v7}, Lt1;->VqSO4Lt(Lqo0;)Lt1;

    move-result-object v1

    invoke-virtual {v1}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {v1, v10, v2, v7}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    invoke-static {v3}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object v2

    invoke-static {v1, v11}, Ls4NUsDJA4;->kYyJL6z(Lh2YQEP;Lhp0;)V

    new-array v3, v12, [Lh2YQEP;

    aput-object v1, v3, v7

    aput-object v2, v3, p0

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v3, Ln5;

    const/16 v9, 0xb

    invoke-direct {v3, v1, v9, v2}, Ln5;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Lfr1;->NypfFTf(Ljava/lang/Iterable;)LNOXDWhz;

    move-result-object v1

    sget-object v2, Lkq;->pCMOplmOO:Ljq;

    invoke-virtual {v1, v6, v2}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v22

    new-instance v18, Lt1;

    iget-object v2, v0, Lyo0;->f6rOkeW:Ljq;

    invoke-virtual {v1, v3, v2}, LNOXDWhz;->rj2oTU(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ls71;

    move-result-object v24

    const/16 v21, 0x0

    move-object/from16 v19, v0

    invoke-direct/range {v18 .. v24}, Lt1;-><init>(Lyo0;Ljava/lang/Object;Ljava/lang/String;Lh2YQEP;Ljava/util/List;Lh2YQEP;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Lt1;->qLct9R1Ik(Lo71;)Lt1;

    move-result-object v0

    invoke-virtual {v0}, Lt1;->rGxYDgGQl()Lvo0;

    move-result-object v0

    goto :goto_3

    :goto_4
    invoke-static {v0, v10, v11, v7}, Ls4NUsDJA4;->jFnKp(Lh2YQEP;Lkp0;Lhp0;Z)V

    return-object v0
.end method

.method public final mGCpGuKJ(Lpn;Lmn;)V
    .locals 4

    sget-object v0, Ltc;->oBrRiE0vj:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lpn;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    sget-object v1, Lh32;->YjE2wtb2:Lh32;

    iget-object v1, v1, Lh32;->QVd7WzeM:LW5H5um5N;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v3, "service-connected"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lld0;->kwUGX(Lpn;I)Lvo0;

    move-result-object v0

    invoke-virtual {p0, v0, p2, p1}, Lld0;->OK3eyrL(Lh2YQEP;Lmn;Lpn;)V

    sget-object p1, Lae;->ADIKda:Lw0;

    invoke-virtual {p1}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lld0;->QVd7WzeM:Ll10;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lkd0;

    const/4 v1, 0x1

    invoke-direct {p2, p1, v1}, Lkd0;-><init>(Ll10;I)V

    iget-object p0, p0, Lld0;->AAWjF6fH:Ljq;

    invoke-virtual {v0, p2, p0}, Lvo0;->l844Z(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final declared-synchronized ufnX8BM(Ljava/lang/String;)Lid0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lld0;->yzolvGg:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lid0;

    iget-object v2, v1, Lid0;->ezDzCv6:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
