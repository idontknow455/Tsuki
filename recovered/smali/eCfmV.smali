.class public final LeCfmV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AAWjF6fH:Ljava/util/Set;

.field public final ADIKda:Ljava/util/Set;

.field public final ETXmI:LRBMrQ;

.field public final HFMOOd6dn:Ljava/util/Map;

.field public final K9OlLG:LDK9QFO;

.field public final LyrUgTu:Z

.field public final QVd7WzeM:Ljava/util/Set;

.field public final UgSSdblux:Ljava/util/Set;

.field public final VqSO4Lt:Ljava/lang/String;

.field public final ezDzCv6:J

.field public final f6rOkeW:LCIEeezFy;

.field public final l844Z:Ljava/util/Map;

.field public final pCMOplmOO:Ljava/util/Set;

.field public final qLct9R1Ik:Lg2n78u6N2;

.field public final ul9uLJUM:LgUo9vfan;

.field public final wZgCypW:LhykPaUvU;

.field public final whjgU:Ljava/lang/String;

.field public final yzolvGg:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LCIEeezFy;Ljava/lang/String;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LRBMrQ;JZLhykPaUvU;LDK9QFO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iput-object p2, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iput-wide p3, p0, LeCfmV;->ezDzCv6:J

    iput-object p5, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iput-object p6, p0, LeCfmV;->l844Z:Ljava/util/Map;

    iput-object p7, p0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    iput-object p8, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    iput-object p9, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    iput-object p10, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    iput-object p11, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    iput-object p12, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    iput-object p13, p0, LeCfmV;->ETXmI:LRBMrQ;

    iput-wide p14, p0, LeCfmV;->yzolvGg:J

    move/from16 p1, p16

    iput-boolean p1, p0, LeCfmV;->LyrUgTu:Z

    move-object/from16 p1, p17

    iput-object p1, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    move-object/from16 p1, p18

    iput-object p1, p0, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 p1, p19

    iput-object p1, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    sget-object p1, Lg2n78u6N2;->ul9uLJUM:Ljava/util/List;

    invoke-static {p5}, LwUzRf;->UhKhm3qDn(LgUo9vfan;)Lg2n78u6N2;

    move-result-object p1

    iput-object p1, p0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    return-void
.end method

.method public static AAWjF6fH(LeCfmV;LAQxJ86p36;Ljava/util/Map;)Lyluye;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    sget-object v8, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v0, LX6fMYNBX;->whjgU:Ljava/util/ArrayList;

    iget-object v11, v0, LX6fMYNBX;->UgSSdblux:LQYVbb;

    iget-object v12, v0, LX6fMYNBX;->l844Z:LQYVbb;

    iget-object v13, v0, LX6fMYNBX;->f6rOkeW:Ljava/lang/String;

    iget-object v14, v0, LX6fMYNBX;->ezDzCv6:Ljava/util/ArrayList;

    iget-object v15, v0, LX6fMYNBX;->ul9uLJUM:Ljava/lang/String;

    invoke-static {v15, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v3

    invoke-static {v13, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v0

    iget-object v5, v12, LQYVbb;->whjgU:Ljava/lang/String;

    invoke-static {v5, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v7, v11, LQYVbb;->whjgU:Ljava/lang/String;

    invoke-static {v7, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-static {v5, v7}, LeCfmV;->QVd7WzeM(LH2ruV;LH2ruV;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_4

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LeCfmV;->QVd7WzeM(LH2ruV;LH2ruV;)F

    move-result v5

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :cond_4
    :goto_1
    if-eqz v5, :cond_21

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const v16, 0x38d1b717    # 1.0E-4f

    cmpg-float v7, v7, v16

    if-gtz v7, :cond_5

    goto/16 :goto_16

    :cond_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_a

    invoke-static {v14}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-static {v2}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9, v4}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v3, v0}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object v0

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v9, LQTFpCLH;

    invoke-direct {v9, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_3
    nop

    instance-of v9, v0, LQTFpCLH;

    if-eqz v9, :cond_7

    const/4 v0, 0x0

    :cond_7
    check-cast v0, LH2ruV;

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v9

    const v16, 0x3e851eb8    # 0.26f

    mul-float v9, v9, v16

    new-instance v6, LgRBUzkJ;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, LH2ruV;->l844Z(F)LH2ruV;

    move-result-object v0

    invoke-virtual {v3, v0}, LH2ruV;->ul9uLJUM(LH2ruV;)LH2ruV;

    move-result-object v3

    :cond_9
    const/4 v4, 0x0

    invoke-direct {v6, v9, v3, v4, v15}, LgRBUzkJ;-><init>(FLH2ruV;LH2ruV;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    :goto_5
    invoke-static {v13}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v14}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v2, v15

    :cond_b
    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v0}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v9, 0x1

    sub-int/2addr v2, v9

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v2, :cond_d

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v9, v3, 0x1

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, 0x3e99999a    # 0.3f

    :goto_7
    move/from16 v18, v2

    move-object v2, v7

    move v7, v3

    move-object v3, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v4

    move-object/from16 v4, p2

    goto :goto_8

    :cond_c
    const v3, 0x3e8a3d71    # 0.27f

    goto :goto_7

    :goto_8
    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    move-object v7, v2

    move-object v5, v3

    move v3, v9

    move-object/from16 v4, v16

    move/from16 v2, v18

    const/4 v9, 0x1

    goto :goto_6

    :cond_d
    move-object/from16 v16, v4

    move-object v3, v5

    move-object v2, v7

    invoke-static {v14}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    const/4 v0, 0x1

    invoke-static {v14, v0}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v6, v15

    goto :goto_9

    :cond_e
    move-object v6, v4

    :goto_9
    const v7, 0x3df5c28f    # 0.12f

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_f
    filled-new-array {v12, v11}, [LQYVbb;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LQYVbb;

    iget-object v5, v9, LQYVbb;->whjgU:Ljava/lang/String;

    iget-object v6, v9, LQYVbb;->ezDzCv6:Ljava/lang/String;

    const v7, 0x3df5c28f    # 0.12f

    move-object/from16 v4, p2

    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v5, v9, LQYVbb;->ezDzCv6:Ljava/lang/String;

    iget-object v6, v9, LQYVbb;->ul9uLJUM:Ljava/lang/String;

    const v7, 0x3dcccccd    # 0.1f

    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v5, v9, LQYVbb;->l844Z:Ljava/lang/String;

    iget-object v6, v9, LQYVbb;->UgSSdblux:Ljava/lang/String;

    const v7, 0x3e2e147b    # 0.17f

    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v5, v9, LQYVbb;->UgSSdblux:Ljava/lang/String;

    iget-object v6, v9, LQYVbb;->HFMOOd6dn:Ljava/lang/String;

    const v7, 0x3df5c28f    # 0.12f

    invoke-static/range {v2 .. v7}, LeCfmV;->ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V

    goto :goto_a

    :cond_10
    move-object/from16 v4, p2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_11
    :goto_b
    if-ge v6, v5, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v9, v7

    check-cast v9, LgRBUzkJ;

    iget-object v9, v9, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_15

    :cond_13
    :try_start_1
    invoke-virtual {v1}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v0

    invoke-virtual {v1}, LeCfmV;->efpUr()Ljava/lang/Float;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_c
    if-ge v7, v6, :cond_14

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, LgRBUzkJ;

    iget-object v9, v9, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_e

    :cond_14
    const/4 v6, 0x1

    invoke-interface {v8, v0, v2, v5, v6}, LVyuNBw;->ADIKda(LgUo9vfan;Ljava/lang/Float;Ljava/util/Collection;Z)LJ3bWI;

    move-result-object v0

    instance-of v2, v0, LgA2SNIbCA;

    if-eqz v2, :cond_15

    move-object v6, v0

    check-cast v6, LgA2SNIbCA;

    goto :goto_d

    :cond_15
    move-object/from16 v6, v16

    :goto_d
    if-eqz v6, :cond_16

    iget-object v6, v6, LgA2SNIbCA;->f6rOkeW:Ljava/util/HashMap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_f

    :cond_16
    move-object/from16 v6, v16

    goto :goto_f

    :goto_e
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v6, v2

    :goto_f
    instance-of v0, v6, LQTFpCLH;

    if-eqz v0, :cond_17

    move-object/from16 v6, v16

    :cond_17
    check-cast v6, Ljava/util/Map;

    if-nez v6, :cond_18

    sget-object v6, LLQieKsISC;->ADIKda:LLQieKsISC;

    :cond_18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :cond_19
    :goto_10
    if-ge v2, v0, :cond_20

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, LgRBUzkJ;

    iget-object v7, v5, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtCN3uD;

    if-nez v8, :cond_1a

    new-instance v10, LH2ruV;

    const/4 v11, 0x0

    invoke-direct {v10, v11, v11, v11}, LH2ruV;-><init>(FFF)V

    :goto_11
    move-object/from16 v19, v10

    goto :goto_12

    :cond_1a
    iget-object v10, v5, LgRBUzkJ;->whjgU:LH2ruV;

    invoke-static {v4, v5, v8, v10}, LeCfmV;->ETXmI(Ljava/util/Map;LgRBUzkJ;LtCN3uD;LH2ruV;)LH2ruV;

    move-result-object v10

    goto :goto_11

    :goto_12
    if-nez v8, :cond_1c

    :cond_1b
    move-object/from16 v21, v16

    goto :goto_13

    :cond_1c
    iget-object v10, v5, LgRBUzkJ;->ezDzCv6:LH2ruV;

    if-eqz v10, :cond_1b

    invoke-static {v4, v5, v8, v10}, LeCfmV;->ETXmI(Ljava/util/Map;LgRBUzkJ;LtCN3uD;LH2ruV;)LH2ruV;

    move-result-object v8

    move-object/from16 v21, v8

    :goto_13
    iget-object v8, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v8, v8, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LWTz79Z;

    iget-object v11, v11, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-static {v11, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_14

    :cond_1e
    move-object/from16 v10, v16

    :goto_14
    move-object/from16 v17, v10

    check-cast v17, LWTz79Z;

    iget v5, v5, LgRBUzkJ;->ul9uLJUM:F

    if-eqz v17, :cond_1f

    const/16 v18, 0x0

    const/16 v22, 0x3

    move/from16 v20, v5

    invoke-static/range {v17 .. v22}, LWTz79Z;->f6rOkeW(LWTz79Z;Ljava/lang/String;LH2ruV;FLH2ruV;I)LWTz79Z;

    move-result-object v5

    invoke-virtual {v1, v5}, LeCfmV;->vw9q9qHLp(LWTz79Z;)LeCfmV;

    move-result-object v5

    if-eq v5, v1, :cond_19

    add-int/lit8 v9, v9, 0x1

    move-object v1, v5

    goto :goto_10

    :cond_1f
    move-object/from16 v10, v19

    move-object/from16 v8, v21

    invoke-virtual {v1, v5, v10, v8, v7}, LeCfmV;->whjgU(FLH2ruV;LH2ruV;Ljava/lang/String;)Lyluye;

    move-result-object v5

    iget-object v7, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, LeCfmV;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    add-int/lit8 v9, v9, 0x1

    move-object v1, v7

    goto/16 :goto_10

    :cond_20
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    :goto_15
    return-object v0

    :cond_21
    :goto_16
    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v10}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final ADIKda(Ljava/util/ArrayList;Ljava/lang/Float;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 2

    invoke-static {p3, p2}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p4, p2}, LeCfmV;->pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;

    move-result-object p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, p2}, LeCfmV;->QVd7WzeM(LH2ruV;LH2ruV;)F

    move-result p4

    const v1, 0x38d1b717    # 1.0E-4f

    cmpl-float p4, p4, v1

    if-lez p4, :cond_3

    new-instance p4, LgRBUzkJ;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, p5

    invoke-direct {p4, p1, v0, p2, p3}, LgRBUzkJ;-><init>(FLH2ruV;LH2ruV;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    const-string p0, "Required value was null."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static final ETXmI(Ljava/util/Map;LgRBUzkJ;LtCN3uD;LH2ruV;)LH2ruV;
    .locals 1

    iget-object p1, p1, LgRBUzkJ;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    if-nez p0, :cond_0

    iget-object p0, p2, LtCN3uD;->f6rOkeW:LH2ruV;

    :cond_0
    invoke-virtual {p3, p0}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p0

    new-instance p1, LH2ruV;

    iget-object p3, p2, LtCN3uD;->whjgU:LH2ruV;

    invoke-static {p0, p3}, LeCfmV;->yzolvGg(LH2ruV;LH2ruV;)F

    move-result p3

    iget-object v0, p2, LtCN3uD;->ezDzCv6:LH2ruV;

    invoke-static {p0, v0}, LeCfmV;->yzolvGg(LH2ruV;LH2ruV;)F

    move-result v0

    iget-object p2, p2, LtCN3uD;->ul9uLJUM:LH2ruV;

    invoke-static {p0, p2}, LeCfmV;->yzolvGg(LH2ruV;LH2ruV;)F

    move-result p0

    invoke-direct {p1, p3, v0, p0}, LH2ruV;-><init>(FFF)V

    return-object p1
.end method

.method public static final EdgpIq(Ljava/util/List;LeCfmV;Ljava/lang/String;LziZyFV;I)F
    .locals 0

    invoke-static {p0, p4}, LBVWVeKmIb;->rhcemTaC(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    iget-object p1, p1, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {p2, p0}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    invoke-static {p3, p0}, LQZ1oqTZB;->f6rOkeW(LziZyFV;Ljava/lang/String;)F

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final K9OlLG(LAry37;)Ljava/lang/String;
    .locals 9

    sget-object v0, LNVHKIx9A;->f6rOkeW:LeQlr9C;

    iget-object p0, p0, LAry37;->whjgU:Ljava/lang/String;

    invoke-static {p0}, LNVHKIx9A;->f6rOkeW(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "[0-9]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[^A-Za-z]+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_"

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/4 v2, 0x0

    const/16 v3, 0x5f

    aput-char v3, v1, v2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    move v4, v2

    move v5, v4

    :goto_0
    if-gt v4, v3, :cond_7

    if-nez v5, :cond_0

    move v6, v4

    goto :goto_1

    :cond_0
    move v6, v3

    :goto_1
    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move v7, v2

    :goto_2
    if-ge v7, v0, :cond_2

    aget-char v8, v1, v7

    if-ne v6, v8, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, -0x1

    :goto_3
    if-ltz v7, :cond_3

    move v6, v0

    goto :goto_4

    :cond_3
    move v6, v2

    :goto_4
    if-nez v5, :cond_5

    if-nez v6, :cond_4

    move v5, v0

    goto :goto_0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    if-nez v6, :cond_6

    goto :goto_5

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    :goto_5
    add-int/2addr v3, v0

    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final QVd7WzeM(LH2ruV;LH2ruV;)F
    .locals 1

    invoke-virtual {p0, p1}, LH2ruV;->ezDzCv6(LH2ruV;)LH2ruV;

    move-result-object p0

    iget p1, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr p1, p1

    iget v0, p0, LH2ruV;->whjgU:F

    mul-float/2addr v0, v0

    add-float/2addr v0, p1

    iget p0, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr p0, p0

    add-float/2addr p0, v0

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final UwABhz(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p3}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/2addr p2, v1

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-eqz p2, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p3}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-object p2, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    invoke-static {p0, p2}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    const-string p0, "spring:"

    invoke-virtual {p3, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p3, p0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/16 v2, 0x3a

    const-string v3, ""

    invoke-static {p2, v2, v3}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":weight"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move-object v0, p2

    :cond_3
    :goto_2
    invoke-static {p1, v0}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v1

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static final VIhQS3(LEyVXRY;Ljava/lang/String;LH2ruV;)V
    .locals 6

    iget v0, p2, LH2ruV;->f6rOkeW:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p2, LH2ruV;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p2, p2, LH2ruV;->ezDzCv6:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {v0, v1, p2}, [Ljava/lang/Float;

    move-result-object p2

    invoke-static {p2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v3, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, LeCfmV;

    const-string v4, "rgb"

    invoke-virtual {v4, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "color."

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    const/16 v4, 0x3a

    invoke-static {p1, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v0, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "light:"

    const-string v5, ":"

    invoke-static {v4, p1, v5, v0}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    iput-object v0, p0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    move v0, v2

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public static final VqSO4Lt(Ljava/util/LinkedHashMap;LYF7Lw;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;Ljava/lang/String;LH2ruV;Ljava/lang/Long;)LH2ruV;
    .locals 6

    if-nez p8, :cond_0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v1, p8

    invoke-static/range {v0 .. v5}, LeCfmV;->rj2oTU(LYF7Lw;Ljava/lang/Long;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;)Lyluye;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v1, p8

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static/range {v0 .. v5}, LeCfmV;->rj2oTU(LYF7Lw;Ljava/lang/Long;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;)Lyluye;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object p0, p1

    check-cast p0, Lyluye;

    :goto_0
    iget-object p1, p0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p1, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [D

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x4

    new-array p2, p2, [D

    fill-array-data p2, :array_0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    invoke-interface {p3, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [D

    if-eqz p3, :cond_3

    invoke-static {p2, p3}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object p2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lk91;->wDcZsq([D)[D

    move-result-object p0

    invoke-static {p0, p1}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object p0

    invoke-static {p0, p2}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object p0

    invoke-static {p7}, Lk91;->NypfFTf(LH2ruV;)[D

    move-result-object p1

    invoke-static {p0, p1}, Lk91;->BeCsUfuE([D[D)[D

    move-result-object p0

    invoke-static {p0}, Lk91;->nccOKIk2y([D)LH2ruV;

    move-result-object p0

    return-object p0

    :array_0
    .array-data 8
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public static YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p12

    iget-object v2, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    move-object v3, v2

    iget-object v2, v0, LeCfmV;->whjgU:Ljava/lang/String;

    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_0

    iget-wide v4, v0, LeCfmV;->ezDzCv6:J

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_1

    iget-object v6, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    goto :goto_1

    :cond_1
    move-object/from16 v6, p3

    :goto_1
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_2

    iget-object v7, v0, LeCfmV;->l844Z:Ljava/util/Map;

    goto :goto_2

    :cond_2
    move-object/from16 v7, p4

    :goto_2
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_3

    iget-object v8, v0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p5

    :goto_3
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_4

    iget-object v9, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    goto :goto_4

    :cond_4
    move-object/from16 v9, p6

    :goto_4
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_5

    iget-object v10, v0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_6

    iget-object v11, v0, LeCfmV;->ADIKda:Ljava/util/Set;

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_7

    iget-object v12, v0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v1, 0x400

    if-eqz v13, :cond_8

    iget-object v13, v0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    iget-object v14, v0, LeCfmV;->ETXmI:LRBMrQ;

    move-object/from16 v16, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    iget-wide v14, v0, LeCfmV;->yzolvGg:J

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_9

    iget-boolean v1, v0, LeCfmV;->LyrUgTu:Z

    move/from16 p1, v1

    goto :goto_9

    :cond_9
    move/from16 p1, p11

    :goto_9
    iget-object v1, v0, LeCfmV;->wZgCypW:LhykPaUvU;

    move-object/from16 v17, v1

    iget-object v1, v0, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 v18, v1

    iget-object v1, v0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LeCfmV;

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    move/from16 v16, p1

    invoke-direct/range {v0 .. v19}, LeCfmV;-><init>(LCIEeezFy;Ljava/lang/String;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;LRBMrQ;JZLhykPaUvU;LDK9QFO;Ljava/lang/String;)V

    return-object v0
.end method

.method public static hnbcH(LeCfmV;LgUo9vfan;)Lyluye;
    .locals 14

    sget-object v8, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ0ijdx5D;

    iget-boolean v4, v3, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v4, :cond_0

    iget-object v3, v3, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lyluye;

    invoke-direct {v0, p1, p0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v3, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v2, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    check-cast v1, LwrznDVW;

    if-eqz v1, :cond_5

    iget-wide v0, v1, LwrznDVW;->pCMOplmOO:J

    :goto_2
    move-wide v4, v0

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v6

    sget-object v0, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v7, p0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v2 .. v7}, LsKUXmH8;->AAWjF6fH(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)I

    move-result v0

    iget-object v1, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v9, p0, LeCfmV;->ezDzCv6:J

    new-instance v2, LTvuGdMmR;

    const/4 v7, 0x1

    move-wide v12, v4

    move-object v4, v6

    move-wide v5, v12

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LTvuGdMmR;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    move-wide v4, v5

    move-wide v6, v9

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v9, 0x0

    move-wide v12, v6

    move-object v7, v2

    move-wide v2, v12

    move v6, v0

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LsKUXmH8;->f6rOkeW(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZZI)Lyluye;

    move-result-object p0

    return-object p0
.end method

.method public static final jaf6vzc1U([FLH2ruV;)LH2ruV;
    .locals 6

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    aget v1, p0, v1

    iget v2, p1, LH2ruV;->f6rOkeW:F

    mul-float/2addr v1, v2

    const/4 v3, 0x1

    aget v3, p0, v3

    iget v4, p1, LH2ruV;->whjgU:F

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    const/4 v1, 0x2

    aget v1, p0, v1

    iget p1, p1, LH2ruV;->ezDzCv6:F

    mul-float/2addr v1, p1

    add-float/2addr v1, v3

    const/4 v3, 0x4

    aget v3, p0, v3

    mul-float/2addr v3, v2

    const/4 v5, 0x5

    aget v5, p0, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    const/4 v3, 0x6

    aget v3, p0, v3

    mul-float/2addr v3, p1

    add-float/2addr v3, v5

    const/16 v5, 0x8

    aget v5, p0, v5

    mul-float/2addr v5, v2

    const/16 v2, 0x9

    aget v2, p0, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v5

    const/16 v4, 0xa

    aget p0, p0, v4

    mul-float/2addr p0, p1

    add-float/2addr p0, v2

    invoke-direct {v0, v1, v3, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public static kYyJL6z(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, Lvg0;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {p0}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "spring:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3a

    const-string v4, ""

    invoke-static {v1, v3, v4}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":weight"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final nATouEU(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static nccOKIk2y(LH2ruV;)LH2ruV;
    .locals 5

    new-instance v0, LH2ruV;

    iget v1, p0, LH2ruV;->f6rOkeW:F

    const v2, -0x3963c000    # -20000.0f

    const v3, 0x469c4000    # 20000.0f

    invoke-static {v1, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    iget v4, p0, LH2ruV;->whjgU:F

    invoke-static {v4, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v4

    iget p0, p0, LH2ruV;->ezDzCv6:F

    invoke-static {p0, v2, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    invoke-direct {v0, v1, v4, p0}, LH2ruV;-><init>(FFF)V

    return-object v0
.end method

.method public static final ofb4fG(FF)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {p0, p1, v0}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static final pCMOplmOO(Ljava/lang/String;Ljava/util/Map;)LH2ruV;
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LH2ruV;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final qLct9R1Ik(Ljava/lang/Long;Ljava/lang/Long;J)Z
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long p0, v0, p2

    if-gtz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    cmp-long p0, p2, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final rGxYDgGQl(LeCfmV;Lun0;Ljava/util/LinkedHashMap;LYF7Lw;Ljava/lang/Long;)F
    .locals 11

    if-nez p4, :cond_0

    iget-object v0, p3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p0, v0}, LeCfmV;->CaRhJh1(Ljava/lang/String;)F

    move-result v0

    move-object v1, p1

    goto :goto_0

    :cond_0
    sget-object v0, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {p3}, LmH4x0fxI;->UgSSdblux(LYF7Lw;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LeCfmV;->K9OlLG:LDK9QFO;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v0

    :goto_0
    iget-object p1, p3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v7, v2

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyluye;

    iget-object v2, p2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object p2, p2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v9, p2

    if-nez p4, :cond_2

    invoke-virtual {p0, v2}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result p2

    goto :goto_2

    :cond_2
    sget-object p2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    move-object p2, v2

    iget-object v2, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, p2}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v1 .. v6}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result p2

    :goto_2
    float-to-double v2, p2

    mul-double/2addr v9, v2

    add-double/2addr v7, v9

    goto :goto_1

    :cond_3
    double-to-float p0, v7

    add-float/2addr v0, p0

    iget p0, p3, LYF7Lw;->ezDzCv6:F

    iget p1, p3, LYF7Lw;->ul9uLJUM:F

    invoke-static {v0, p0, p1}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result p0

    return p0
.end method

.method public static final rj2oTU(LYF7Lw;Ljava/lang/Long;Ljava/util/List;LeCfmV;Lun0;Ljava/util/LinkedHashMap;)Lyluye;
    .locals 3

    invoke-static {p3, p4, p5, p0, p1}, LeCfmV;->rGxYDgGQl(LeCfmV;Lun0;Ljava/util/LinkedHashMap;LYF7Lw;Ljava/lang/Long;)F

    move-result v0

    invoke-static {p0, v0}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYF7Lw;

    invoke-static {p3, p4, p5, v1, p1}, LeCfmV;->rGxYDgGQl(LeCfmV;Lun0;Ljava/util/LinkedHashMap;LYF7Lw;Ljava/lang/Long;)F

    move-result v2

    invoke-static {v1, v2}, Lvg0;->oi1me3gJ(LYF7Lw;F)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lyluye;

    invoke-direct {p1, p0, v0}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public static w1oFEcp8(LziZyFV;)Ljava/util/ArrayList;
    .locals 6

    sget-object v0, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v0, p0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v0}, LQZ1oqTZB;->HFMOOd6dn(LWewPgth;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    sget-object v5, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v5, p0, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v4}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static wG8XtF(FF)Lyluye;
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    cmpl-float v0, p1, p0

    if-lez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v0, Lyluye;

    invoke-direct {v0, p0, p1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final wZgCypW(LdLG4I;LXCwsb;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0, p1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x50

    invoke-static {v0, p0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static y5Wb1RRUB(LziZyFV;Ljava/util/Set;)LziZyFV;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, LziZyFV;->ul9uLJUM:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v3, v1, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_5

    const/4 v5, 0x3

    if-eq v3, v5, :cond_4

    const/4 v5, 0x4

    if-eq v3, v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v18, 0x0

    const v19, 0x3fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    invoke-static/range {v1 .. v19}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_4
    const/16 v18, 0x0

    const v19, 0x3fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    const/4 v0, 0x0

    return-object v0

    :cond_7
    const/16 v18, 0x0

    const v19, 0x3fff7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v19}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0

    return-object v0

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0

    :cond_9
    :goto_3
    return-object p0
.end method

.method public static final yzolvGg(LH2ruV;LH2ruV;)F
    .locals 3

    iget v0, p1, LH2ruV;->f6rOkeW:F

    iget v1, p0, LH2ruV;->f6rOkeW:F

    mul-float/2addr v0, v1

    iget v1, p1, LH2ruV;->whjgU:F

    iget v2, p0, LH2ruV;->whjgU:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    iget p1, p1, LH2ruV;->ezDzCv6:F

    iget p0, p0, LH2ruV;->ezDzCv6:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v1

    return p1
.end method


# virtual methods
.method public final A05T2PMh(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget-wide v3, v1, LAXn6vn2N;->AAWjF6fH:J

    invoke-virtual {p0, p1}, LeCfmV;->M2b6zB(Ljava/lang/String;)J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-nez v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final ABtCvv(Ljava/lang/String;)F
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-string v1, "weight"

    invoke-static {p1, v1}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_1
    iget p0, v0, LziZyFV;->yzolvGg:F

    return p0
.end method

.method public final BeCsUfuE(FZ)LeCfmV;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v2, LvIMA6;->wZgCypW:LqkDvyY;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v3, LqkDvyY;->whjgU:Ljava/lang/String;

    const-string v4, "relief"

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    const/16 v9, 0xf

    const/4 v4, 0x0

    const/4 v5, 0x0

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-static/range {v3 .. v9}, LqkDvyY;->f6rOkeW(LqkDvyY;Ljava/lang/String;FFFZI)LqkDvyY;

    move-result-object v15

    const/16 v16, 0x7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v2 .. v16}, LvIMA6;->f6rOkeW(LvIMA6;FFLjava/lang/String;ZLjava/lang/Float;FFZLjava/lang/String;Ljava/lang/String;JLqkDvyY;I)LvIMA6;

    move-result-object v1

    invoke-virtual {v0, v1}, LeCfmV;->jFnKp(LvIMA6;)LeCfmV;

    move-result-object v0

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final CaRhJh1(Ljava/lang/String;)F
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LYF7Lw;

    iget-object v2, v2, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, LYF7Lw;

    if-nez v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {p1}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_3
    iget p0, v1, LYF7Lw;->l844Z:F

    return p0
.end method

.method public final DVehOvVpO(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->RJNeFuOXC(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_1

    iget-object p0, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_2

    :goto_1
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_2
    return-object p0

    :cond_3
    return-object v0
.end method

.method public final DeqBrqJkz(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iget-object v1, p0, LeCfmV;->K9OlLG:LDK9QFO;

    if-eqz v1, :cond_0

    iget-object p0, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, LDK9QFO;->f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()LCIEeezFy;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v2, v1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LwrznDVW;

    iget-object v5, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v6, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v2, v3, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LuPkbNEF;

    iget-object v2, v2, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v3, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v9

    sget-object v10, LLQieKsISC;->ADIKda:LLQieKsISC;

    if-eqz v9, :cond_3

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-nez v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v10, v7

    :goto_1
    invoke-static {v6, v10}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    goto :goto_3

    :cond_3
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v10, v9

    :goto_2
    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v8, v2}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v9, Lyluye;

    invoke-direct {v9, v8, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v2

    goto :goto_0

    :cond_6
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, LP70L5;->ABtCvv(I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-virtual {v0, v9}, LeCfmV;->RJNeFuOXC(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-static {v6, v7}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    :cond_7
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_a
    iget-object v5, v1, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v8

    invoke-static {v8}, LP70L5;->ABtCvv(I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-virtual {v0, v10}, LeCfmV;->RJNeFuOXC(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-static {v6, v8}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :cond_b
    invoke-interface {v7, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    iget-object v5, v1, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    move-object v7, v0

    move-object v0, v1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v1, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LwrznDVW;

    iget-object v8, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    iget-object v8, v9, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, LuPkbNEF;

    const/4 v10, 0x2

    invoke-static {v8, v3, v4, v10}, LuPkbNEF;->f6rOkeW(LuPkbNEF;LgUo9vfan;Ljava/util/List;I)LuPkbNEF;

    move-result-object v13

    const/16 v31, 0x0

    const v32, 0x1ffff7

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v9 .. v32}, LwrznDVW;->whjgU(LwrznDVW;Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;Let8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)LwrznDVW;

    move-result-object v9

    :cond_f
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    const v5, 0xcfffffe

    move-object v4, v3

    move-object v3, v2

    move-object v2, v4

    move-object v4, v7

    invoke-static/range {v0 .. v5}, LCIEeezFy;->f6rOkeW(LCIEeezFy;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;I)LCIEeezFy;

    move-result-object v0

    return-object v0

    :cond_11
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v4
.end method

.method public final HyZdy(LBNCXrIt;LGJCoMO1Io;)LeCfmV;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v10, LBNCXrIt;->HFMOOd6dn:F

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v2, LgUo9vfan;->rj2oTU:LBNCXrIt;

    iget-object v4, v2, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v3, :cond_3

    invoke-virtual {v10, v3}, LBNCXrIt;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v3, LkWqxv;->f6rOkeW:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static/range {p1 .. p2}, LkWqxv;->ezDzCv6(LBNCXrIt;LGJCoMO1Io;)Lyluye;

    move-result-object v3

    iget-object v5, v3, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    iget v7, v10, LBNCXrIt;->pCMOplmOO:F

    mul-float/2addr v7, v6

    iget v6, v10, LBNCXrIt;->UgSSdblux:F

    mul-float/2addr v7, v6

    const/high16 v6, 0x457a0000    # 4000.0f

    invoke-static {v1, v7, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    invoke-static {v5, v3, v6}, LkWqxv;->whjgU(FFF)Lx2H0KUDb1;

    move-result-object v6

    const/16 v18, 0x0

    const v19, 0x7fbff37

    move-object v7, v4

    move v4, v3

    move v3, v5

    const/4 v5, 0x0

    move v8, v1

    move-object v1, v2

    move-object v2, v6

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move-object v12, v9

    const/4 v9, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v21, v17

    const/16 v17, 0x0

    move-object/from16 v0, v20

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    iget v0, v0, LBNCXrIt;->HFMOOd6dn:F

    cmpg-float v0, v21, v0

    const-string v1, "text:depth"

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v2

    goto :goto_0

    :cond_1
    move-object/from16 v0, p0

    move/from16 v2, v21

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v1, v2, v4}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffe7

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_1
    return-object p0
.end method

.method public final ICM9sxe()LgUo9vfan;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v2, :cond_1

    iget-object v2, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v2, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v1, v2}, LmH4x0fxI;->ADIKda(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object v1

    :goto_0
    move-object v2, v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {v0}, LeCfmV;->tbvUv()LlfMxK;

    move-result-object v1

    iget-object v1, v1, LlfMxK;->f6rOkeW:LgUo9vfan;

    goto :goto_0

    :goto_2
    iget-object v1, v0, LeCfmV;->ETXmI:LRBMrQ;

    if-eqz v1, :cond_a

    iget-object v0, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, LRBMrQ;->f6rOkeW:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LwrznDVW;

    iget-object v6, v6, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_3
    move-object v4, v5

    :goto_3
    check-cast v4, LwrznDVW;

    if-nez v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v3, v2, LgUo9vfan;->ETXmI:LAT7YH2do;

    invoke-static {v4, v3, v1}, LBglaSBzKQ;->JDp16(LwrznDVW;LAT7YH2do;LRBMrQ;)LcGMDuv8;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    iget-object v1, v1, LRBMrQ;->whjgU:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm9fuUr;

    if-nez v0, :cond_6

    iget-object v0, v4, LwrznDVW;->l844Z:Lm9fuUr;

    :cond_6
    iget v1, v2, LgUo9vfan;->HFMOOd6dn:F

    iget v4, v2, LgUo9vfan;->pCMOplmOO:F

    invoke-static {v0, v1, v4}, Lvg0;->HyZdy(Lm9fuUr;FF)[F

    move-result-object v1

    iget v4, v0, Lm9fuUr;->ul9uLJUM:F

    iget v0, v0, Lm9fuUr;->ezDzCv6:F

    invoke-static {v1}, LwMIEmhTEE;->RB9Whqf([F)[F

    move-result-object v6

    mul-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v7, 0x2b8cbccc    # 1.0E-12f

    cmpg-float v4, v4, v7

    if-gez v4, :cond_7

    :goto_4
    return-object v2

    :cond_7
    iget-object v4, v3, LcGMDuv8;->whjgU:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LKluSSK;

    iget-object v8, v9, LKluSSK;->whjgU:LH2ruV;

    invoke-static {v6, v8}, LeCfmV;->jaf6vzc1U([FLH2ruV;)LH2ruV;

    move-result-object v8

    invoke-virtual {v8}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v10

    iget-object v8, v9, LKluSSK;->UgSSdblux:LH2ruV;

    const/16 v11, 0xc

    aget v11, v1, v11

    const/16 v12, 0xd

    aget v12, v1, v12

    const/16 v13, 0xe

    aget v13, v1, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const v15, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_8

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_8

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v14

    cmpg-float v14, v14, v15

    if-gtz v14, :cond_8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, LH2ruV;

    iget v15, v8, LH2ruV;->f6rOkeW:F

    sub-float/2addr v15, v11

    iget v11, v8, LH2ruV;->whjgU:F

    sub-float/2addr v11, v12

    iget v8, v8, LH2ruV;->ezDzCv6:F

    sub-float/2addr v8, v13

    invoke-direct {v14, v15, v11, v8}, LH2ruV;-><init>(FFF)V

    invoke-static {v6, v14}, LeCfmV;->jaf6vzc1U([FLH2ruV;)LH2ruV;

    move-result-object v13

    iget v8, v9, LKluSSK;->HFMOOd6dn:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v11

    float-to-double v11, v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v11

    double-to-float v11, v11

    div-float v14, v8, v11

    const/16 v15, 0x19d

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, LKluSSK;->f6rOkeW(LKluSSK;LH2ruV;FLH2ruV;LH2ruV;FI)LKluSSK;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const-string v0, "Nonfinite model vector"

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_9
    invoke-static {v3, v7}, LcGMDuv8;->f6rOkeW(LcGMDuv8;Ljava/util/ArrayList;)LcGMDuv8;

    move-result-object v14

    iget-object v6, v2, LgUo9vfan;->ETXmI:LAT7YH2do;

    const/4 v15, 0x0

    const/16 v16, 0x2ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v16}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v8

    const/16 v19, 0x0

    const v20, 0x7fff7ff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v2
.end method

.method public final Iae6nVod2(LgUo9vfan;)LeCfmV;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v13, v1, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    const/16 v19, 0x0

    const v20, 0x7efffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    invoke-virtual {v3, v1}, LgUo9vfan;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object/from16 v2, p1

    iget-object v1, v2, LgUo9vfan;->O6GpiiET:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const v12, 0x1fff7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final IexGxNR(Ljava/lang/String;F)LeCfmV;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0, p1}, LeCfmV;->rinpGNjq6(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final IlzY9q()LeCfmV;
    .locals 13

    invoke-virtual {p0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v1

    iget-object v2, p0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object v2, v2, Lg2n78u6N2;->whjgU:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LbyduVZTB;

    iget-object v4, v4, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4}, LeCfmV;->kYyJL6z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, p0, LeCfmV;->l844Z:Ljava/util/Map;

    const/16 v2, 0xa

    invoke-static {v7, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_2

    move v2, v3

    :cond_2
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v10, :cond_3

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v2, 0x1

    check-cast v3, LbyduVZTB;

    iget-object v12, v3, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v4, p0, LeCfmV;->ezDzCv6:J

    iget-object v6, p0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v1 .. v6}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v9, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto :goto_1

    :cond_3
    invoke-static {v8, v9}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffef

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final JDp16(Ljava/lang/String;F)LeCfmV;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    const-string v5, "Failed requirement."

    if-gtz v3, :cond_c

    invoke-virtual/range {p0 .. p1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v3

    iget v6, v3, LbyduVZTB;->UgSSdblux:F

    iget v7, v3, LbyduVZTB;->HFMOOd6dn:F

    move/from16 v8, p2

    invoke-static {v8, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    iget-boolean v7, v3, LbyduVZTB;->pCMOplmOO:Z

    if-eqz v7, :cond_1

    float-to-int v6, v6

    int-to-float v6, v6

    :cond_1
    iget-boolean v7, v3, LbyduVZTB;->ul9uLJUM:Z

    const/4 v8, 0x0

    if-nez v7, :cond_5

    iget-object v7, v3, LbyduVZTB;->ezDzCv6:Ljava/lang/String;

    const-string v9, "direction."

    invoke-static {v7, v9}, LT2AXuk0;->w1oFEcp8(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_5

    const-wide/16 v10, 0x0

    move v7, v8

    :goto_0
    const/4 v12, 0x3

    if-ge v7, v12, :cond_4

    const-string v12, "xyz"

    invoke-virtual {v12, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12

    iget-object v13, v3, LbyduVZTB;->whjgU:Ljava/lang/String;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3

    const/16 v14, 0x3a

    invoke-static {v13, v14}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v12}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_3

    invoke-static {v12, v14}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v14

    if-nez v14, :cond_3

    const-string v14, "light:"

    const-string v15, ":"

    invoke-static {v14, v13, v15, v12}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    move v12, v6

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v12}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v12

    :goto_1
    mul-float/2addr v12, v12

    float-to-double v12, v12

    add-double/2addr v10, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4

    :cond_4
    const-wide v4, 0x3d719799812dea11L    # 1.0E-12

    cmpg-double v4, v10, v4

    if-gtz v4, :cond_5

    goto :goto_2

    :cond_5
    iget-boolean v4, v0, LeCfmV;->LyrUgTu:Z

    if-eqz v4, :cond_6

    invoke-static {v1}, LeCfmV;->kYyJL6z(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v8, 0x1

    :cond_6
    invoke-virtual/range {p0 .. p1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v4

    cmpg-float v4, v6, v4

    if-nez v4, :cond_7

    if-eqz v8, :cond_9

    invoke-virtual/range {p0 .. p1}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    if-nez v8, :cond_b

    invoke-virtual/range {p0 .. p1}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_3

    :cond_8
    sget-object v4, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v3, v6}, LmH4x0fxI;->yzolvGg(LgUo9vfan;LbyduVZTB;F)LgUo9vfan;

    move-result-object v3

    invoke-virtual {v3, v2}, LgUo9vfan;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    :cond_9
    :goto_2
    return-object v0

    :cond_a
    iget-object v2, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4, v2}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffe7

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_3
    invoke-virtual {v0, v3, v6}, LeCfmV;->xBmcM(LbyduVZTB;F)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_c
    invoke-static {v5}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v4
.end method

.method public final JYycKj(Ljava/lang/String;)LeCfmV;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v2, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYF7Lw;

    iget-object v4, v4, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LziZyFV;

    iget-object v6, v7, LziZyFV;->wZgCypW:Ljava/lang/String;

    iget-object v8, v7, LziZyFV;->K9OlLG:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    iget-object v6, v7, LziZyFV;->wZgCypW:Ljava/lang/String;

    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    if-nez v9, :cond_2

    move-object/from16 v21, v6

    goto :goto_2

    :cond_2
    move-object/from16 v21, v10

    :goto_2
    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    move-object/from16 v22, v8

    goto :goto_3

    :cond_3
    move-object/from16 v22, v10

    :goto_3
    const/16 v24, 0x0

    const v25, 0x33fff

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

    const/16 v23, 0x0

    invoke-static/range {v7 .. v25}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v7

    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v4, v2, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LYF7Lw;

    iget-object v8, v8, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/16 v19, 0x0

    const v20, 0x67fffff

    move-object v4, v3

    const/4 v3, 0x0

    move-object v7, v4

    const/4 v4, 0x0

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v26, v21

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    iget-object v2, v0, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-static {v2, v1}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v1, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    move-object/from16 v4, v26

    invoke-static {v4, v1}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v4, v1}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-static {v2, v4}, LL8WylxF6;->UgSSdblux(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v11, 0x0

    const v12, 0x1fe87

    move-object v4, v1

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_7
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_8
    :goto_6
    return-object p0
.end method

.method public final Je7HgT(Ljava/util/List;)Z
    .locals 6

    invoke-static {p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LwrznDVW;

    iget-object v3, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v0, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LuPkbNEF;

    iget-object v0, v0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lkwxop;

    iget-object v4, v4, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lkwxop;

    iget-object v5, v5, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {p1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object v3, v3, Lg2n78u6N2;->whjgU:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LbyduVZTB;

    iget-object v5, v4, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v4, LbyduVZTB;->ul9uLJUM:Z

    if-eqz v5, :cond_8

    iget-object v4, v4, LbyduVZTB;->whjgU:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_9
    :goto_3
    return v2

    :cond_a
    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_b
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return v2
.end method

.method public final Jtx7w0m(J)LeCfmV;
    .locals 13

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-ltz v1, :cond_1

    iget-wide v1, p0, LeCfmV;->ezDzCv6:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    const/4 v11, 0x0

    const v12, 0x1fffb

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    invoke-virtual {v0}, LeCfmV;->IlzY9q()LeCfmV;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "Failed requirement."

    invoke-static {v0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final K54fJgGL()LeCfmV;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, LHsZSY;

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, LHsZSY;-><init>(Ljava/lang/Integer;FZFI)V

    const/16 v18, 0x0

    const v19, 0x475ffff

    move-object v9, v1

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    sget-object v11, LLQieKsISC;->ADIKda:LLQieKsISC;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    const v12, 0x1ffe7

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final KGq6Kc274(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYF7Lw;

    iget-object v1, v1, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x50

    invoke-static {v0, p1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p2

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LtSurZN;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, LtSurZN;-><init>(I)V

    invoke-static {p1, v1}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object p1

    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x50

    invoke-static {v2, p2}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFrFCZD;->hRCPsn(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_4
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Kw4VCW3(Ljava/lang/String;Ljava/lang/String;)LeCfmV;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p2, :cond_1

    sget-object v1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v1, v0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v1}, LQZ1oqTZB;->l844Z(LWewPgth;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    if-nez p2, :cond_2

    invoke-static {v0}, LeCfmV;->w1oFEcp8(LziZyFV;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-static {p2}, LQZ1oqTZB;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v1}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object p1, v0

    :goto_1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :cond_5
    if-ge v1, p2, :cond_6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    return-object p0

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v1, v0

    :cond_8
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_4
    if-ge v0, p2, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v2

    invoke-virtual {p0, v1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {p0, v2, v1}, LeCfmV;->xBmcM(LbyduVZTB;F)LeCfmV;

    move-result-object p0

    goto :goto_4

    :cond_a
    return-object p0

    :cond_b
    :goto_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_6
    if-ge v0, p2, :cond_c

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LeCfmV;->M2b6zB(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, v1}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object p0

    goto :goto_6

    :cond_c
    return-object p0
.end method

.method public final LjzdkTaiR(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    iget-object p0, p0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object p0, p0, Lg2n78u6N2;->whjgU:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LbyduVZTB;

    iget-object v1, v1, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_1
    :goto_1
    if-ge v2, v1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    if-nez p1, :cond_2

    invoke-static {v4}, LeCfmV;->kYyJL6z(Ljava/lang/String;)Z

    move-result v4

    goto :goto_3

    :cond_2
    invoke-static {v4}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-static {v4, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object p0
.end method

.method public final LyrUgTu(LAQxJ86p36;LROs9uS2J;LROs9uS2J;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    move-object/from16 v1, p5

    instance-of v2, v1, LJp1vndT;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, LJp1vndT;

    iget v3, v2, LJp1vndT;->qLct9R1Ik:I

    const/high16 v5, -0x80000000

    and-int v6, v3, v5

    if-eqz v6, :cond_0

    sub-int/2addr v3, v5

    iput v3, v2, LJp1vndT;->qLct9R1Ik:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, LJp1vndT;

    invoke-direct {v2, v0, v1}, LJp1vndT;-><init>(LeCfmV;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v7, LJp1vndT;->K9OlLG:Ljava/lang/Object;

    iget v2, v7, LJp1vndT;->qLct9R1Ik:I

    sget-object v8, LXCwsb;->AAWjF6fH:LXCwsb;

    sget-object v9, LXCwsb;->ADIKda:LXCwsb;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    sget-object v13, LcHVQD;->ADIKda:LcHVQD;

    if-eqz v2, :cond_4

    if-eq v2, v11, :cond_3

    if-ne v2, v10, :cond_2

    iget-object v0, v7, LJp1vndT;->wZgCypW:Ljava/lang/String;

    iget-object v2, v7, LJp1vndT;->LyrUgTu:Ljava/lang/String;

    iget-object v3, v7, LJp1vndT;->yzolvGg:LEyVXRY;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    :cond_1
    move-object/from16 v29, v0

    move-object/from16 v28, v2

    goto/16 :goto_d

    :cond_2
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v12

    :cond_3
    iget-object v0, v7, LJp1vndT;->LyrUgTu:Ljava/lang/String;

    check-cast v0, LgUo9vfan;

    iget-object v0, v7, LJp1vndT;->yzolvGg:LEyVXRY;

    iget-object v2, v7, LJp1vndT;->ETXmI:LVyuNBw;

    iget-object v3, v7, LJp1vndT;->QVd7WzeM:LROs9uS2J;

    iget-object v4, v7, LJp1vndT;->AAWjF6fH:LROs9uS2J;

    iget-object v5, v7, LJp1vndT;->ADIKda:LAQxJ86p36;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v33, v5

    move-object v5, v1

    move-object v1, v4

    move-object v4, v3

    move-object/from16 v3, v33

    goto/16 :goto_4

    :cond_4
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LAQxJ86p36;->whjgU()LX6fMYNBX;

    move-result-object v1

    if-nez v1, :cond_5

    goto/16 :goto_e

    :cond_5
    new-instance v14, LEyVXRY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    filled-new-array {v9, v8}, [LXCwsb;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LXCwsb;

    iget-object v3, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v3, LeCfmV;

    iget-object v3, v3, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYF7Lw;

    iget-object v6, v6, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-static {v4, v2}, LeCfmV;->wZgCypW(LdLG4I;LXCwsb;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_2

    :cond_8
    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v14, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    sget-object v15, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v0, LBqgnMmMZ;

    const/4 v6, 0x0

    move-object/from16 v3, p1

    move-object/from16 v1, p4

    invoke-direct/range {v0 .. v6}, LBqgnMmMZ;-><init>(LVyuNBw;LgUo9vfan;LAQxJ86p36;LdLG4I;Ljava/util/ArrayList;LSkjdi;)V

    iput-object v3, v7, LJp1vndT;->ADIKda:LAQxJ86p36;

    move-object/from16 v1, p2

    iput-object v1, v7, LJp1vndT;->AAWjF6fH:LROs9uS2J;

    iput-object v4, v7, LJp1vndT;->QVd7WzeM:LROs9uS2J;

    move-object/from16 v2, p4

    iput-object v2, v7, LJp1vndT;->ETXmI:LVyuNBw;

    iput-object v14, v7, LJp1vndT;->yzolvGg:LEyVXRY;

    iput-object v12, v7, LJp1vndT;->LyrUgTu:Ljava/lang/String;

    iput v11, v7, LJp1vndT;->qLct9R1Ik:I

    invoke-static {v15, v0, v7}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_a

    goto/16 :goto_c

    :cond_a
    move-object v5, v0

    move-object v0, v14

    :goto_4
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_b

    goto :goto_5

    :cond_b
    iget-object v6, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v6, LeCfmV;

    invoke-virtual {v6, v5}, LeCfmV;->ul9uLJUM(Ljava/util/List;)LeCfmV;

    move-result-object v5

    iput-object v5, v0, LEyVXRY;->ADIKda:Ljava/lang/Object;

    :cond_c
    :goto_5
    move-object/from16 v17, v3

    move-object v3, v0

    :goto_6
    move-object/from16 v19, v1

    move-object/from16 v18, v2

    goto :goto_7

    :cond_d
    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v17, v3

    move-object v3, v14

    goto :goto_6

    :goto_7
    iget-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v0, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LYF7Lw;

    iget-object v2, v2, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-static {v4, v9}, LeCfmV;->wZgCypW(LdLG4I;LXCwsb;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_8

    :cond_f
    move-object v1, v12

    :goto_8
    check-cast v1, LYF7Lw;

    if-eqz v1, :cond_10

    iget-object v0, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    move-object v2, v0

    goto :goto_9

    :cond_10
    move-object v2, v12

    :goto_9
    iget-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    iget-object v0, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LYF7Lw;

    iget-object v5, v5, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-static {v4, v8}, LeCfmV;->wZgCypW(LdLG4I;LXCwsb;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    goto :goto_a

    :cond_12
    move-object v1, v12

    :goto_a
    check-cast v1, LYF7Lw;

    if-eqz v1, :cond_13

    iget-object v0, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    goto :goto_b

    :cond_13
    move-object v0, v12

    :goto_b
    iget-object v1, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LeCfmV;

    invoke-virtual {v1}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v15

    iget-object v1, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    check-cast v1, LeCfmV;

    invoke-virtual {v1}, LeCfmV;->efpUr()Ljava/lang/Float;

    move-result-object v16

    sget-object v1, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v14, LUylqocfV;

    const/16 v20, 0x0

    const/16 v21, 0x4

    invoke-direct/range {v14 .. v21}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v12, v7, LJp1vndT;->ADIKda:LAQxJ86p36;

    iput-object v12, v7, LJp1vndT;->AAWjF6fH:LROs9uS2J;

    iput-object v12, v7, LJp1vndT;->QVd7WzeM:LROs9uS2J;

    iput-object v12, v7, LJp1vndT;->ETXmI:LVyuNBw;

    iput-object v3, v7, LJp1vndT;->yzolvGg:LEyVXRY;

    iput-object v2, v7, LJp1vndT;->LyrUgTu:Ljava/lang/String;

    iput-object v0, v7, LJp1vndT;->wZgCypW:Ljava/lang/String;

    iput v10, v7, LJp1vndT;->qLct9R1Ik:I

    invoke-static {v1, v14, v7}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_1

    :goto_c
    return-object v13

    :goto_d
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_14

    :goto_e
    return-object v12

    :cond_14
    iget-object v0, v3, LEyVXRY;->ADIKda:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LziZyFV;

    check-cast v0, LeCfmV;

    iget-object v2, v14, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v3, LWewPgth;->ETXmI:LWewPgth;

    if-eq v2, v3, :cond_15

    goto :goto_11

    :cond_15
    if-nez v28, :cond_16

    if-nez v29, :cond_16

    goto :goto_f

    :cond_16
    if-eqz v29, :cond_17

    move/from16 v31, v11

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    move/from16 v31, v2

    :goto_10
    const v32, 0x13fff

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

    const/16 v27, 0x0

    const/16 v30, 0x0

    invoke-static/range {v14 .. v32}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v14

    :goto_11
    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    if-eqz v2, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LziZyFV;

    iget-object v4, v3, LziZyFV;->ezDzCv6:LWewPgth;

    iget-object v5, v14, LziZyFV;->ezDzCv6:LWewPgth;

    if-ne v4, v5, :cond_19

    iget-object v3, v3, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iget-object v4, v14, LziZyFV;->ul9uLJUM:Ljava/util/List;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_f

    :cond_1a
    :goto_12
    invoke-virtual {v0, v14}, LeCfmV;->ezDzCv6(LziZyFV;)Lyluye;

    move-result-object v0

    iget-object v0, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v0, LeCfmV;

    goto :goto_f

    :cond_1b
    return-object v0
.end method

.method public final M2b6zB(Ljava/lang/String;)J
    .locals 0

    invoke-static {p1}, LeCfmV;->kYyJL6z(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, LeCfmV;->ezDzCv6:J

    return-wide p0

    :cond_0
    iget-wide p0, p0, LeCfmV;->yzolvGg:J

    return-wide p0
.end method

.method public final NrZbcH(Ljava/lang/String;)LeCfmV;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v0

    invoke-virtual {p0, p1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, v0, p1}, LeCfmV;->xBmcM(LbyduVZTB;F)LeCfmV;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, LeCfmV;->M2b6zB(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object p0

    return-object p0
.end method

.method public final NypfFTf(Ljava/lang/String;)LziZyFV;
    .locals 2

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LziZyFV;

    iget-object v1, v1, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LziZyFV;

    return-object v0
.end method

.method public final Nz1TwXGk(Ljava/lang/String;F)LeCfmV;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v0, v0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v0}, LQZ1oqTZB;->l844Z(LWewPgth;)Ljava/util/List;

    move-result-object v0

    const-string v1, "weight"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_1

    invoke-static {p1, v1}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final O6GpiiET(Ljava/util/List;JJILVyuNBw;LJWdYp;LZoQjxgQI;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v2, p0

    move/from16 v0, p6

    move-object/from16 v1, p9

    instance-of v3, v1, LaGReLx;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, LaGReLx;

    iget v4, v3, LaGReLx;->K9OlLG:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LaGReLx;->K9OlLG:I

    :goto_0
    move-object v13, v3

    goto :goto_1

    :cond_0
    new-instance v3, LaGReLx;

    invoke-direct {v3, v2, v1}, LaGReLx;-><init>(LeCfmV;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v1, v13, LaGReLx;->LyrUgTu:Ljava/lang/Object;

    iget v3, v13, LaGReLx;->K9OlLG:I

    const-string v14, "xyz"

    const/16 v16, 0x0

    const/4 v5, 0x1

    const/16 v17, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v2, v13, LaGReLx;->yzolvGg:J

    iget-wide v6, v13, LaGReLx;->ETXmI:J

    iget-object v0, v13, LaGReLx;->QVd7WzeM:LeCfmV;

    iget-object v8, v13, LaGReLx;->AAWjF6fH:Ljava/util/List;

    iget-object v9, v13, LaGReLx;->ADIKda:Ljava/util/Set;

    check-cast v9, Ljava/util/Set;

    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-wide/from16 v43, v2

    move-object v2, v1

    move v1, v5

    move-wide/from16 v4, v43

    move-object/from16 p9, v14

    goto/16 :goto_d

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v17

    :cond_2
    invoke-static {v1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v3, v2, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LZ0ijdx5D;

    iget-object v9, v8, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iget-boolean v9, v8, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v9, :cond_3

    iget-object v8, v8, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_25

    if-gtz v0, :cond_5

    goto/16 :goto_1a

    :cond_5
    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-static/range {p2 .. p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    const-wide v18, 0x408f400000000000L    # 1000.0

    int-to-double v9, v0

    div-double v18, v18, v9

    move-wide/from16 p1, v7

    move-wide/from16 p3, v11

    move-wide/from16 p5, v18

    invoke-static/range {p1 .. p6}, Ljs1;->AAWjF6fH(JJD)Ljava/util/ArrayList;

    move-result-object v8

    move-wide/from16 v11, p1

    move-wide/from16 v9, p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v7, v16

    :goto_3
    if-ge v7, v3, :cond_6

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v5, v18

    check-cast v5, LZ0ijdx5D;

    iget-object v5, v5, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {v5, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v5, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v0}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-long v5, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move-wide/from16 v18, v5

    int-to-long v4, v0

    mul-long v5, v18, v4

    const-wide/16 v18, 0x3

    mul-long v5, v5, v18

    const-wide/32 v18, 0x30d40

    cmp-long v0, v5, v18

    if-lez v0, :cond_7

    goto/16 :goto_1a

    :cond_7
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v4, v9

    move-object v10, v2

    :goto_4
    iget-object v6, v10, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v10, v6}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v10

    goto :goto_4

    :cond_8
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    iget-object v3, v6, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 p1, v0

    move/from16 v0, v16

    :goto_6
    if-ge v0, v15, :cond_a

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v9, v15}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    const/4 v15, 0x3

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v9, v16

    :cond_c
    if-ge v9, v0, :cond_d

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v9, v9, 0x1

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v10, v15}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_c

    goto/16 :goto_1a

    :cond_d
    :goto_7
    move-object/from16 v0, p1

    goto :goto_5

    :cond_e
    :goto_8
    iget-object v0, v2, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, LwrznDVW;

    iget-object v9, v9, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v15, v2, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v9, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    goto :goto_9

    :cond_10
    move-object/from16 v3, v17

    :goto_9
    check-cast v3, LwrznDVW;

    move-wide/from16 p3, v4

    if-eqz v3, :cond_11

    iget-wide v3, v3, LwrznDVW;->pCMOplmOO:J

    goto :goto_a

    :cond_11
    const-wide/16 v3, 0x0

    :goto_a
    iget-object v0, v6, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v0, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LZ0ijdx5D;

    iget-object v15, v9, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_c

    :cond_12
    const/16 v28, 0x0

    const/16 v29, 0x5ff

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v9

    invoke-static/range {v20 .. v29}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v9

    :goto_c
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    const/16 v39, 0x0

    const v40, 0x5ffffff

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v38, v5

    move-object/from16 v22, v6

    invoke-static/range {v22 .. v40}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    invoke-virtual {v10}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v5

    sget-object v15, Lc3510L;->f6rOkeW:LNYQxJsd;

    move-object v6, v1

    move-object v1, v0

    new-instance v0, LjDzuuz;

    move-wide/from16 v20, v11

    const/4 v12, 0x0

    move-object v9, v6

    iget-object v6, v2, LeCfmV;->K9OlLG:LDK9QFO;

    move-wide/from16 v41, p3

    move-object/from16 v11, p8

    move-object/from16 v19, v9

    move-object/from16 p9, v14

    move-object/from16 p1, v15

    move-wide/from16 v14, v20

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v12}, LjDzuuz;-><init>(LgUo9vfan;LeCfmV;JLun0;LDK9QFO;Ljava/util/List;Ljava/util/ArrayList;LVyuNBw;LeCfmV;LdLG4I;LSkjdi;)V

    move-object/from16 v1, v19

    check-cast v1, Ljava/util/Set;

    iput-object v1, v13, LaGReLx;->ADIKda:Ljava/util/Set;

    iput-object v7, v13, LaGReLx;->AAWjF6fH:Ljava/util/List;

    iput-object v10, v13, LaGReLx;->QVd7WzeM:LeCfmV;

    iput-wide v14, v13, LaGReLx;->ETXmI:J

    move-wide/from16 v4, v41

    iput-wide v4, v13, LaGReLx;->yzolvGg:J

    const/4 v1, 0x1

    iput v1, v13, LaGReLx;->K9OlLG:I

    move-object/from16 v2, p1

    invoke-static {v2, v0, v13}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LcHVQD;->ADIKda:LcHVQD;

    if-ne v0, v2, :cond_14

    return-object v2

    :cond_14
    move-object v2, v0

    move-object v8, v7

    move-object v0, v10

    move-wide v6, v14

    move-object/from16 v9, v19

    :goto_d
    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_15

    goto/16 :goto_1a

    :cond_15
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v2}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Ljava/util/ArrayList;

    const/4 v15, 0x3

    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v12, v16

    :goto_f
    if-ge v12, v15, :cond_16

    move-object/from16 v13, p9

    invoke-virtual {v13, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    invoke-static {v8, v14}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_16
    move-object/from16 v13, p9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v8

    move/from16 v12, v16

    move v14, v12

    :goto_10
    if-ge v14, v8, :cond_21

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v20, v12, 0x1

    if-ltz v12, :cond_20

    move-object/from16 v15, v19

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v0, v15}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    move-object/from16 p0, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_11
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_19

    move-object/from16 p2, v3

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 p3, v4

    move-object v4, v3

    check-cast v4, LAXn6vn2N;

    iget-wide v4, v4, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v21, v4, v6

    if-ltz v21, :cond_18

    cmp-long v4, v4, p3

    if-lez v4, :cond_17

    goto :goto_13

    :cond_17
    :goto_12
    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    goto :goto_11

    :cond_18
    :goto_13
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_19
    move-object/from16 p2, v3

    move-wide/from16 p3, v4

    const/16 v3, 0xa

    invoke-static {v1, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_1a

    move v3, v4

    :cond_1a
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, LAXn6vn2N;

    move-wide/from16 p5, v6

    iget-wide v5, v5, LAXn6vn2N;->AAWjF6fH:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v6, p5

    goto :goto_14

    :cond_1b
    move-wide/from16 p5, v6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v10, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v5, v16

    :goto_15
    if-ge v5, v3, :cond_1f

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyluye;

    iget-object v7, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    move/from16 p7, v8

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v6, v6, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v6, LH2ruV;

    if-eqz v12, :cond_1d

    move/from16 p8, v3

    const/4 v3, 0x1

    if-eq v12, v3, :cond_1c

    iget v6, v6, LH2ruV;->ezDzCv6:F

    :goto_16
    move/from16 v25, v6

    goto :goto_17

    :cond_1c
    iget v6, v6, LH2ruV;->whjgU:F

    goto :goto_16

    :cond_1d
    move/from16 p8, v3

    const/4 v3, 0x1

    iget v6, v6, LH2ruV;->f6rOkeW:F

    goto :goto_16

    :goto_17
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v7, v8}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, LAXn6vn2N;

    if-eqz v21, :cond_1e

    sget-object v26, Ld24Zke;->LINEAR:Ld24Zke;

    const/16 v33, 0x0

    const/16 v34, 0x7f3

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v21 .. v34}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v6

    goto :goto_18

    :cond_1e
    new-instance v21, LAXn6vn2N;

    const/16 v33, 0x0

    const/16 v34, 0x7f9

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-wide/from16 v23, v7

    invoke-direct/range {v21 .. v34}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    move-object/from16 v6, v21

    :goto_18
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v8, p7

    move/from16 v3, p8

    goto :goto_15

    :cond_1f
    move/from16 p7, v8

    const/4 v3, 0x1

    invoke-static {v1, v2}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0, v15, v1}, LeCfmV;->krCyMP(Ljava/lang/String;Ljava/util/ArrayList;)LeCfmV;

    move-result-object v0

    move-object/from16 v2, p0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move v1, v3

    move/from16 v12, v20

    const/4 v15, 0x3

    move-object/from16 v3, p2

    goto/16 :goto_10

    :cond_20
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v17

    :cond_21
    move-object/from16 p9, v13

    goto/16 :goto_e

    :cond_22
    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v1, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LZ0ijdx5D;

    iget-object v5, v4, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23

    const/4 v5, 0x0

    const/16 v6, 0x5ff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 p0, v4

    move/from16 p8, v5

    move/from16 p9, v6

    move-object/from16 p1, v7

    move/from16 p2, v8

    move/from16 p3, v10

    move/from16 p4, v11

    move/from16 p5, v12

    move/from16 p6, v13

    move/from16 p7, v14

    invoke-static/range {p0 .. p9}, LZ0ijdx5D;->f6rOkeW(LZ0ijdx5D;Ljava/lang/String;FFFFZZFI)LZ0ijdx5D;

    move-result-object v4

    :cond_23
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_24
    const/16 v38, 0x0

    const v39, 0x5ffffff

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v21, v1

    move-object/from16 v37, v3

    invoke-static/range {v21 .. v39}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v22

    const/16 v30, 0x0

    const v31, 0x1fff7

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v31}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    invoke-virtual {v0}, LeCfmV;->IlzY9q()LeCfmV;

    move-result-object v0

    return-object v0

    :cond_25
    :goto_1a
    return-object v17
.end method

.method public final OOSfM96gc(LziZyFV;)LeCfmV;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v0, v2, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v3

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    :try_start_0
    iget-object v0, v2, LziZyFV;->VqSO4Lt:LH2ruV;

    invoke-virtual {v0}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_0
    nop

    instance-of v4, v0, LQTFpCLH;

    const/16 v21, 0x0

    if-eqz v4, :cond_1

    move-object/from16 v0, v21

    :cond_1
    check-cast v0, LH2ruV;

    if-nez v0, :cond_2

    iget-object v0, v3, LziZyFV;->VqSO4Lt:LH2ruV;

    :cond_2
    move-object/from16 v18, v0

    :try_start_1
    iget-object v0, v2, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-static {v0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x50

    invoke-static {v4, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v3, LziZyFV;->whjgU:Ljava/lang/String;

    :cond_3
    move-object v4, v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    :goto_1
    iget-object v6, v2, LziZyFV;->l844Z:LIxl3hV35m;

    iget v7, v2, LziZyFV;->UgSSdblux:I

    iget v0, v2, LziZyFV;->HFMOOd6dn:F

    const/high16 v5, 0x3e800000    # 0.25f

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v0, v5, v8}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v8

    iget-object v5, v2, LziZyFV;->ul9uLJUM:Ljava/util/List;

    iget-boolean v15, v2, LziZyFV;->LyrUgTu:Z

    iget-object v0, v2, LziZyFV;->wZgCypW:Ljava/lang/String;

    iget-object v9, v2, LziZyFV;->K9OlLG:Ljava/lang/String;

    iget-boolean v2, v2, LziZyFV;->qLct9R1Ik:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v14, 0x0

    const/16 v20, 0x1f85

    move/from16 v19, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v17, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v16, v0

    :try_start_2
    invoke-static/range {v2 .. v20}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :goto_2
    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v21, v0

    :goto_4
    move-object/from16 v0, v21

    check-cast v0, LziZyFV;

    if-nez v0, :cond_5

    :goto_5
    return-object v1

    :cond_5
    invoke-virtual {v0, v2}, LziZyFV;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move-object v0, v1

    goto :goto_7

    :cond_6
    iget-object v4, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v4, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LziZyFV;

    iget-object v7, v6, LziZyFV;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v2, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move-object v6, v0

    :cond_7
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    const v22, 0x6ffffff

    move-object/from16 v19, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v4

    const/4 v12, 0x0

    const v13, 0x1fff7

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    :goto_7
    return-object v0
.end method

.method public final OR3ZV9Ue(JLjava/lang/String;)LeCfmV;
    .locals 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p3}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAXn6vn2N;

    iget-wide v1, v1, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v1, v1, p1

    if-nez v1, :cond_1

    invoke-virtual {p0, p3}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LAXn6vn2N;

    iget-wide v3, v3, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v3, v3, p1

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p3, v1}, LeCfmV;->krCyMP(Ljava/lang/String;Ljava/util/ArrayList;)LeCfmV;

    move-result-object p0

    :cond_4
    :goto_1
    return-object p0
.end method

.method public final QsFrG(Ljava/lang/String;)LeCfmV;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const/16 v21, 0x0

    move/from16 v3, v21

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-nez v4, :cond_0

    goto/16 :goto_6

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/16 v4, 0x400

    if-lt v3, v4, :cond_2

    goto/16 :goto_6

    :cond_2
    iget-object v3, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    new-instance v4, LH2ruV;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v5}, LH2ruV;-><init>(FFF)V

    new-instance v5, Lyluye;

    invoke-direct {v5, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v12

    const/16 v19, 0x0

    const v20, 0x7f7ffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v3}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LbyduVZTB;

    iget-object v6, v6, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    invoke-static {v6, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, v0, LeCfmV;->l844Z:Ljava/util/Map;

    const/16 v2, 0xa

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v5}, LP70L5;->ABtCvv(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_6

    move v5, v6

    :cond_6
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v7, v21

    :goto_3
    if-ge v7, v5, :cond_7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v11, v8

    check-cast v11, LbyduVZTB;

    iget-object v8, v11, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v9, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v9

    iget-object v10, v0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v12, v0, LeCfmV;->ezDzCv6:J

    iget-object v14, v0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v9 .. v14}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-static {v1, v6}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v5, v0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v4, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v6, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v7, v21

    :goto_4
    if-ge v7, v2, :cond_8

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, LbyduVZTB;

    iget-object v8, v8, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v7, v21

    :cond_9
    :goto_5
    if-ge v7, v4, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v10, v10, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-eqz v9, :cond_9

    iget-object v10, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lz55NQeg;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lz55NQeg;->ezDzCv6()Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_9

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v5, v2}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v11, 0x0

    const v12, 0x1ffc7

    move-object v4, v1

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_6
    return-object p0
.end method

.method public final RB9Whqf()Ljava/util/LinkedHashMap;
    .locals 10

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LziZyFV;

    iget-object v3, v3, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v4, LWewPgth;->ETXmI:LWewPgth;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v2, 0x0

    :cond_2
    if-ge v2, p0, :cond_6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LziZyFV;

    iget-object v4, v3, LziZyFV;->wZgCypW:Ljava/lang/String;

    new-instance v5, Lyluye;

    const-string v6, "stick.x"

    invoke-direct {v5, v4, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LziZyFV;->K9OlLG:Ljava/lang/String;

    new-instance v6, Lyluye;

    const-string v7, "stick.y"

    invoke-direct {v6, v4, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v6}, [Lyluye;

    move-result-object v4

    invoke-static {v4}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyluye;

    iget-object v6, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {v6, v0}, LlwH0w;->rj2oTU(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    check-cast v8, Ljava/util/Collection;

    sget-object v6, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v6, v3, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v5}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v5, v3, LziZyFV;->qLct9R1Ik:Z

    if-eqz v5, :cond_5

    const/high16 v5, -0x40800000    # -1.0f

    goto :goto_2

    :cond_5
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v9, Lyluye;

    invoke-direct {v9, v6, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v0
.end method

.method public final RJNeFuOXC(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v0, v1}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, Lvg0;->A05T2PMh(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p1}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-static {v0, v1}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    const-string v0, "spring:"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p1, v0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x3a

    const-string v4, ""

    invoke-static {v1, v3, v4}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":weight"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    invoke-static {p0, v2}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final UgSSdblux(LHsZSY;)LeCfmV;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    move-object/from16 v10, p1

    invoke-virtual {v10, v1}, LHsZSY;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    const/16 v19, 0x0

    const v20, 0x7fdffff

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    const/4 v11, 0x0

    const v12, 0x1fff7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final UhKhm3qDn(Ljava/lang/String;Ljava/lang/String;)LH2ruV;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, LH2ruV;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1, p1}, LH2ruV;-><init>(FFF)V

    return-object p0

    :cond_0
    invoke-static {p2}, LQZ1oqTZB;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v1, LH2ruV;

    const/4 v2, 0x0

    invoke-static {p2, p0, p1, v0, v2}, LeCfmV;->EdgpIq(Ljava/util/List;LeCfmV;Ljava/lang/String;LziZyFV;I)F

    move-result v2

    const/4 v3, 0x1

    invoke-static {p2, p0, p1, v0, v3}, LeCfmV;->EdgpIq(Ljava/util/List;LeCfmV;Ljava/lang/String;LziZyFV;I)F

    move-result v3

    const/4 v4, 0x2

    invoke-static {p2, p0, p1, v0, v4}, LeCfmV;->EdgpIq(Ljava/util/List;LeCfmV;Ljava/lang/String;LziZyFV;I)F

    move-result p0

    invoke-direct {v1, v2, v3, p0}, LH2ruV;-><init>(FFF)V

    return-object v1
.end method

.method public final WAs82OgJ(LYF7Lw;)LeCfmV;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static/range {p1 .. p1}, LmH4x0fxI;->UgSSdblux(LYF7Lw;)LbyduVZTB;

    move-result-object v4

    iget-object v5, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v5, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    move-object/from16 v2, p1

    invoke-static {v1, v2}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const/16 v22, 0x0

    const v23, 0x77fffff

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v5 .. v23}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v1

    iget-object v8, v0, LeCfmV;->l844Z:Ljava/util/Map;

    iget-object v9, v4, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v2

    iget-object v3, v0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v5, v0, LeCfmV;->ezDzCv6:J

    iget-object v7, v0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v2 .. v7}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v2, v8}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffe7

    move-object v3, v1

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final WfEYtijf(JLjava/lang/String;)LeCfmV;
    .locals 4

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3}, LeCfmV;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_3

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v2}, LeCfmV;->OR3ZV9Ue(JLjava/lang/String;)LeCfmV;

    move-result-object p0

    goto :goto_1

    :cond_3
    return-object p0
.end method

.method public final Wfzx5PyIL(Ljava/lang/String;)F
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final ZcicS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ0ijdx5D;

    iget-object v1, v1, LZ0ijdx5D;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x50

    invoke-static {v0, p1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p2

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LtSurZN;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LtSurZN;-><init>(I)V

    invoke-static {p1, v1}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object p1

    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x50

    invoke-static {v2, p2}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFrFCZD;->hRCPsn(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_4
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final bZnQgG(Ljava/lang/String;LAQxJ86p36;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, LzDkvPP;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LzDkvPP;

    iget v4, v3, LzDkvPP;->yzolvGg:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LzDkvPP;->yzolvGg:I

    goto :goto_0

    :cond_0
    new-instance v3, LzDkvPP;

    invoke-direct {v3, v0, v2}, LzDkvPP;-><init>(LeCfmV;LZoQjxgQI;)V

    :goto_0
    iget-object v2, v3, LzDkvPP;->QVd7WzeM:Ljava/lang/Object;

    iget v4, v3, LzDkvPP;->yzolvGg:I

    const-string v5, "pos"

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v1, v3, LzDkvPP;->AAWjF6fH:LziZyFV;

    iget-object v3, v3, LzDkvPP;->ADIKda:Ljava/lang/String;

    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v3

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static {v2}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v9

    if-nez v9, :cond_3

    goto/16 :goto_4

    :cond_3
    new-instance v2, LH2ruV;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v4, v4}, LH2ruV;-><init>(FFF)V

    iget-object v4, v9, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_c

    if-eq v4, v6, :cond_7

    const/4 v8, 0x2

    if-eq v4, v8, :cond_6

    const/4 v8, 0x3

    if-eq v4, v8, :cond_5

    const/4 v2, 0x4

    if-ne v4, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LhLre3N;->ADIKda()V

    return-object v7

    :cond_5
    const-string v3, "stick"

    invoke-virtual {v0, v1, v3, v2}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    goto/16 :goto_5

    :cond_6
    const-string v3, "rot"

    invoke-virtual {v0, v1, v3, v2}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    goto/16 :goto_5

    :cond_7
    :goto_1
    invoke-virtual {v0}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object v10

    iget-object v2, v10, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, LziZyFV;

    iget-object v11, v11, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/16 v27, 0x0

    const v28, 0x6ffffff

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

    const/16 v26, 0x0

    move-object/from16 v25, v4

    invoke-static/range {v10 .. v28}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v10

    invoke-virtual {v0}, LeCfmV;->efpUr()Ljava/lang/Float;

    move-result-object v11

    sget-object v2, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v8, LUylqocfV;

    const/4 v15, 0x7

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-direct/range {v8 .. v15}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    iput-object v1, v3, LzDkvPP;->ADIKda:Ljava/lang/String;

    iput-object v9, v3, LzDkvPP;->AAWjF6fH:LziZyFV;

    iput v6, v3, LzDkvPP;->yzolvGg:I

    invoke-static {v2, v8, v3}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LcHVQD;->ADIKda:LcHVQD;

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_a
    :goto_3
    check-cast v2, LziZyFV;

    if-nez v2, :cond_b

    :goto_4
    return-object v7

    :cond_b
    iget-object v3, v2, LziZyFV;->pCMOplmOO:LH2ruV;

    invoke-virtual {v0, v1, v5, v3}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    iget-object v3, v9, LziZyFV;->ezDzCv6:LWewPgth;

    sget-object v4, LWewPgth;->AAWjF6fH:LWewPgth;

    if-ne v3, v4, :cond_d

    const-string v3, "pole"

    iget-object v2, v2, LziZyFV;->ADIKda:LH2ruV;

    invoke-virtual {v0, v1, v3, v2}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v1, v5, v2}, LeCfmV;->j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;

    move-result-object v0

    :cond_d
    :goto_5
    sget-object v2, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v2, v9, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v2}, LQZ1oqTZB;->l844Z(LWewPgth;)Ljava/util/List;

    move-result-object v2

    const-string v3, "weight"

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1, v2}, LeCfmV;->Nz1TwXGk(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    :cond_e
    return-object v0
.end method

.method public final efpUr()Ljava/lang/Float;
    .locals 11

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LwrznDVW;

    iget-object v3, v3, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    check-cast v1, LwrznDVW;

    if-nez v1, :cond_2

    return-object v2

    :cond_2
    iget-wide v3, v1, LwrznDVW;->pCMOplmOO:J

    invoke-virtual {p0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v9

    iget-object v7, p0, LeCfmV;->K9OlLG:LDK9QFO;

    iget-wide v5, p0, LeCfmV;->ezDzCv6:J

    iget-object v8, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v10, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, Lan1;->K9OlLG(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LgUo9vfan;

    move-result-object v0

    iget-wide v3, v1, LwrznDVW;->pCMOplmOO:J

    invoke-static {v0}, Llr;->QVd7WzeM(LgUo9vfan;)LR7ZJN;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v2, v0, LHsZSY;->l844Z:Ljava/lang/Float;

    iget v1, v1, LR7ZJN;->ezDzCv6:F

    const/high16 v5, 0x447a0000    # 1000.0f

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    div-float/2addr p0, v5

    invoke-static {v0, p0, v1}, Llr;->rDKpR1(LHsZSY;FF)F

    move-result p0

    goto :goto_1

    :cond_3
    iget-wide v6, p0, LeCfmV;->ezDzCv6:J

    sub-long/2addr v6, v3

    iget p0, v0, LHsZSY;->ul9uLJUM:F

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    long-to-float v2, v2

    div-float/2addr v2, v5

    iget v3, v0, LHsZSY;->whjgU:F

    mul-float/2addr v2, v3

    add-float/2addr v2, p0

    invoke-static {v0, v2, v1}, Llr;->rDKpR1(LHsZSY;FF)F

    move-result p0

    :goto_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_4
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, LeCfmV;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, LeCfmV;

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v1, p1, LeCfmV;->f6rOkeW:LCIEeezFy;

    invoke-virtual {v0, v1}, LCIEeezFy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v1, p1, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-wide v0, p0, LeCfmV;->ezDzCv6:J

    iget-wide v2, p1, LeCfmV;->ezDzCv6:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    iget-object v1, p1, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    iget-object v1, p1, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget-object v0, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_0

    :cond_b
    iget-object v0, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, LeCfmV;->ETXmI:LRBMrQ;

    iget-object v1, p1, LeCfmV;->ETXmI:LRBMrQ;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-wide v0, p0, LeCfmV;->yzolvGg:J

    iget-wide v2, p1, LeCfmV;->yzolvGg:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, LeCfmV;->LyrUgTu:Z

    iget-boolean v1, p1, LeCfmV;->LyrUgTu:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-object v0, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    iget-object v1, p1, LeCfmV;->wZgCypW:LhykPaUvU;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_0

    :cond_10
    iget-object v0, p0, LeCfmV;->K9OlLG:LDK9QFO;

    iget-object v1, p1, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_0

    :cond_11
    iget-object p0, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    iget-object p1, p1, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ezDzCv6(LziZyFV;)Lyluye;
    .locals 28

    move-object/from16 v1, p0

    iget-object v2, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x20

    const-string v4, ""

    if-lt v0, v3, :cond_0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, v1, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v3, v1, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v5, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LziZyFV;

    iget-object v7, v7, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v5, v1, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v6}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v5, v1, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v5, v3, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v8}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v3, v3, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v7}, LQZ1oqTZB;->pCMOplmOO(Ljava/lang/String;)Lyluye;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v5, v5, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LtSurZN;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, LtSurZN;-><init>(I)V

    invoke-static {v0, v3}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object v0

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v7, "h"

    invoke-static {v3, v7}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    move-object/from16 v8, p1

    :try_start_0
    iget-object v0, v8, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v0, v9}, LeCfmV;->hRCPsn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v25, 0x0

    const v26, 0x3fffc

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

    invoke-static/range {v8 .. v26}, LziZyFV;->f6rOkeW(LziZyFV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LIxl3hV35m;IFLH2ruV;LH2ruV;LH2ruV;FFFZLjava/lang/String;Ljava/lang/String;LH2ruV;ZI)LziZyFV;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v3, LQTFpCLH;

    invoke-direct {v3, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, LQTFpCLH;

    if-eqz v3, :cond_9

    goto :goto_6

    :cond_9
    move-object v5, v0

    :goto_6
    move-object v0, v5

    check-cast v0, LziZyFV;

    if-nez v0, :cond_a

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-virtual {v1}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v21

    iget-object v3, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-static {v3, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    const/16 v19, 0x0

    const v20, 0x6ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v22, v18

    const/16 v18, 0x0

    move-object/from16 v27, v22

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v4

    iget-object v2, v1, LeCfmV;->l844Z:Ljava/util/Map;

    sget-object v3, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v0}, LmH4x0fxI;->ul9uLJUM(LziZyFV;)Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0xa

    invoke-static {v0, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, LP70L5;->ABtCvv(I)I

    move-result v3

    const/16 v5, 0x10

    if-ge v3, v5, :cond_b

    move v3, v5

    :cond_b
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v3, :cond_c

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v5, 0x1

    move-object v7, v6

    check-cast v7, LbyduVZTB;

    iget-object v13, v7, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v5, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v6, v1, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v8, v1, LeCfmV;->ezDzCv6:J

    iget-object v10, v1, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 v5, v21

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v11, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v12

    goto :goto_7

    :cond_c
    invoke-static {v2, v11}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v12, 0x0

    const v13, 0x1ffe7

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    new-instance v1, Lyluye;

    move-object/from16 v9, v27

    invoke-direct {v1, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_d
    move-object/from16 v1, p0

    goto/16 :goto_4

    :cond_e
    const-string v0, "Sequence contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v5
.end method

.method public final f6rOkeW(Ljava/lang/String;)LeCfmV;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    invoke-virtual {v0, p1}, LeCfmV;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v2

    :cond_1
    if-ge v3, v1, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v4}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_1
    if-ge v2, p0, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {v0, v1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v3, v1}, LeCfmV;->xBmcM(LbyduVZTB;F)LeCfmV;

    move-result-object v0

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_2
    return-object p0
.end method

.method public final f8UnRI8(Ljava/lang/String;Ljava/util/Set;)LeCfmV;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    iget-object v4, v2, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    iget-object v5, v2, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    iget-object v6, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v7, v6, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v9, v9, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    :cond_1
    if-eqz v10, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3, v8}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v6, v6, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lts0;->vm8bbaTX(Ljava/lang/String;)Lyluye;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v8, v8, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v8, v10

    :goto_2
    if-eqz v8, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3, v7}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v3, v6}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LziZyFV;

    invoke-static {v9, v1}, LeCfmV;->y5Wb1RRUB(LziZyFV;Ljava/util/Set;)LziZyFV;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LziZyFV;

    iget-object v10, v10, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v8}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v11

    :goto_5
    if-ge v12, v10, :cond_9

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, LziZyFV;

    iget-object v13, v13, LziZyFV;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v8}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v5, v8}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LZ0ijdx5D;

    iget-object v13, v13, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_a

    goto :goto_7

    :cond_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-interface {v1, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    goto :goto_6

    :cond_c
    :goto_7
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v4, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZ0ijdx5D;

    iget-object v12, v12, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {v10}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v12

    :goto_9
    if-ge v11, v12, :cond_f

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, LZ0ijdx5D;

    iget-object v13, v13, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v10}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    invoke-static {v4, v10}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v10, v2, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v1, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_11
    iget-object v10, v2, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v10, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LYF7Lw;

    iget-object v13, v12, LYF7Lw;->UgSSdblux:Ljava/util/List;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v24, v3

    invoke-static {v13, v9}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LXt3f2;

    iget-object v9, v13, LXt3f2;->whjgU:Ljava/util/Map;

    move-object/from16 v16, v3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v25, v4

    move-object/from16 v4, v18

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v26, v5

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    goto :goto_d

    :cond_12
    move-object/from16 v4, v25

    goto :goto_d

    :cond_13
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    iget v4, v13, LXt3f2;->f6rOkeW:F

    new-instance v5, LXt3f2;

    invoke-direct {v5, v4, v3}, LXt3f2;-><init>(FLjava/util/Map;)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    const/16 v9, 0xa

    goto :goto_c

    :cond_14
    move-object/from16 v25, v4

    move-object/from16 v26, v5

    const/16 v23, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v12

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v23}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v24

    const/16 v9, 0xa

    goto/16 :goto_b

    :cond_15
    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    iget-object v3, v2, LgUo9vfan;->efpUr:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LWTz79Z;

    iget-object v9, v9, LWTz79Z;->whjgU:Ljava/lang/String;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    new-instance v16, LHsZSY;

    const/16 v20, 0x0

    const/16 v21, 0x1f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v16 .. v21}, LHsZSY;-><init>(Ljava/lang/Integer;FZFI)V

    const/4 v14, 0x0

    const v19, 0x65ffff

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v18, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    move-object v10, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v27, v12

    move-object/from16 v28, v24

    move-object/from16 v30, v25

    move-object/from16 v29, v26

    move-object/from16 v12, p1

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    iget-object v1, v0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    move-object/from16 v2, v28

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v1, v4}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object/from16 v9, v27

    invoke-static {v1, v9}, LL8WylxF6;->HFMOOd6dn(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v1, v0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    move-object/from16 v4, v29

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v1, v5}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v1, v0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    move-object/from16 v5, v30

    move-object v6, v5

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1, v6}, LL8WylxF6;->AAWjF6fH(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v10

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v6, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v4, v5, v2, v11}, LeCfmV;->UwABhz(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_18

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v1, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_19
    iget-object v6, v0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v4, v5, v2, v12}, LeCfmV;->UwABhz(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v4, v5, v2, v13}, LeCfmV;->UwABhz(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    const v12, 0x1f907

    move-object v4, v1

    const-wide/16 v1, 0x0

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final fOimT(LeCfmV;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, p1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    iget-object v1, p1, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    iget-object v1, p1, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-static {v0, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    iget-object p1, p1, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-static {p0, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hRCPsn(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LziZyFV;

    iget-object v1, v1, LziZyFV;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    invoke-static {p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x50

    invoke-static {v0, p1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object p2, p1

    :goto_1
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-object p2

    :cond_2
    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v1, LtSurZN;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LtSurZN;-><init>(I)V

    invoke-static {p1, v1}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object p1

    invoke-interface {p1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x50

    invoke-static {v2, p2}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFrFCZD;->hRCPsn(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v1}, LH6OWkXZ5h;->K9OlLG(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return-object v1

    :cond_4
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    invoke-virtual {v0}, LCIEeezFy;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LcJndfciT;->ETXmI(IILjava/lang/String;)I

    move-result v0

    iget-wide v2, p0, LeCfmV;->ezDzCv6:J

    invoke-static {v2, v3, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-object v2, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v2}, LgUo9vfan;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v0, v2, v1}, LcJndfciT;->LyrUgTu(Ljava/util/Map;II)I

    move-result v0

    iget-object v2, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LeCfmV;->ETXmI:LRBMrQ;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LRBMrQ;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-wide v3, p0, LeCfmV;->yzolvGg:J

    invoke-static {v3, v4, v0, v1}, Lx81uH1X;->UgSSdblux(JII)I

    move-result v0

    iget-boolean v3, p0, LeCfmV;->LyrUgTu:Z

    invoke-static {v0, v1, v3}, LcJndfciT;->yzolvGg(IIZ)I

    move-result v0

    iget-object v3, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, LeCfmV;->K9OlLG:LDK9QFO;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-object p0, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0
.end method

.method public final j8bBm6Bc(Ljava/lang/String;Ljava/lang/String;LH2ruV;)LeCfmV;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->NypfFTf(Ljava/lang/String;)LziZyFV;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_8

    :cond_0
    sget-object v1, LQZ1oqTZB;->f6rOkeW:LH2ruV;

    iget-object v0, v0, LziZyFV;->ezDzCv6:LWewPgth;

    invoke-static {v0}, LQZ1oqTZB;->l844Z(LWewPgth;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-static {p2}, LQZ1oqTZB;->ul9uLJUM(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {p1, v2}, LQZ1oqTZB;->whjgU(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, p2

    :cond_4
    if-ge v2, p1, :cond_5

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p0, v3}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto/16 :goto_8

    :cond_5
    :goto_1
    iget p1, p3, LH2ruV;->f6rOkeW:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget v2, p3, LH2ruV;->whjgU:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget p3, p3, LH2ruV;->ezDzCv6:F

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    filled-new-array {p1, v2, p3}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-boolean p3, p0, LeCfmV;->LyrUgTu:Z

    if-nez p3, :cond_a

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    :cond_7
    if-ge p2, p3, :cond_8

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p2, p2, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_4

    :cond_8
    :goto_2
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p2

    invoke-virtual {p2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    move-object p3, p2

    check-cast p3, Lvga4y9f;

    iget-boolean v1, p3, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_9

    invoke-virtual {p3}, Lvga4y9f;->nextInt()I

    move-result p3

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    invoke-virtual {p0, v1, p3}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    goto :goto_3

    :cond_9
    return-object p0

    :cond_a
    :goto_4
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    move-object v1, p2

    check-cast v1, Lvga4y9f;

    iget-boolean v2, v1, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lvga4y9f;->nextInt()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v3, v2, LbyduVZTB;->UgSSdblux:F

    iget v2, v2, LbyduVZTB;->HFMOOd6dn:F

    invoke-static {v1, v3, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Collection;

    if-eqz p2, :cond_c

    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    move-object p2, p1

    check-cast p2, Lvga4y9f;

    iget-boolean v1, p2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lvga4y9f;->nextInt()I

    move-result p2

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v2

    cmpg-float v1, v1, v2

    if-nez v1, :cond_d

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p2}, LeCfmV;->A05T2PMh(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    move-object p2, p1

    check-cast p2, Lvga4y9f;

    iget-boolean v1, p2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v1, :cond_e

    invoke-virtual {p2}, Lvga4y9f;->nextInt()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v1

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, v1, p2}, LeCfmV;->xBmcM(LbyduVZTB;F)LeCfmV;

    move-result-object p0

    goto :goto_7

    :cond_e
    :goto_8
    return-object p0
.end method

.method public final jFnKp(LvIMA6;)LeCfmV;
    .locals 13

    iget-object v2, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v2, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3}, LvIMA6;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lan1;->WfEYtijf(LgUo9vfan;LvIMA6;)LgUo9vfan;

    move-result-object v3

    const/4 v11, 0x0

    const v12, 0x1fff7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final jdqpC(LmoqyAYg;)LeCfmV;
    .locals 20

    move-object/from16 v0, p0

    iget-object v12, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v12, LgUo9vfan;->ETXmI:LAT7YH2do;

    const/4 v10, 0x0

    const/16 v11, 0x3ef

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static/range {v1 .. v11}, LAT7YH2do;->f6rOkeW(LAT7YH2do;Ljava/lang/String;FLH2ruV;LmoqyAYg;Ljava/util/ArrayList;Lw3fDSVV;ZLcGMDuv8;LLP8aN;I)LAT7YH2do;

    move-result-object v7

    const/16 v18, 0x0

    const v19, 0x7fff7ff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v1, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    if-nez v0, :cond_0

    const/4 v11, 0x0

    const v12, 0x1fff7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v1, p0

    const-string v2, "intensity"

    const-string v4, "environment"

    invoke-static {v4, v2}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v5, v0, LmoqyAYg;->ezDzCv6:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget-object v6, v1, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v2, v5, v6}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "rotation"

    invoke-static {v4, v5}, La21;->vm8bbaTX(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v0, v0, LmoqyAYg;->ul9uLJUM:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v0, v2}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffe7

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final kpJ6UDC(Ljava/lang/String;LtvAmOQAiJ;)LeCfmV;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v15, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-nez v1, :cond_0

    iget-object v1, v15, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v1, :cond_e

    :cond_0
    sget-object v1, LkWqxv;->ezDzCv6:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v15, LgUo9vfan;->ADIKda:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkwxop;

    iget-object v2, v2, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v2, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    const/16 v34, 0x0

    const-string v35, "Failed requirement."

    const-string v1, ":"

    const-string v2, "mat:"

    const/16 v3, 0x3a

    const-string v4, "baseColorFactor."

    const/4 v5, 0x4

    const-string v6, "rgba"

    const/16 v36, 0x0

    if-eqz v14, :cond_4

    move/from16 v7, v36

    :goto_1
    if-ge v7, v5, :cond_4

    invoke-virtual {v6, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v4, v8}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v13, v3}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3

    invoke-static {v8, v3}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_2

    goto/16 :goto_a

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-static/range {v35 .. v35}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v34

    :cond_4
    iget-object v7, v15, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v7, :cond_5

    const-string v7, "text"

    goto :goto_2

    :cond_5
    const-string v7, "shape"

    :goto_2
    const-string v8, "-"

    const-string v9, "-image"

    invoke-static {v7, v8, v13, v9}, LcJndfciT;->VqSO4Lt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v15, LgUo9vfan;->ADIKda:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkwxop;

    iget-object v11, v10, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_6

    goto :goto_6

    :cond_6
    iget-object v11, v10, Lkwxop;->l844Z:Ljava/util/Map;

    const-string v12, "baseColorTexture"

    if-nez v14, :cond_7

    invoke-static {v12, v11}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    :goto_4
    move-object/from16 v21, v11

    goto :goto_5

    :cond_7
    new-instance v3, Lyluye;

    invoke-direct {v3, v12, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v3}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v11

    goto :goto_4

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x6f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v10

    invoke-static/range {v16 .. v24}, Lkwxop;->f6rOkeW(Lkwxop;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;ZI)Lkwxop;

    move-result-object v10

    :goto_6
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v3, 0x3a

    goto :goto_3

    :cond_8
    iget-object v3, v15, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    if-nez v14, :cond_9

    invoke-static {v7, v3}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :goto_7
    move-object/from16 v20, v3

    goto :goto_8

    :cond_9
    iget-object v8, v14, LtvAmOQAiJ;->f6rOkeW:Ljava/lang/String;

    new-instance v10, Lyluye;

    invoke-direct {v10, v7, v8}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v3

    goto :goto_7

    :goto_8
    const/16 v32, 0x0

    const v33, 0x7fffcff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v33}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    const/4 v11, 0x0

    const v12, 0x1fff7

    move-object v7, v1

    move-object v8, v2

    const-wide/16 v1, 0x0

    move-object v9, v4

    const/4 v4, 0x0

    move v10, v5

    const/4 v5, 0x0

    move-object v15, v6

    const/4 v6, 0x0

    move-object/from16 v16, v7

    const/4 v7, 0x0

    move-object/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move-object/from16 v37, v15

    move-object/from16 v14, v18

    move/from16 v15, v19

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    if-nez p2, :cond_a

    return-object v0

    :cond_a
    move/from16 v1, v36

    :goto_9
    if-ge v1, v15, :cond_c

    move-object/from16 v2, v37

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v14, v3}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    const/16 v4, 0x3a

    invoke-static {v13, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v3}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-static {v3, v4}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_b

    move-object/from16 v7, v16

    move-object/from16 v8, v17

    invoke-static {v8, v13, v7, v3}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3, v5}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v37, v2

    goto :goto_9

    :cond_b
    invoke-static/range {v35 .. v35}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v34

    :cond_c
    return-object v0

    :cond_d
    move-object/from16 v0, p0

    move-object/from16 v14, p2

    goto/16 :goto_0

    :cond_e
    :goto_a
    return-object p0
.end method

.method public final krCyMP(Ljava/lang/String;Ljava/util/ArrayList;)LeCfmV;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    iget-object v2, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual/range {p0 .. p1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "Failed requirement."

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v6

    :goto_0
    if-ge v8, v4, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LAXn6vn2N;

    iget-wide v10, v9, LAXn6vn2N;->AAWjF6fH:J

    const-wide/16 v14, 0x0

    cmp-long v10, v10, v14

    if-ltz v10, :cond_2

    iget v10, v9, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_2

    iget-object v9, v9, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_3
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_2
    if-ge v10, v9, :cond_4

    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LAXn6vn2N;

    iget-wide v11, v11, LAXn6vn2N;->AAWjF6fH:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v4}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v4, v9, :cond_a

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    :goto_3
    if-ge v6, v9, :cond_5

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    check-cast v10, LAXn6vn2N;

    iget-object v10, v10, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v4}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v4}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ne v4, v6, :cond_a

    new-instance v4, LZ7Ehm3;

    const/16 v5, 0x17

    invoke-direct {v4, v5}, LZ7Ehm3;-><init>(I)V

    invoke-static {v1, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v8}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v14, v5

    check-cast v14, LAXn6vn2N;

    iget v5, v14, LAXn6vn2N;->QVd7WzeM:F

    iget v6, v3, LbyduVZTB;->UgSSdblux:F

    iget v7, v3, LbyduVZTB;->HFMOOd6dn:F

    invoke-static {v5, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v18

    iget-boolean v5, v3, LbyduVZTB;->pCMOplmOO:Z

    if-eqz v5, :cond_6

    sget-object v5, Ld24Zke;->HOLD:Ld24Zke;

    :goto_5
    move-object/from16 v19, v5

    goto :goto_6

    :cond_6
    iget-object v5, v14, LAXn6vn2N;->ETXmI:Ld24Zke;

    goto :goto_5

    :goto_6
    const/16 v26, 0x0

    const/16 v27, 0x7f3

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v14 .. v27}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p1}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_7
    return-object v0

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-virtual/range {p0 .. p1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v1

    invoke-static {v2, v3, v1}, LmH4x0fxI;->yzolvGg(LgUo9vfan;LbyduVZTB;F)LgUo9vfan;

    move-result-object v2

    :cond_9
    move-object v3, v2

    iget-object v1, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    new-instance v2, Lyluye;

    invoke-direct {v2, v13, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v6

    const/4 v11, 0x0

    const v12, 0x1ffb7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v1

    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v1}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v3

    iget-object v4, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v1, v13}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v5

    invoke-virtual/range {p0 .. p1}, LeCfmV;->M2b6zB(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v8, v0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v3 .. v8}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v0

    iget-object v2, v1, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v13, v0, v2}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v24, 0x0

    const v25, 0x1ffef

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v13, v1

    invoke-static/range {v13 .. v25}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {v7}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5
.end method

.method public final l844Z(Ljava/util/List;LAQxJ86p36;Ljava/lang/String;)Lyluye;
    .locals 35

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, LeCfmV;->UgSSdblux:Ljava/util/Set;

    iget-object v3, v1, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v4, v3, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    iget-object v5, v1, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, LAQxJ86p36;->f6rOkeW:Ljava/util/List;

    iget-object v0, v0, LAQxJ86p36;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v8, v7, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    iget-object v9, v7, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/16 v10, 0x20

    const-string v11, ""

    if-lt v8, v10, :cond_0

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LZ0ijdx5D;

    iget-object v13, v13, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    add-int/2addr v12, v13

    goto :goto_0

    :cond_1
    rsub-int v8, v12, 0x200

    const/16 v12, 0x100

    invoke-static {v12, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-gtz v8, :cond_2

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LZ0ijdx5D;

    iget-object v14, v14, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-static {v14, v12}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    new-instance v13, Ljava/util/HashMap;

    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LAry37;

    iget-object v10, v15, LAry37;->ezDzCv6:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_4

    move-object/from16 v17, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v6

    goto :goto_3

    :cond_4
    move-object/from16 v17, v6

    :goto_3
    move-object/from16 v6, v16

    check-cast v6, Ljava/util/Collection;

    iget-object v10, v15, LAry37;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    move-object/from16 v17, v6

    :goto_4
    move-object/from16 v6, v17

    goto :goto_2

    :cond_6
    move-object/from16 v17, v6

    invoke-static/range {p1 .. p1}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LBVWVeKmIb;->ChGta(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v16, v9

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move-object/from16 v30, v2

    const/4 v2, 0x0

    :goto_6
    const/16 v31, 0x0

    if-ge v2, v9, :cond_11

    move/from16 p1, v9

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    move/from16 v18, v2

    move-object v2, v9

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_a

    move-object/from16 v32, v4

    move-object/from16 v33, v7

    :cond_9
    move-object/from16 v23, v10

    goto/16 :goto_c

    :cond_a
    move-object/from16 v32, v4

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    move-object/from16 v33, v7

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v4, :cond_9

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v7, v7, 0x1

    move/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_e

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v2

    move-object/from16 v2, v19

    check-cast v2, LAry37;

    if-eqz v2, :cond_b

    iget-object v2, v2, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_8

    :cond_b
    move-object/from16 v2, v31

    :goto_8
    move/from16 v19, v7

    const/4 v7, 0x0

    :goto_9
    if-eqz v2, :cond_f

    add-int/lit8 v22, v7, 0x1

    move-object/from16 v23, v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v10

    if-gt v7, v10, :cond_10

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_c

    :goto_a
    move/from16 v9, p1

    move/from16 v2, v18

    move-object/from16 v10, v23

    move-object/from16 v4, v32

    move-object/from16 v7, v33

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAry37;

    if-eqz v2, :cond_d

    iget-object v2, v2, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_b

    :cond_d
    move-object/from16 v2, v31

    :goto_b
    move/from16 v7, v22

    move-object/from16 v10, v23

    goto :goto_9

    :cond_e
    move-object/from16 v21, v2

    move/from16 v19, v7

    :cond_f
    move-object/from16 v23, v10

    :cond_10
    move/from16 v7, v19

    move/from16 v4, v20

    move-object/from16 v2, v21

    move-object/from16 v10, v23

    goto :goto_7

    :goto_c
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    move-object/from16 v32, v4

    move-object/from16 v33, v7

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :cond_12
    if-ge v4, v2, :cond_15

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v4, 0x1

    check-cast v7, Ljava/lang/String;

    new-instance v9, LJAvXTOIr7;

    invoke-static {v7}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-direct {v9, v7}, LJAvXTOIr7;-><init>(Ljava/util/Collection;)V

    :cond_13
    invoke-virtual {v9}, LJAvXTOIr7;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v7, v8, :cond_12

    invoke-virtual {v9}, LJAvXTOIr7;->removeLast()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-virtual {v13, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    new-instance v10, LMLssvD;

    invoke-direct {v10, v7}, LMLssvD;-><init>(Ljava/util/List;)V

    invoke-virtual {v10}, LMLssvD;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    move-object v10, v7

    check-cast v10, Lrjm8YnxOG;

    iget-object v10, v10, Lrjm8YnxOG;->AAWjF6fH:Ljava/lang/Object;

    check-cast v10, Ljava/util/ListIterator;

    invoke-interface {v10}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-interface {v10}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v9, v10}, LJAvXTOIr7;->addLast(Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_16
    invoke-static {v6}, LBVWVeKmIb;->PnSrZ3uQZ(Ljava/lang/Iterable;)LXH4K0BqL;

    move-result-object v2

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, LP70L5;->ABtCvv(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_17

    move v7, v8

    :cond_17
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LXH4K0BqL;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    move-object v7, v2

    check-cast v7, LBKDHLJ;

    iget-object v10, v7, LBKDHLJ;->QVd7WzeM:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-virtual {v7}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LK0nzAmpx;

    iget-object v10, v7, LK0nzAmpx;->whjgU:Ljava/lang/Object;

    iget v7, v7, LK0nzAmpx;->f6rOkeW:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v6, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v4, :cond_1d

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v7, 0x1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAry37;

    if-eqz v10, :cond_19

    iget-object v10, v10, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_10

    :cond_19
    move-object/from16 v10, v31

    :goto_10
    const/4 v12, 0x0

    :goto_11
    if-eqz v10, :cond_1b

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1b

    add-int/lit8 v13, v12, 0x1

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v14

    if-gt v12, v14, :cond_1b

    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LAry37;

    if-eqz v10, :cond_1a

    iget-object v10, v10, LAry37;->ezDzCv6:Ljava/lang/String;

    goto :goto_12

    :cond_1a
    move-object/from16 v10, v31

    :goto_12
    move v12, v13

    goto :goto_11

    :cond_1b
    if-eqz v10, :cond_1c

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_13

    :cond_1c
    const/4 v10, -0x1

    :goto_13
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1d
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZ0ijdx5D;

    iget-object v7, v7, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    iget-object v4, v1, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4, v0}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v4, v1, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const-string v9, ":weight"

    const/16 v10, 0x3a

    const-string v12, "spring:"

    if-eqz v7, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_21

    :cond_20
    move-object/from16 v10, v31

    goto :goto_16

    :cond_21
    invoke-static {v7, v12}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v10, v11}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_20

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :goto_16
    if-eqz v10, :cond_1f

    invoke-virtual {v0, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    iget-object v3, v3, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_24

    sget-object v4, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_24
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_23

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    move-object/from16 v4, v31

    goto :goto_18

    :cond_26
    invoke-static {v7, v12}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_25

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_25

    :goto_18
    if-eqz v4, :cond_23

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_27
    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2a

    :cond_29
    move-object/from16 v4, v31

    goto :goto_1a

    :cond_2a
    invoke-static {v7, v12}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v11}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LAzTh91e;->QsFrG(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_29

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    :goto_1a
    if-eqz v4, :cond_28

    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2b
    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v7, LtSurZN;

    invoke-direct {v7, v8}, LtSurZN;-><init>(I)V

    invoke-static {v4, v7}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object v4

    invoke-interface {v4}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v8, "s"

    invoke-static {v7, v8}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f

    :try_start_0
    new-instance v18, LZ0ijdx5D;

    move-object/from16 v8, p3

    invoke-virtual {v1, v8, v7}, LeCfmV;->ZcicS(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v28, 0x1

    const/high16 v29, 0x42c80000    # 100.0f

    const/high16 v23, 0x42200000    # 40.0f

    const/high16 v24, 0x42700000    # 60.0f

    const/high16 v25, 0x42200000    # 40.0f

    const/high16 v26, 0x40800000    # 4.0f

    const/16 v27, 0x1

    move-object/from16 v22, v2

    move-object/from16 v21, v6

    move-object/from16 v19, v7

    :try_start_1
    invoke-direct/range {v18 .. v29}, LZ0ijdx5D;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFFFZZF)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v2, v19

    move-object/from16 v4, v18

    goto :goto_1d

    :catchall_0
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_1c

    :catchall_1
    move-exception v0

    move-object v2, v7

    :goto_1c
    new-instance v4, LQTFpCLH;

    invoke-direct {v4, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_1d
    instance-of v0, v4, LQTFpCLH;

    if-eqz v0, :cond_2c

    goto :goto_1e

    :cond_2c
    move-object/from16 v31, v4

    :goto_1e
    move-object/from16 v0, v31

    check-cast v0, LZ0ijdx5D;

    if-nez v0, :cond_2d

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v11}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2d
    sget-object v4, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static {v0}, LmH4x0fxI;->ETXmI(LZ0ijdx5D;)LbyduVZTB;

    move-result-object v4

    iget-object v6, v4, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v7, v33

    iget-object v8, v7, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    invoke-static {v8, v0}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v23

    const/16 v24, 0x0

    const v25, 0x5ffffff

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

    invoke-static/range {v7 .. v25}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v0

    iget-object v12, v1, LeCfmV;->l844Z:Ljava/util/Map;

    move-object v7, v6

    invoke-virtual {v1}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v6

    move-object v8, v7

    iget-object v7, v1, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v9, v1, LeCfmV;->ezDzCv6:J

    iget-object v11, v1, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 v34, v8

    move-object v8, v4

    move-object/from16 v4, v34

    invoke-static/range {v6 .. v11}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v6, v12}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, v32

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_2e

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz55NQeg;

    if-eqz v5, :cond_2e

    invoke-virtual {v5}, Lz55NQeg;->ezDzCv6()Z

    move-result v5

    if-ne v5, v3, :cond_2e

    move-object/from16 v9, v30

    invoke-static {v9, v4}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v3

    move-object v5, v6

    move-object v6, v3

    goto :goto_1f

    :cond_2e
    move-object/from16 v9, v30

    move-object v5, v6

    move-object v6, v9

    :goto_1f
    const/4 v12, 0x0

    const v13, 0x1ffc7

    move-object/from16 v19, v2

    const-wide/16 v2, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v0

    move-object/from16 v14, v19

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    new-instance v1, Lyluye;

    invoke-direct {v1, v0, v14}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2f
    move-object/from16 v8, p3

    move-object/from16 v1, p0

    goto/16 :goto_1b

    :cond_30
    const-string v0, "Sequence contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v31
.end method

.method public final lfEweIeJ(Ljava/lang/String;LH2ruV;)LeCfmV;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    const-string v4, "xyz"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const-string v5, "direction."

    invoke-static {v5, v4}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    const/16 v5, 0x3a

    invoke-static {p1, v5}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v4, v5}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "light:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ":"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    if-ge v2, p1, :cond_4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    return-object p0

    :cond_4
    :goto_1
    invoke-virtual {p2}, LH2ruV;->UgSSdblux()LH2ruV;

    move-result-object p1

    iget p2, p1, LH2ruV;->f6rOkeW:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget v1, p1, LH2ruV;->whjgU:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, LH2ruV;->ezDzCv6:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p2, v1, p1}, [Ljava/lang/Float;

    move-result-object p1

    invoke-static {p1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p2

    new-instance v1, LpLeqNID;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p1}, LpLeqNID;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, v1}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {p0, v2, v1}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    goto :goto_2

    :cond_5
    return-object p0
.end method

.method public final mGCpGuKJ(LYF7Lw;)LeCfmV;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v1, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYF7Lw;

    iget-object v4, v3, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v5, p1

    iget-object v6, v5, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v4, v6}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v3, v5

    :cond_0
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v18, 0x0

    const v19, 0x77fffff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    const/4 v11, 0x0

    const v12, 0x1fff7

    const-wide/16 v1, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final nRQYckxJL(Ljava/lang/String;LAQxJ86p36;Ljava/lang/String;LVyuNBw;LZoQjxgQI;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    instance-of v2, v0, Le5H7n;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Le5H7n;

    iget v3, v2, Le5H7n;->yzolvGg:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Le5H7n;->yzolvGg:I

    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_0
    new-instance v2, Le5H7n;

    invoke-direct {v2, v1, v0}, Le5H7n;-><init>(LeCfmV;LZoQjxgQI;)V

    goto :goto_0

    :goto_1
    iget-object v0, v7, Le5H7n;->QVd7WzeM:Ljava/lang/Object;

    iget v2, v7, Le5H7n;->yzolvGg:I

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v8, :cond_1

    iget-object v2, v7, Le5H7n;->AAWjF6fH:LYF7Lw;

    iget-object v3, v7, Le5H7n;->ADIKda:Ljava/lang/String;

    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    move-object/from16 v17, v3

    move-object v3, v0

    move-object/from16 v0, v17

    goto :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {v0}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    iget-object v0, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LYF7Lw;

    iget-object v4, v4, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    move-object/from16 v5, p1

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    move-object v3, v9

    :goto_2
    move-object v2, v3

    check-cast v2, LYF7Lw;

    if-nez v2, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x40

    if-lt v0, v3, :cond_6

    goto :goto_4

    :cond_6
    sget-object v10, Lc3510L;->f6rOkeW:LNYQxJsd;

    new-instance v0, LUylqocfV;

    const/4 v5, 0x0

    const/4 v6, 0x6

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-direct/range {v0 .. v6}, LUylqocfV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LSkjdi;I)V

    move-object v3, v0

    move-object/from16 v0, p3

    iput-object v0, v7, Le5H7n;->ADIKda:Ljava/lang/String;

    iput-object v2, v7, Le5H7n;->AAWjF6fH:LYF7Lw;

    iput v8, v7, Le5H7n;->yzolvGg:I

    invoke-static {v10, v3, v7}, LkpF3wsvz;->K54fJgGL(LURTwCe9Pt;LHZG6iE9;LSkjdi;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LcHVQD;->ADIKda:LcHVQD;

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    :goto_3
    move-object/from16 v16, v3

    check-cast v16, Ljava/util/List;

    iget-object v3, v2, LYF7Lw;->UgSSdblux:Ljava/util/List;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXt3f2;

    iget-object v4, v4, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    if-eqz v16, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LXt3f2;

    iget-object v4, v4, LXt3f2;->whjgU:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_c
    :goto_4
    return-object v9

    :cond_d
    :goto_5
    invoke-virtual {v1}, LeCfmV;->nxY6Wnl()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LYF7Lw;

    invoke-virtual {v1, v0, v11}, LeCfmV;->KGq6Kc274(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget v13, v2, LYF7Lw;->ezDzCv6:F

    iget v14, v2, LYF7Lw;->ul9uLJUM:F

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v16}, LYF7Lw;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;)V

    invoke-virtual {v1, v10}, LeCfmV;->WAs82OgJ(LYF7Lw;)LeCfmV;

    move-result-object v0

    return-object v0
.end method

.method public final nxY6Wnl()Ljava/lang/String;
    .locals 9

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LtSurZN;

    const/16 v3, 0x14

    invoke-direct {v2, v3}, LtSurZN;-><init>(I)V

    invoke-static {v1, v2}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object v1

    invoke-interface {v1}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v4, "c"

    invoke-static {v2, v4}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v6, v5, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LYF7Lw;

    iget-object v7, v7, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v6, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-interface {v6, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v7, v6, LCIEeezFy;->u7AVZt5:Ljava/util/Map;

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map;

    iget-object v8, p0, LeCfmV;->whjgU:Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :cond_4
    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    :cond_5
    iget-object v3, v6, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_6

    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v3, v5, LgUo9vfan;->u7AVZt5:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LziZyFV;

    iget-object v5, v4, LziZyFV;->wZgCypW:Ljava/lang/String;

    invoke-static {v5, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v4, v4, LziZyFV;->K9OlLG:Ljava/lang/String;

    invoke-static {v4, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_0

    :cond_9
    :goto_2
    return-object v2

    :cond_a
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v3
.end method

.method public final oi1me3gJ(Ljava/util/Collection;Ljava/lang/String;)LeCfmV;
    .locals 13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LICgZbCiN2;->f6rOkeW(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, v3, LgUo9vfan;->ADIKda:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lkwxop;

    iget-object v6, v6, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-static {v6, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, v5

    :goto_0
    check-cast v4, Lkwxop;

    const-string v3, "Failed requirement."

    const-string v6, ":"

    const-string v7, "mat:"

    const/16 v8, 0x3a

    if-nez v4, :cond_3

    goto/16 :goto_3

    :cond_3
    iget-object v4, v4, Lkwxop;->l844Z:Ljava/util/Map;

    const-string v9, "emissiveTexture"

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const-string v9, "baseColorTexture"

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v0, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "glowAsColor"

    invoke-static {v4}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    invoke-static {v4, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ":glowAsColor"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v9

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v9, v9, v10

    if-gez v9, :cond_8

    const/4 v9, 0x0

    :goto_1
    const/4 v10, 0x3

    if-ge v9, v10, :cond_5

    const-string v10, "rgb"

    invoke-virtual {v10, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    const-string v11, "baseColorFactor."

    invoke-static {v11, v10}, Lx81uH1X;->AAWjF6fH(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v0, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-static {v10, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_4

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0, v10}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result v10

    const v11, 0x3ca3d70a    # 0.02f

    cmpg-float v10, v10, v11

    if-gez v10, :cond_8

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_5
    new-instance v9, Lyluye;

    invoke-direct {v9, v4, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    const-string v10, "baseColorFactor.r"

    invoke-direct {v4, v10, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lyluye;

    const-string v11, "baseColorFactor.g"

    invoke-direct {v10, v11, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lyluye;

    const-string v12, "baseColorFactor.b"

    invoke-direct {v11, v12, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v4, v10, v11}, [Lyluye;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyluye;

    iget-object v9, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v0, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v7, v0, v6, v9}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p0, v9, v4}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    goto :goto_2

    :cond_6
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_7
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v0, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v4}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v4, v8}, LFrFCZD;->EdgpIq(Ljava/lang/CharSequence;C)Z

    move-result v9

    if-nez v9, :cond_9

    invoke-static {v7, v0, v6, v4}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, v2}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-static {v3}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    return-object v5

    :cond_a
    return-object p0
.end method

.method public final qKXwb9(Ljava/lang/String;)LZ0ijdx5D;
    .locals 2

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object p0, p0, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZ0ijdx5D;

    iget-object v1, v1, LZ0ijdx5D;->f6rOkeW:Ljava/lang/String;

    invoke-static {v1, p1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, LZ0ijdx5D;

    return-object v0
.end method

.method public final rDKpR1(Ljava/lang/String;LH2ruV;)LeCfmV;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LeCfmV;->QsFrG(Ljava/lang/String;)LeCfmV;

    move-result-object v0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    const-string v5, "xyz"

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {p1, v5}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :cond_3
    if-ge v3, p1, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    return-object p0

    :cond_4
    :goto_2
    iget p0, p2, LH2ruV;->f6rOkeW:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget p1, p2, LH2ruV;->whjgU:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget p2, p2, LH2ruV;->ezDzCv6:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v1}, Loq9Xze3p;->udFZ2CUi(Ljava/util/Collection;)LyLL1s;

    move-result-object p1

    invoke-virtual {p1}, LAksdoe;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    move-object p2, p1

    check-cast p2, Lvga4y9f;

    iget-boolean v2, p2, Lvga4y9f;->QVd7WzeM:Z

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lvga4y9f;->nextInt()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v0, v2, p2}, LeCfmV;->JDp16(Ljava/lang/String;F)LeCfmV;

    move-result-object v0

    goto :goto_3

    :cond_5
    return-object v0
.end method

.method public final rhcemTaC(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LLpyiv;->f6rOkeW:Ljava/util/List;

    const-string v1, "shader"

    invoke-static {p1, v1}, La21;->QsFrG(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LeCfmV;->Wfzx5PyIL(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string v0, "standard"

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "roughnessFactor"

    invoke-static {p1, p0}, La21;->QsFrG(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "toon"

    invoke-static {p0, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "toonSpecular"

    invoke-static {p1, p0}, La21;->QsFrG(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final rinpGNjq6(Ljava/lang/String;)LeCfmV;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v3, v0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-object v4, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LgFtJR2g0;->M2b6zB(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v4, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v4, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/16 v5, 0x1000

    if-ge v2, v5, :cond_9

    iget-object v2, v4, LgUo9vfan;->ezDzCv6:Ljava/lang/String;

    const-string v5, "glb"

    invoke-static {v2, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-static {v1}, LgFtJR2g0;->efpUr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0x80

    and-int/lit8 v6, v5, 0x20

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    :goto_0
    move/from16 v23, v6

    goto :goto_1

    :cond_1
    const/high16 v6, -0x40000000    # -2.0f

    goto :goto_0

    :goto_1
    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_2
    move/from16 v24, v6

    goto :goto_3

    :cond_2
    const/high16 v6, 0x40000000    # 2.0f

    goto :goto_2

    :goto_3
    and-int/2addr v5, v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    move/from16 v25, v6

    goto :goto_4

    :cond_3
    move/from16 v25, v7

    :goto_4
    iget-object v5, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v5, v5, LCIEeezFy;->nccOKIk2y:Ljava/util/Map;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_4

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz55NQeg;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lz55NQeg;->ezDzCv6()Z

    move-result v5

    if-ne v5, v7, :cond_4

    move/from16 v26, v7

    goto :goto_5

    :cond_4
    move/from16 v26, v6

    :goto_5
    iget-object v5, v4, LgUo9vfan;->LjzdkTaiR:Ljava/util/Map;

    const/16 v27, 0x0

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v1, v6, v5}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v17

    const/16 v21, 0x0

    const v22, 0x7bfffff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v4 .. v22}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v10

    iget-object v11, v0, LeCfmV;->l844Z:Ljava/util/Map;

    sget-object v1, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v0}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v1

    iget-wide v12, v0, LeCfmV;->yzolvGg:J

    iget-object v9, v0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_6

    new-instance v7, Lli92Nyw;

    move-object v4, v2

    move/from16 v8, v24

    move/from16 v5, v25

    move/from16 v6, v27

    move-object v2, v1

    move-object v1, v7

    move/from16 v7, v23

    invoke-direct/range {v1 .. v8}, Lli92Nyw;-><init>(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFF)V

    move/from16 v28, v7

    move-object v7, v1

    move-object v1, v9

    move v9, v8

    move/from16 v8, v28

    move-wide/from16 v28, v12

    move v12, v5

    move v13, v6

    move-wide/from16 v5, v28

    invoke-virtual/range {v1 .. v7}, LDK9QFO;->l844Z(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;JLdLG4I;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move v6, v8

    move v7, v9

    move v5, v12

    goto :goto_7

    :cond_5
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move v7, v9

    move v4, v12

    move-wide/from16 v28, v5

    move v6, v8

    move-wide/from16 v8, v28

    move v5, v13

    goto :goto_6

    :cond_6
    move-object v4, v2

    move-object v2, v3

    move-object v3, v4

    move-wide v8, v12

    move/from16 v6, v23

    move/from16 v7, v24

    move/from16 v4, v25

    move/from16 v5, v27

    :goto_6
    invoke-static/range {v1 .. v9}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v1

    move v5, v4

    move-object v4, v3

    :goto_7
    invoke-static {v1, v6, v7}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v1

    if-eqz v5, :cond_7

    float-to-int v1, v1

    int-to-float v1, v1

    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1, v11}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    if-eqz v26, :cond_8

    invoke-static {v2, v4}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    :cond_8
    move-object v5, v2

    const/4 v11, 0x0

    const v12, 0x1ffc7

    move-object v4, v1

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v10

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_8
    return-object p0
.end method

.method public final s58UT5AXy(Z)LeCfmV;
    .locals 14

    iget-boolean v0, p0, LeCfmV;->LyrUgTu:Z

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    const/4 v11, 0x0

    const v13, 0x1dfff

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move v12, p1

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object p0

    return-object p0
.end method

.method public final tGbU5au(Ljava/lang/String;)LbyduVZTB;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object p0, p0, Lg2n78u6N2;->ezDzCv6:Ljava/util/LinkedHashMap;

    invoke-static {p1, p0}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LbyduVZTB;

    return-object p0
.end method

.method public final tbvUv()LlfMxK;
    .locals 13

    iget-object v0, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v1, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    new-instance v6, Llv1;

    invoke-direct {v6, v1, p0}, Llv1;-><init>(LhykPaUvU;LeCfmV;)V

    iget-object v2, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v3, p0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v4, p0, LeCfmV;->yzolvGg:J

    iget-object v7, p0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v2 .. v7}, Lkg2B870dM;->wG8XtF(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)LgUo9vfan;

    move-result-object v1

    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v2, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v1, v2}, LmH4x0fxI;->ADIKda(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object v1

    sget-object v2, LtayS9qDq;->f6rOkeW:LV5wTnZ;

    new-instance v8, LlfMxK;

    const/4 v2, 0x0

    const/16 v3, 0x1e

    invoke-direct {v8, v1, v2, v3}, LlfMxK;-><init>(LgUo9vfan;ZI)V

    iget-object v0, v0, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LwrznDVW;

    iget-object v4, v4, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v5, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-eqz v5, :cond_1

    iget-object v5, v5, LvIMA6;->pCMOplmOO:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v2, v3

    :goto_1
    move-object v9, v2

    check-cast v9, LwrznDVW;

    iget-wide v10, p0, LeCfmV;->yzolvGg:J

    new-instance v12, LIBowIUW;

    const/4 p0, 0x2

    invoke-direct {v12, v6, p0, v3}, LIBowIUW;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object p0, LtayS9qDq;->f6rOkeW:LV5wTnZ;

    invoke-virtual {p0}, LV5wTnZ;->getValue()Ljava/lang/Object;

    sget-object v7, LtayS9qDq;->whjgU:LVLibvLcJ;

    invoke-virtual/range {v7 .. v12}, LVLibvLcJ;->whjgU(LlfMxK;LwrznDVW;JLHZG6iE9;)LlfMxK;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Edit3DSession(original="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LeCfmV;->f6rOkeW:LCIEeezFy;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layerId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", timeMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LeCfmV;->ezDzCv6:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", asset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expressionChannels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->UgSSdblux:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changedTracks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedBoneKeys="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->pCMOplmOO:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedControlIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->ADIKda:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedHandleIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->AAWjF6fH:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", removedSpringIds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->QVd7WzeM:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sceneFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->ETXmI:LRBMrQ;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openingTimeMs="

    const-string v2, ", autoKey="

    iget-wide v3, p0, LeCfmV;->yzolvGg:J

    invoke-static {v0, v1, v3, v4, v2}, Lx81uH1X;->rGxYDgGQl(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    iget-boolean v1, p0, LeCfmV;->LyrUgTu:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", openingSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expressionRuntime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sessionId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u7AVZt5(Ljava/lang/String;)LH2ruV;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->rGxYDgGQl:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2ruV;

    if-nez v0, :cond_0

    new-instance v0, LH2ruV;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1}, LH2ruV;-><init>(FFF)V

    :cond_0
    new-instance v1, LH2ruV;

    const/16 v2, 0x78

    invoke-static {p1, v2}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_0

    :cond_1
    iget v2, v0, LH2ruV;->f6rOkeW:F

    :goto_0
    const/16 v3, 0x79

    invoke-static {p1, v3}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_1

    :cond_2
    iget v3, v0, LH2ruV;->whjgU:F

    :goto_1
    const/16 v4, 0x7a

    invoke-static {p1, v4}, Lts0;->WfEYtijf(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_2

    :cond_3
    iget p0, v0, LH2ruV;->ezDzCv6:F

    :goto_2
    invoke-direct {v1, v2, v3, p0}, LH2ruV;-><init>(FFF)V

    return-object v1
.end method

.method public final udFZ2CUi()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LeCfmV;->VqSO4Lt:Ljava/lang/String;

    return-object p0
.end method

.method public final ul9uLJUM(Ljava/util/List;)LeCfmV;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LYF7Lw;

    iget-object v0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v0, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v2, 0x40

    if-lt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LeCfmV;->nxY6Wnl()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LYF7Lw;->whjgU:Ljava/lang/String;

    invoke-virtual {p0, v0, v2}, LeCfmV;->KGq6Kc274(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v0, v1, LYF7Lw;->l844Z:F

    iget v4, v1, LYF7Lw;->ezDzCv6:F

    iget v5, v1, LYF7Lw;->ul9uLJUM:F

    invoke-static {v0, v4, v5}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v6

    const/4 v7, 0x0

    const/16 v8, 0x2c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v0

    invoke-virtual {p0, v0}, LeCfmV;->WAs82OgJ(LYF7Lw;)LeCfmV;

    move-result-object p0

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public final v1apS(Ljava/lang/String;F)Lyluye;
    .locals 15

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v1, v1, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYF7Lw;

    iget-object v3, v2, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v13}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v3

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    move/from16 v1, p2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    iget v4, v2, LYF7Lw;->ezDzCv6:F

    iget v2, v2, LYF7Lw;->ul9uLJUM:F

    invoke-static {v1, v4, v2}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v14

    invoke-virtual {p0}, LeCfmV;->RB9Whqf()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LvughN;->vm8bbaTX(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v1, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LP70L5;->ABtCvv(I)I

    move-result v2

    const/16 v4, 0x10

    if-ge v2, v4, :cond_2

    move v2, v4

    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lyluye;

    iget-object v6, v6, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v1, v4}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-static {v13}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffef

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v1

    new-instance v2, La6JIQ8tgD;

    invoke-direct {v2, v13, v14, p0}, La6JIQ8tgD;-><init>(Ljava/lang/String;FLeCfmV;)V

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v0, "Collection contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final vMWSEP5G(Ljava/util/Collection;)LeCfmV;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v0, LeCfmV;->f6rOkeW:LCIEeezFy;

    iget-object v4, v3, LCIEeezFy;->f6rOkeW:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v20, 0x0

    const-string v21, "Collection contains no element matching the predicate."

    if-eqz v5, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LwrznDVW;

    iget-object v6, v5, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v7, v0, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-static {v6, v7}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v4, v5, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LuPkbNEF;

    iget-object v4, v4, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    new-instance v5, Lqv0;

    invoke-direct {v5, v3}, Lqv0;-><init>(Ljava/lang/Object;)V

    iget-object v3, v0, LeCfmV;->qLct9R1Ik:Lg2n78u6N2;

    iget-object v3, v3, Lg2n78u6N2;->whjgU:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LbyduVZTB;

    iget-boolean v9, v8, LbyduVZTB;->ul9uLJUM:Z

    if-eqz v9, :cond_0

    iget-object v9, v8, LbyduVZTB;->whjgU:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v8, v8, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v8}, LeCfmV;->DeqBrqJkz(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v3, v4, LgUo9vfan;->ADIKda:Ljava/util/List;

    const/16 v7, 0xa

    invoke-static {v3, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, LP70L5;->ABtCvv(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_2

    move v8, v9

    :cond_2
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkwxop;

    iget-object v11, v11, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v3, v1, LgUo9vfan;->ADIKda:Ljava/util/List;

    move-object v8, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v3, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkwxop;

    iget-object v12, v11, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5

    iget-object v12, v11, Lkwxop;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkwxop;

    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    move-object v11, v12

    :cond_5
    :goto_4
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget-object v3, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    iget-object v10, v1, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    if-nez v3, :cond_7

    iget-object v3, v1, LgUo9vfan;->v1apS:LvIMA6;

    if-nez v3, :cond_7

    goto/16 :goto_8

    :cond_7
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v7}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v12, :cond_8

    const-string v12, "text"

    goto :goto_6

    :cond_8
    const-string v12, "shape"

    :goto_6
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "-"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "-image"

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v3}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v10, v3}, LP70L5;->nRQYckxJL(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    iget-object v10, v4, LgUo9vfan;->AAWjF6fH:Ljava/util/Map;

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v11, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_b
    invoke-static {v3, v11}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    :goto_8
    const/16 v18, 0x0

    const v19, 0x7fffcff

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v11, v4

    const/4 v4, 0x0

    move v12, v7

    const/4 v7, 0x0

    move-object v13, v8

    const/4 v8, 0x0

    move v14, v9

    const/4 v9, 0x0

    move-object v15, v6

    move-object v6, v10

    const/4 v10, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    move/from16 v17, v12

    const/4 v12, 0x0

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v23, v14

    const/4 v14, 0x0

    move-object/from16 v24, v15

    const/4 v15, 0x0

    move-object/from16 v25, v16

    const/16 v16, 0x0

    move/from16 v26, v17

    const/16 v17, 0x0

    move-object/from16 v27, v24

    invoke-static/range {v1 .. v19}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v3

    iget-object v1, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v15, v27

    const/16 v12, 0xa

    invoke-static {v15, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_9
    if-ge v6, v4, :cond_c

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LbyduVZTB;

    iget-object v7, v7, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-static {v2}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, LP70L5;->nRQYckxJL(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static {v15, v12}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LP70L5;->ABtCvv(I)I

    move-result v9

    const/16 v14, 0x10

    if-ge v9, v14, :cond_d

    move v9, v14

    :cond_d
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v11

    :goto_a
    if-ge v5, v11, :cond_10

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v5, 0x1

    check-cast v6, LbyduVZTB;

    sget-object v5, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-static/range {v25 .. v25}, LmH4x0fxI;->l844Z(LgUo9vfan;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LbyduVZTB;

    iget-object v8, v7, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    iget-object v9, v6, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v9}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v13, v6, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    sget-object v5, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object v6, v0, LeCfmV;->whjgU:Ljava/lang/String;

    iget-wide v8, v0, LeCfmV;->yzolvGg:J

    iget-object v10, v0, LeCfmV;->K9OlLG:LDK9QFO;

    move-object/from16 v5, v22

    invoke-static/range {v5 .. v10}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v4, v13, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v5, v12

    goto :goto_a

    :cond_f
    invoke-static/range {v21 .. v21}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v20

    :cond_10
    invoke-static {v2, v4}, LP70L5;->QsFrG(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffa7

    move-object v6, v1

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0

    :cond_11
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_12
    invoke-static/range {v21 .. v21}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v20
.end method

.method public final vm8bbaTX()La9JyKR;
    .locals 8

    sget-object v0, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {p0}, LeCfmV;->ICM9sxe()LgUo9vfan;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LgUo9vfan;->v1apS:LvIMA6;

    const/16 v0, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p0, :cond_7

    iget-object v3, p0, LvIMA6;->wZgCypW:LqkDvyY;

    if-eqz v3, :cond_0

    iget-object v3, v3, LqkDvyY;->whjgU:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    const-string v4, "relief"

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, v2

    :goto_1
    if-nez p0, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, LvIMA6;->ezDzCv6()LvIMA6;

    move-result-object p0

    sget-object v3, LXV9Gj7ty;->f6rOkeW:LgUgBW1mY;

    invoke-virtual {v3}, LgUgBW1mY;->DeqBrqJkz()V

    :try_start_0
    sget-object v4, LXV9Gj7ty;->whjgU:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, v2

    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LS73FsUb4e;

    iget-object v7, v7, LS73FsUb4e;->f6rOkeW:LvIMA6;

    invoke-static {v7, p0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v5, v6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_4
    check-cast v5, Ljava/util/Map$Entry;

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La9JyKR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :cond_5
    move-object p0, v2

    :goto_3
    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    if-nez p0, :cond_6

    new-instance p0, La9JyKR;

    sget-object v3, LBkXrj8;->AAWjF6fH:LBkXrj8;

    invoke-direct {p0, v3, v1, v2, v0}, La9JyKR;-><init>(LBkXrj8;ILjava/lang/String;I)V

    :cond_6
    return-object p0

    :goto_4
    invoke-virtual {v3}, LgUgBW1mY;->A05T2PMh()V

    throw p0

    :cond_7
    :goto_5
    new-instance p0, La9JyKR;

    sget-object v3, LBkXrj8;->ADIKda:LBkXrj8;

    invoke-direct {p0, v3, v1, v2, v0}, La9JyKR;-><init>(LBkXrj8;ILjava/lang/String;I)V

    return-object p0
.end method

.method public final vnhhF08tq()LgUo9vfan;
    .locals 0

    iget-object p0, p0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    return-object p0
.end method

.method public final vw9q9qHLp(LWTz79Z;)LeCfmV;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget v2, v0, LWTz79Z;->ul9uLJUM:F

    iget-object v3, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v4, v3, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LWTz79Z;

    iget-object v7, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v0, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v6

    :goto_0
    move-object v7, v5

    check-cast v7, LWTz79Z;

    if-nez v7, :cond_2

    goto :goto_7

    :cond_2
    :try_start_0
    iget-object v8, v0, LWTz79Z;->whjgU:Ljava/lang/String;

    iget-object v4, v0, LWTz79Z;->ezDzCv6:LH2ruV;

    invoke-static {v4}, LeCfmV;->nccOKIk2y(LH2ruV;)LH2ruV;

    move-result-object v9

    iget-object v0, v0, LWTz79Z;->l844Z:LH2ruV;

    if-eqz v0, :cond_3

    invoke-static {v0}, LeCfmV;->nccOKIk2y(LH2ruV;)LH2ruV;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_3
    move-object v11, v6

    :goto_1
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_4

    const v0, 0x3c23d70a    # 0.01f

    const v4, 0x469c4000    # 20000.0f

    invoke-static {v2, v0, v4}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v0

    :goto_2
    move v10, v0

    goto :goto_3

    :cond_4
    iget v0, v7, LWTz79Z;->ul9uLJUM:F

    goto :goto_2

    :goto_3
    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LWTz79Z;->f6rOkeW(LWTz79Z;Ljava/lang/String;LH2ruV;FLH2ruV;I)LWTz79Z;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :goto_4
    new-instance v2, LQTFpCLH;

    invoke-direct {v2, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_5
    nop

    instance-of v2, v0, LQTFpCLH;

    if-eqz v2, :cond_5

    goto :goto_6

    :cond_5
    move-object v6, v0

    :goto_6
    check-cast v6, LWTz79Z;

    if-nez v6, :cond_6

    :goto_7
    return-object v1

    :cond_6
    invoke-virtual {v6, v7}, LWTz79Z;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v1

    goto :goto_9

    :cond_7
    iget-object v0, v3, LgUo9vfan;->efpUr:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWTz79Z;

    iget-object v5, v4, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    iget-object v8, v7, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-static {v5, v8}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v4, v6

    :cond_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    const v21, 0x3ffffff

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v20, v2

    invoke-static/range {v3 .. v21}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v4

    const/4 v12, 0x0

    const v13, 0x1fff7

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    :goto_9
    return-object v0
.end method

.method public final wDcZsq()Lun0;
    .locals 2

    new-instance v0, Lun0;

    iget-object v1, p0, LeCfmV;->wZgCypW:LhykPaUvU;

    invoke-direct {v0, v1, p0}, Lun0;-><init>(LhykPaUvU;LeCfmV;)V

    return-object v0
.end method

.method public final whjgU(FLH2ruV;LH2ruV;Ljava/lang/String;)Lyluye;
    .locals 23

    move-object/from16 v1, p0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v0, v2, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0x20

    const-string v4, ""

    if-ge v0, v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_6

    iget-object v0, v2, LgUo9vfan;->efpUr:Ljava/util/List;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWTz79Z;

    iget-object v5, v5, LWTz79Z;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LtSurZN;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, LtSurZN;-><init>(I)V

    invoke-static {v0, v5}, LPXGrCl;->udFZ2CUi(Ljava/lang/Object;LdLG4I;)LA62Q2y;

    move-result-object v0

    invoke-interface {v0}, LA62Q2y;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v7, "c"

    invoke-static {v5, v7}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    :try_start_0
    invoke-static/range {p2 .. p2}, LeCfmV;->nccOKIk2y(LH2ruV;)LH2ruV;

    move-result-object v11

    const v0, 0x3c23d70a    # 0.01f

    const v3, 0x469c4000    # 20000.0f

    move/from16 v5, p1

    invoke-static {v5, v0, v3}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    if-eqz p3, :cond_1

    invoke-static/range {p3 .. p3}, LeCfmV;->nccOKIk2y(LH2ruV;)LH2ruV;

    move-result-object v0

    move-object v13, v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    move-object v13, v6

    :goto_2
    new-instance v8, LWTz79Z;

    move-object/from16 v10, p4

    invoke-direct/range {v8 .. v13}, LWTz79Z;-><init>(Ljava/lang/String;Ljava/lang/String;LH2ruV;FLH2ruV;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    new-instance v8, LQTFpCLH;

    invoke-direct {v8, v0}, LQTFpCLH;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    instance-of v0, v8, LQTFpCLH;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    move-object v6, v8

    :goto_5
    check-cast v6, LWTz79Z;

    if-nez v6, :cond_3

    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v2, LgUo9vfan;->efpUr:Ljava/util/List;

    invoke-static {v0, v6}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    const v20, 0x3ffffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v21

    invoke-static/range {v2 .. v20}, LgUo9vfan;->f6rOkeW(LgUo9vfan;Lx2H0KUDb1;FFLjava/util/List;Ljava/util/Map;LAT7YH2do;Ljava/util/List;LHsZSY;LBNCXrIt;Ljava/util/Map;Ljava/lang/String;LvIMA6;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LgUo9vfan;

    move-result-object v4

    const/4 v12, 0x0

    const v13, 0x1fff7

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v13}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    new-instance v1, Lyluye;

    move-object/from16 v9, v22

    invoke-direct {v1, v0, v9}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    move/from16 v5, p1

    goto/16 :goto_1

    :cond_5
    const-string v0, "Sequence contains no element matching the predicate."

    invoke-static {v0}, Lw0AmcI;->rGxYDgGQl(Ljava/lang/String;)V

    return-object v6

    :cond_6
    new-instance v0, Lyluye;

    invoke-direct {v0, v1, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final xBmcM(LbyduVZTB;F)LeCfmV;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v2}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, LbyduVZTB;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v0, v3}, LeCfmV;->M2b6zB(Ljava/lang/String;)J

    move-result-wide v6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LAXn6vn2N;

    iget-wide v8, v8, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v8, v8, v6

    if-nez v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    move-object v8, v5

    check-cast v8, LAXn6vn2N;

    if-nez v8, :cond_2

    new-instance v4, LAXn6vn2N;

    const/16 v16, 0x0

    const/16 v17, 0x7f9

    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v8, p2

    invoke-direct/range {v4 .. v17}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    goto :goto_1

    :cond_2
    const/16 v20, 0x0

    const/16 v21, 0x7fb

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move/from16 v12, p2

    invoke-static/range {v8 .. v21}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v4

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LAXn6vn2N;

    iget-wide v9, v9, LAXn6vn2N;->AAWjF6fH:J

    cmp-long v9, v9, v6

    if-nez v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v5, v4}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, LZ7Ehm3;

    const/16 v5, 0x18

    invoke-direct {v4, v5}, LZ7Ehm3;-><init>(I)V

    invoke-static {v2, v4}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    iget-boolean v1, v1, LbyduVZTB;->pCMOplmOO:Z

    if-eqz v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LAXn6vn2N;

    sget-object v10, Ld24Zke;->HOLD:Ld24Zke;

    const/16 v17, 0x0

    const/16 v18, 0x7f7

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v5 .. v18}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v2, v1

    :cond_6
    new-instance v1, Lyluye;

    invoke-direct {v1, v3, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LeCfmV;->HFMOOd6dn:Ljava/util/Map;

    invoke-static {v2, v1}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, LeCfmV;->l844Z:Ljava/util/Map;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2, v1}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    const/4 v11, 0x0

    const v12, 0x1ffaf

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v0

    return-object v0
.end method
