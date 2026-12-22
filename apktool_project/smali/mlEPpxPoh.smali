.class public final synthetic LmlEPpxPoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/util/List;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic K9OlLG:Ljava/util/List;

.field public final synthetic LjzdkTaiR:LbcOBOeMNL;

.field public final synthetic LyrUgTu:Ljava/util/List;

.field public final synthetic O6GpiiET:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic VqSO4Lt:Ljava/util/List;

.field public final synthetic kYyJL6z:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:Ljava/util/List;

.field public final synthetic rGxYDgGQl:Z

.field public final synthetic rj2oTU:Ljava/util/List;

.field public final synthetic v1apS:Ljava/util/List;

.field public final synthetic wZgCypW:LclnTCv2M;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LdLG4I;Ljava/lang/String;Ljava/util/List;LclnTCv2M;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLdLG4I;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmlEPpxPoh;->ADIKda:Ljava/lang/String;

    iput-object p2, p0, LmlEPpxPoh;->AAWjF6fH:Ljava/util/List;

    iput-object p3, p0, LmlEPpxPoh;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LmlEPpxPoh;->ETXmI:LdLG4I;

    iput-object p5, p0, LmlEPpxPoh;->yzolvGg:Ljava/lang/String;

    iput-object p6, p0, LmlEPpxPoh;->LyrUgTu:Ljava/util/List;

    iput-object p7, p0, LmlEPpxPoh;->wZgCypW:LclnTCv2M;

    iput-object p8, p0, LmlEPpxPoh;->K9OlLG:Ljava/util/List;

    iput-object p9, p0, LmlEPpxPoh;->VqSO4Lt:Ljava/util/List;

    iput-object p10, p0, LmlEPpxPoh;->qLct9R1Ik:Ljava/util/List;

    iput-object p11, p0, LmlEPpxPoh;->rj2oTU:Ljava/util/List;

    iput-boolean p12, p0, LmlEPpxPoh;->rGxYDgGQl:Z

    iput-object p13, p0, LmlEPpxPoh;->O6GpiiET:LdLG4I;

    iput-object p14, p0, LmlEPpxPoh;->v1apS:Ljava/util/List;

    iput-object p15, p0, LmlEPpxPoh;->LjzdkTaiR:LbcOBOeMNL;

    move-object/from16 p1, p16

    iput-object p1, p0, LmlEPpxPoh;->kYyJL6z:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LP5zpAoD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LmlEPpxPoh;->ADIKda:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x8

    iget-object v5, v0, LmlEPpxPoh;->AAWjF6fH:Ljava/util/List;

    iget-object v6, v0, LmlEPpxPoh;->QVd7WzeM:Ljava/util/List;

    iget-object v7, v0, LmlEPpxPoh;->ETXmI:LdLG4I;

    iget-object v8, v0, LmlEPpxPoh;->wZgCypW:LclnTCv2M;

    const/4 v9, 0x1

    if-lez v3, :cond_4

    invoke-static {v6, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_0
    :goto_0
    if-ge v6, v5, :cond_2

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    move-object v11, v10

    check-cast v11, LyJVlCeuoc;

    iget-object v12, v11, LyJVlCeuoc;->whjgU:Ljava/lang/String;

    invoke-static {v12, v2, v9}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v12

    if-nez v12, :cond_1

    iget-object v11, v11, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v8, v11}, Lyk;->AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2, v9}, LFrFCZD;->UhKhm3qDn(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v11

    if-eqz v11, :cond_0

    :cond_1
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, LhmdnWs;

    const/4 v5, 0x5

    invoke-direct {v0, v5}, LhmdnWs;-><init>(I)V

    invoke-static {v3, v0}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v0, LVBxM8JI;

    invoke-direct {v0, v8, v4, v2}, LVBxM8JI;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LI5TUgJER;

    const v3, -0x58ac533e

    invoke-direct {v2, v0, v9, v3}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    const-string v0, "search:empty"

    invoke-static {v1, v0, v2}, Lyk;->Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V

    goto/16 :goto_7

    :cond_3
    const-string v2, "search"

    invoke-static {v1, v2, v0, v7}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    goto/16 :goto_7

    :cond_4
    const-string v2, ""

    iget-object v3, v0, LmlEPpxPoh;->yzolvGg:Ljava/lang/String;

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v10, "h:plugin:shelf"

    iget-object v11, v0, LmlEPpxPoh;->qLct9R1Ik:Ljava/util/List;

    iget-boolean v12, v0, LmlEPpxPoh;->rGxYDgGQl:Z

    iget-object v13, v0, LmlEPpxPoh;->O6GpiiET:LdLG4I;

    iget-object v14, v0, LmlEPpxPoh;->LjzdkTaiR:LbcOBOeMNL;

    const-string v15, "Repeater"

    const-string v9, "shelf:"

    const-string v4, "h:"

    if-eqz v2, :cond_c

    iget-object v2, v0, LmlEPpxPoh;->LyrUgTu:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    move/from16 p1, v3

    const/4 v3, 0x0

    move-object/from16 v17, v5

    if-nez p1, :cond_5

    const-string v5, "h:recent"

    move-object/from16 v18, v6

    invoke-interface {v8}, LclnTCv2M;->IgLI0pL()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v19, v14

    const/16 v14, 0xc

    invoke-static {v1, v5, v6, v3, v14}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v5, "recent"

    invoke-static {v1, v5, v2, v7}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    goto :goto_1

    :cond_5
    move-object/from16 v18, v6

    move-object/from16 v19, v14

    const/16 v14, 0xc

    :goto_1
    iget-object v2, v0, LmlEPpxPoh;->K9OlLG:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "h:popular"

    invoke-interface {v8}, LclnTCv2M;->v6y7L()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v5, v6, v3, v14}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    const-string v3, "popular"

    invoke-static {v1, v3, v2, v7}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    :cond_6
    iget-object v0, v0, LmlEPpxPoh;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "all"

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v0

    move-object v0, v14

    check-cast v0, LyJVlCeuoc;

    iget-object v0, v0, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v0, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object/from16 v0, p0

    goto :goto_3

    :cond_8
    move-object/from16 p0, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v2}, Lyk;->AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v16, v8

    const/16 v8, 0x8

    invoke-static {v1, v0, v6, v14, v8}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v7}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    invoke-virtual {v2, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v1, v3, v12, v0, v13}, Lyk;->EdgpIq(LP5zpAoD;Ljava/lang/String;ZZLdLG4I;)V

    goto :goto_4

    :cond_9
    move-object/from16 v16, v8

    :cond_a
    :goto_4
    move-object/from16 v0, p0

    move-object/from16 v8, v16

    goto :goto_2

    :cond_b
    move-object/from16 v16, v8

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->DZiAEa8a()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v8, 0x8

    invoke-static {v1, v10, v0, v2, v8}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v1, v3, v11, v7}, Lyk;->w1oFEcp8(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    goto/16 :goto_7

    :cond_c
    move-object/from16 v18, v6

    move-object/from16 v16, v8

    move-object/from16 v19, v14

    const/16 v8, 0x8

    const-string v2, "plugin:shelf"

    invoke-static {v3, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "page"

    if-eqz v2, :cond_d

    invoke-interface/range {v16 .. v16}, LclnTCv2M;->DZiAEa8a()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v10, v0, v2, v8}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-static {v1, v5, v11, v7}, Lyk;->w1oFEcp8(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    goto/16 :goto_7

    :cond_d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, v0, LmlEPpxPoh;->rj2oTU:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LyJVlCeuoc;

    iget-object v10, v10, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v10, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v4, v3}, LlwH0w;->ETXmI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v6, v16

    invoke-static {v6, v3}, Lyk;->AAWjF6fH(LclnTCv2M;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v10, 0x8

    invoke-static {v1, v4, v6, v8, v10}, Lyk;->ABtCvv(LP5zpAoD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4, v2, v7}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    invoke-virtual {v3, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface/range {v19 .. v19}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v1, v5, v12, v2, v13}, Lyk;->EdgpIq(LP5zpAoD;Ljava/lang/String;ZZLdLG4I;)V

    :cond_10
    const-string v2, "soon:"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v0, LmlEPpxPoh;->v1apS:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LyJVlCeuoc;

    iget-object v7, v7, LyJVlCeuoc;->ezDzCv6:Ljava/lang/String;

    invoke-static {v7, v3}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    iget-object v0, v0, LmlEPpxPoh;->kYyJL6z:LbcOBOeMNL;

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    new-instance v5, Lc6RPsOJ;

    const/16 v8, 0x8

    invoke-direct {v5, v0, v8}, Lc6RPsOJ;-><init>(LbcOBOeMNL;I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7

    :cond_13
    const-string v0, ":toggle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LwciieALH;

    invoke-direct {v6, v5, v4, v3}, LwciieALH;-><init>(Lc6RPsOJ;Ljava/util/ArrayList;Z)V

    new-instance v5, LI5TUgJER;

    const v7, 0x1affd24

    const/4 v8, 0x1

    invoke-direct {v5, v6, v8, v7}, LI5TUgJER;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v1, v0, v5}, Lyk;->Nz1TwXGk(LP5zpAoD;Ljava/lang/String;LI5TUgJER;)V

    if-eqz v3, :cond_14

    new-instance v0, LKdoVZ;

    const/4 v3, 0x2

    invoke-direct {v0, v3}, LKdoVZ;-><init>(I)V

    invoke-static {v1, v2, v4, v0}, Lyk;->j8bBm6Bc(LP5zpAoD;Ljava/lang/String;Ljava/util/List;LdLG4I;)V

    :cond_14
    :goto_7
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
