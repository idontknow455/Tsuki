.class public abstract LdVzkvP7Oj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f6rOkeW:Ljava/util/ArrayList;

.field public static final whjgU:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, LoppTp4jub;->O6GpiiET:LOymPr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LBKDHLJ;

    invoke-direct {v2, v1}, LBKDHLJ;-><init>(LaPndiDPVp;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LBKDHLJ;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LBKDHLJ;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LoppTp4jub;

    sget-object v4, LoppTp4jub;->rj2oTU:LoppTp4jub;

    if-eq v3, v4, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sput-object v0, LdVzkvP7Oj;->f6rOkeW:Ljava/util/ArrayList;

    sget-object v0, LPiPCnBQ;->POSITION_X:LPiPCnBQ;

    sget-object v1, LPiPCnBQ;->POSITION_Y:LPiPCnBQ;

    sget-object v2, LPiPCnBQ;->POSITION_Z:LPiPCnBQ;

    filled-new-array {v0, v1, v2}, [LPiPCnBQ;

    move-result-object v0

    invoke-static {v0}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sget-object v1, LBeBZNROm;->yzolvGg:LBeBZNROm;

    invoke-static {v1}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v0, v1}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lyluye;

    sget-object v1, LoppTp4jub;->ADIKda:LoppTp4jub;

    invoke-direct {v0, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LPiPCnBQ;->SCALE_X:LPiPCnBQ;

    sget-object v2, LPiPCnBQ;->SCALE_Y:LPiPCnBQ;

    filled-new-array {v1, v2}, [LPiPCnBQ;

    move-result-object v1

    invoke-static {v1}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, LBeBZNROm;->LyrUgTu:LBeBZNROm;

    invoke-static {v2}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lyluye;

    invoke-direct {v3, v1, v2}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lyluye;

    sget-object v2, LoppTp4jub;->AAWjF6fH:LoppTp4jub;

    invoke-direct {v1, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LPiPCnBQ;->ROTATION:LPiPCnBQ;

    sget-object v3, LPiPCnBQ;->ROTATION_X:LPiPCnBQ;

    sget-object v4, LPiPCnBQ;->ROTATION_Y:LPiPCnBQ;

    filled-new-array {v2, v3, v4}, [LPiPCnBQ;

    move-result-object v2

    invoke-static {v2}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LBeBZNROm;->K9OlLG:LBeBZNROm;

    sget-object v4, LBeBZNROm;->VqSO4Lt:LBeBZNROm;

    sget-object v5, LBeBZNROm;->qLct9R1Ik:LBeBZNROm;

    filled-new-array {v3, v4, v5}, [LBeBZNROm;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Lyluye;

    invoke-direct {v4, v2, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lyluye;

    sget-object v3, LoppTp4jub;->QVd7WzeM:LoppTp4jub;

    invoke-direct {v2, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LPiPCnBQ;->ANCHOR_X:LPiPCnBQ;

    sget-object v4, LPiPCnBQ;->ANCHOR_Y:LPiPCnBQ;

    filled-new-array {v3, v4}, [LPiPCnBQ;

    move-result-object v3

    invoke-static {v3}, Loq9Xze3p;->w1oFEcp8([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v4, LBeBZNROm;->wZgCypW:LBeBZNROm;

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lyluye;

    invoke-direct {v5, v3, v4}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lyluye;

    sget-object v4, LoppTp4jub;->ETXmI:LoppTp4jub;

    invoke-direct {v3, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LPiPCnBQ;->OPACITY:LPiPCnBQ;

    invoke-static {v4}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LBeBZNROm;->rj2oTU:LBeBZNROm;

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v6, Lyluye;

    invoke-direct {v6, v4, v5}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lyluye;

    sget-object v5, LoppTp4jub;->yzolvGg:LoppTp4jub;

    invoke-direct {v4, v5, v6}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3, v4}, [Lyluye;

    move-result-object v0

    invoke-static {v0}, LP70L5;->VIhQS3([Lyluye;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LdVzkvP7Oj;->whjgU:Ljava/util/Map;

    return-void
.end method

.method public static ezDzCv6(LvJWZdu;Ljava/util/Set;)LvJWZdu;
    .locals 51

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LvJWZdu;->f6rOkeW:LwrznDVW;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    sget-object v6, LdVzkvP7Oj;->whjgU:Ljava/util/Map;

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LoppTp4jub;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    sget-object v4, LoppTp4jub;->ADIKda:LoppTp4jub;

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LoppTp4jub;->ETXmI:LoppTp4jub;

    invoke-static {v3, v4}, LL8WylxF6;->QVd7WzeM(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoppTp4jub;

    invoke-static {v7, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    iget-object v7, v7, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_3
    invoke-static {v5}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LoppTp4jub;

    invoke-static {v7, v6}, LP70L5;->EdgpIq(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyluye;

    iget-object v7, v7, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v7, :cond_5

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, LBeBZNROm;

    iget-object v9, v9, LBeBZNROm;->ADIKda:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v3}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LPiPCnBQ;

    sget-object v9, LhdYbi;->QVd7WzeM:Lts1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lts1;->yzolvGg(LPiPCnBQ;)LhdYbi;

    move-result-object v8

    iget-object v8, v8, LhdYbi;->ADIKda:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-static {v7}, LBVWVeKmIb;->f14kZkD(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    sget-object v7, LoppTp4jub;->LyrUgTu:LoppTp4jub;

    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    sget-object v24, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    if-eqz v7, :cond_8

    iget-object v7, v0, LvJWZdu;->l844Z:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LHyAptSK;

    const/4 v15, 0x0

    const/16 v16, 0x2f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    sget-object v14, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static/range {v10 .. v16}, LHyAptSK;->whjgU(LHyAptSK;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;I)LHyAptSK;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    move-object v7, v8

    goto :goto_7

    :cond_8
    move-object/from16 v7, v24

    :goto_7
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LHyAptSK;

    iget-object v10, v10, LHyAptSK;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    sget-object v9, LoppTp4jub;->K9OlLG:LoppTp4jub;

    invoke-interface {v1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    iget-object v9, v2, LwrznDVW;->wZgCypW:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ll7wYZH;

    invoke-virtual {v12}, Ll7wYZH;->ul9uLJUM()Z

    move-result v12

    if-nez v12, :cond_a

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    move-object/from16 v42, v10

    goto :goto_a

    :cond_c
    move-object/from16 v42, v24

    :goto_a
    invoke-interface/range {v42 .. v42}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ll7wYZH;

    iget-object v10, v10, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LVYOb3qYYf;->whjgU()LDa39ps;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11, v6}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LVYOb3qYYf;

    invoke-static {v10, v13}, Lvg0;->rGxYDgGQl(Ljava/lang/String;LVYOb3qYYf;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_d
    invoke-static {v12, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_e
    sget-object v6, LoppTp4jub;->VqSO4Lt:LoppTp4jub;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x0

    if-eqz v6, :cond_f

    iget-object v10, v2, LwrznDVW;->K9OlLG:Lib3rYY;

    if-eqz v10, :cond_f

    const/16 v21, 0x0

    const/16 v22, 0x1bd

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lib3rYY;->f6rOkeW(Lib3rYY;ZLjava/lang/String;FILjava/lang/Long;JJLjava/util/ArrayList;Ljava/util/ArrayList;I)Lib3rYY;

    move-result-object v6

    goto :goto_d

    :cond_f
    move-object v6, v9

    :goto_d
    if-eqz v6, :cond_11

    iget-object v10, v6, Lib3rYY;->pCMOplmOO:Ljava/util/List;

    if-eqz v10, :cond_11

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lu6rhnCywH;

    iget-object v11, v11, Lu6rhnCywH;->f6rOkeW:Ljava/lang/String;

    invoke-static {v11}, Ldw;->LjzdkTaiR(Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_11
    sget-object v10, LoppTp4jub;->wZgCypW:LoppTp4jub;

    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_12

    sget-object v11, LaLKkE;->f6rOkeW:Ljava/util/List;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_12
    sget-object v11, LoppTp4jub;->qLct9R1Ik:LoppTp4jub;

    invoke-interface {v1, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    sget-object v11, Lm89cWBg3t;->f6rOkeW:Ljava/util/ArrayList;

    invoke-static {v11, v5}, LkD6XDyk;->rinpGNjq6(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_13
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, Lyk;->UhKhm3qDn()Ljava/lang/String;

    move-result-object v33

    iget-object v10, v2, LwrznDVW;->whjgU:Ljava/lang/String;

    iget-object v11, v2, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    instance-of v12, v11, LyNf4kkN;

    if-nez v12, :cond_15

    instance-of v13, v11, LWqvhZ9;

    if-nez v13, :cond_15

    instance-of v13, v11, LQcmk62;

    if-nez v13, :cond_15

    instance-of v13, v11, Lp1HJVeMJ1;

    if-nez v13, :cond_15

    instance-of v13, v11, LxnXlp;

    if-nez v13, :cond_15

    instance-of v13, v11, LCHcog;

    if-eqz v13, :cond_14

    goto :goto_11

    :cond_14
    sget-object v13, LrMiNPd;->SOLID:LrMiNPd;

    :goto_10
    move-object/from16 v34, v13

    goto :goto_12

    :cond_15
    :goto_11
    iget-object v13, v2, LwrznDVW;->ezDzCv6:LrMiNPd;

    goto :goto_10

    :goto_12
    invoke-virtual {v2}, LwrznDVW;->f6rOkeW()Lk2Ltq;

    move-result-object v13

    if-eqz v12, :cond_16

    check-cast v11, LyNf4kkN;

    const/16 v31, 0x0

    const v32, 0x1f5ffe

    move-object v12, v9

    const-string v9, "Aa"

    move-object/from16 v27, v10

    const/4 v10, 0x0

    move-object v13, v8

    move-object v8, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object v15, v13

    move-object/from16 v16, v14

    const-wide/16 v13, 0x0

    move-object/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v21, v19

    const/16 v19, 0x0

    move-object/from16 v22, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const/16 v21, 0x0

    move-object/from16 v25, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    const/16 v23, 0x0

    move-object/from16 v28, v25

    const/16 v25, 0x0

    move-object/from16 v29, v26

    const/16 v26, 0x0

    move-object/from16 v30, v27

    const/16 v27, 0x0

    move-object/from16 v35, v28

    const/16 v28, 0x0

    move-object/from16 v36, v29

    const/16 v29, 0x0

    move-object/from16 v37, v30

    const/16 v30, 0x0

    move/from16 p1, v1

    move-object/from16 v1, v35

    move-object/from16 v50, v36

    invoke-static/range {v8 .. v32}, LyNf4kkN;->f6rOkeW(LyNf4kkN;Ljava/lang/String;FJJFLgchGcLaB;LFvyDl;FFLjava/lang/String;FFLGaJFt2E;Ljava/util/List;Lp6aM5;LLRzXLP;LdwPVNkpZ3;LL5V0TO3;LZp39t;LdJBiaVVI;LlxsqNz;I)LyNf4kkN;

    move-result-object v11

    :goto_13
    move-object/from16 v29, v11

    goto/16 :goto_17

    :cond_16
    move/from16 p1, v1

    move-object/from16 v50, v8

    move-object v1, v9

    move-object/from16 v37, v10

    instance-of v8, v11, LWqvhZ9;

    if-eqz v8, :cond_17

    new-instance v14, LWqvhZ9;

    check-cast v11, LWqvhZ9;

    iget-object v8, v11, LWqvhZ9;->whjgU:Ljava/lang/Float;

    iget-object v9, v11, LWqvhZ9;->ezDzCv6:Ljava/lang/Float;

    iget-boolean v10, v11, LWqvhZ9;->ul9uLJUM:Z

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/4 v15, 0x0

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v18, v10

    invoke-direct/range {v14 .. v20}, LWqvhZ9;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;ZLS3jQSesO;I)V

    move-object/from16 v29, v14

    goto :goto_17

    :cond_17
    instance-of v8, v11, LQcmk62;

    if-eqz v8, :cond_18

    new-instance v8, LQcmk62;

    check-cast v11, LQcmk62;

    iget v9, v11, LQcmk62;->f6rOkeW:F

    const/4 v10, 0x6

    invoke-direct {v8, v9, v10, v1}, LQcmk62;-><init>(FILjava/lang/String;)V

    move-object/from16 v29, v8

    goto :goto_17

    :cond_18
    instance-of v8, v11, Lp1HJVeMJ1;

    if-eqz v8, :cond_19

    goto :goto_14

    :cond_19
    instance-of v8, v11, LxnXlp;

    if-eqz v8, :cond_1a

    :goto_14
    goto :goto_13

    :cond_1a
    instance-of v8, v11, LCHcog;

    if-eqz v8, :cond_1b

    new-instance v11, LCHcog;

    const/4 v8, 0x3

    invoke-direct {v11, v8}, LCHcog;-><init>(I)V

    goto :goto_13

    :cond_1b
    new-instance v12, Losrqzj57;

    invoke-virtual {v13}, Lk2Ltq;->whjgU()F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_1c

    move v15, v9

    goto :goto_15

    :cond_1c
    move v15, v8

    :goto_15
    invoke-virtual {v13}, Lk2Ltq;->f6rOkeW()F

    move-result v8

    cmpg-float v10, v8, v9

    if-gez v10, :cond_1d

    move/from16 v16, v9

    goto :goto_16

    :cond_1d
    move/from16 v16, v8

    :goto_16
    const/16 v17, 0x0

    const-wide v13, 0xffffffffL

    invoke-direct/range {v12 .. v17}, Losrqzj57;-><init>(JFFLp6aM5;)V

    move-object/from16 v29, v12

    :goto_17
    iget-wide v8, v2, LwrznDVW;->pCMOplmOO:J

    if-eqz p1, :cond_1e

    iget-object v10, v2, LwrznDVW;->HFMOOd6dn:Let8I6;

    :goto_18
    move-object/from16 v32, v10

    goto :goto_19

    :cond_1e
    sget-object v10, Let8I6;->NORMAL:Let8I6;

    goto :goto_18

    :goto_19
    iget-boolean v10, v2, LwrznDVW;->ETXmI:Z

    iget-boolean v11, v2, LwrznDVW;->yzolvGg:Z

    iget-boolean v2, v2, LwrznDVW;->LyrUgTu:Z

    new-instance v25, LwrznDVW;

    const/16 v48, 0x0

    const v49, 0x1f0630

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v27, v37

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    move/from16 v41, v2

    move-object/from16 v43, v6

    move/from16 v39, v10

    move/from16 v40, v11

    move-object/from16 v26, v33

    move-object/from16 v28, v34

    move-wide/from16 v33, v8

    invoke-direct/range {v25 .. v49}, LwrznDVW;-><init>(Ljava/lang/String;Ljava/lang/String;LrMiNPd;LBR5hKZl9;Lm9fuUr;ZLet8I6;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;Lib3rYY;LeCD0vO1o;LFibivntCh;LsV0X9q;ZLjava/lang/String;I)V

    iget-object v2, v0, LvJWZdu;->whjgU:Ljava/util/Map;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LPiPCnBQ;

    invoke-interface {v4, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_20
    iget-object v2, v0, LvJWZdu;->ezDzCv6:Ljava/util/Map;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    move-object/from16 v15, v50

    if-nez v8, :cond_21

    invoke-static {v5, v15, v6}, LdVzkvP7Oj;->ul9uLJUM(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v13, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    move-object/from16 v50, v15

    goto :goto_1b

    :cond_22
    move-object/from16 v15, v50

    iget-object v2, v0, LvJWZdu;->ul9uLJUM:Ljava/util/Map;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_24

    invoke-static {v5, v15, v6}, LdVzkvP7Oj;->ul9uLJUM(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_24
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v14, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_25
    if-eqz p1, :cond_26

    iget-object v9, v0, LvJWZdu;->HFMOOd6dn:Ljava/lang/String;

    move-object/from16 v17, v9

    goto :goto_1d

    :cond_26
    move-object/from16 v17, v1

    :goto_1d
    if-eqz p1, :cond_27

    iget-object v9, v0, LvJWZdu;->pCMOplmOO:Ljava/lang/Float;

    move-object/from16 v18, v9

    goto :goto_1e

    :cond_27
    move-object/from16 v18, v1

    :goto_1e
    if-eqz p1, :cond_28

    iget-object v9, v0, LvJWZdu;->ADIKda:Ljava/lang/Float;

    move-object/from16 v19, v9

    goto :goto_1f

    :cond_28
    move-object/from16 v19, v1

    :goto_1f
    if-eqz p1, :cond_29

    iget-object v9, v0, LvJWZdu;->AAWjF6fH:Ljava/lang/String;

    move-object/from16 v20, v9

    goto :goto_20

    :cond_29
    move-object/from16 v20, v1

    :goto_20
    new-instance v10, LvJWZdu;

    const/16 v16, 0x1

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v15, v7

    move-object/from16 v11, v25

    invoke-direct/range {v10 .. v22}, LvJWZdu;-><init>(LwrznDVW;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;)V

    return-object v10
.end method

.method public static f6rOkeW(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[\\p{Cntrl}]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, " "

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x3c

    invoke-static {v0, p0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    const-string p0, "Preset"

    :cond_0
    return-object p0
.end method

.method public static final ul9uLJUM(Ljava/util/Set;Ljava/util/HashSet;Ljava/lang/String;)Z
    .locals 1

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "fx:"

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p0}, LFrFCZD;->IlzY9q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p2, 0x3a

    invoke-static {p0, p2, p0}, LFrFCZD;->RB9Whqf(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p1, p0}, LBVWVeKmIb;->IlzY9q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static whjgU(LoppTp4jub;LvJWZdu;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LoppTp4jub;->rj2oTU:LoppTp4jub;

    if-eq p0, v0, :cond_0

    iget-object v0, p1, LvJWZdu;->f6rOkeW:LwrznDVW;

    iget-object v0, v0, LwrznDVW;->ezDzCv6:LrMiNPd;

    sget-object v1, LrMiNPd;->AUDIO:LrMiNPd;

    if-eq v0, v1, :cond_0

    sget-object v0, LlIfAVD;->f6rOkeW:Ljava/util/Map;

    invoke-static {p0, p1}, LlIfAVD;->ETXmI(LoppTp4jub;LvJWZdu;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
