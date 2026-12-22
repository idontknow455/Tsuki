.class public final LXNeNLHcM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDzgBfVgY;


# instance fields
.field public final synthetic HFMOOd6dn:LdLG4I;

.field public final synthetic UgSSdblux:LOeH2scV0n;

.field public final synthetic ezDzCv6:LclnTCv2M;

.field public final f6rOkeW:Ljava/lang/String;

.field public final synthetic l844Z:Ljava/lang/String;

.field public final synthetic pCMOplmOO:LHZG6iE9;

.field public final synthetic ul9uLJUM:LBiWD0;

.field public final whjgU:LyLL1s;


# direct methods
.method public constructor <init>(LclnTCv2M;LBiWD0;Ljava/lang/String;LOeH2scV0n;LdLG4I;LHZG6iE9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LXNeNLHcM;->ezDzCv6:LclnTCv2M;

    iput-object p2, p0, LXNeNLHcM;->ul9uLJUM:LBiWD0;

    iput-object p3, p0, LXNeNLHcM;->l844Z:Ljava/lang/String;

    iput-object p4, p0, LXNeNLHcM;->UgSSdblux:LOeH2scV0n;

    iput-object p5, p0, LXNeNLHcM;->HFMOOd6dn:LdLG4I;

    iput-object p6, p0, LXNeNLHcM;->pCMOplmOO:LHZG6iE9;

    invoke-interface {p1}, LclnTCv2M;->nwFVZElZ()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LXNeNLHcM;->f6rOkeW:Ljava/lang/String;

    new-instance p1, LyLL1s;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p2, p3}, LAksdoe;-><init>(III)V

    iput-object p1, p0, LXNeNLHcM;->whjgU:LyLL1s;

    return-void
.end method


# virtual methods
.method public final AAWjF6fH()LZD4P9q;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final ADIKda()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final ETXmI(J)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final HFMOOd6dn()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final K9OlLG(JJ)V
    .locals 26

    move-object/from16 v0, p0

    move-wide/from16 v3, p1

    iget-object v1, v0, LXNeNLHcM;->UgSSdblux:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LI3SCFW;

    iget-object v1, v0, LXNeNLHcM;->ul9uLJUM:LBiWD0;

    iget-object v2, v0, LXNeNLHcM;->l844Z:Ljava/lang/String;

    const-string v5, "pathShape"

    invoke-virtual {v1, v2, v5}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v15, LI3SCFW;->f6rOkeW:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LAXn6vn2N;

    iget-object v11, v11, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-eqz v11, :cond_0

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-wide/from16 v10, p3

    invoke-static {v3, v4, v10, v11, v8}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v8, Lyahm6B;

    move-object v9, v1

    new-instance v1, LAXn6vn2N;

    invoke-static {v15, v6, v3, v4}, LVVuLd;->nxY6Wnl(LI3SCFW;Ljava/util/List;J)Ljava/util/List;

    move-result-object v10

    sget-object v11, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-static {v10, v11}, LVVuLd;->j8bBm6Bc(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v14, 0x6f9

    move-object v10, v2

    const/4 v2, 0x0

    move-object v12, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    const/4 v9, 0x0

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v12

    const/4 v12, 0x0

    move-object/from16 v22, v15

    move-object/from16 v0, v16

    move-object/from16 v15, v17

    move-object/from16 v23, v19

    move-object/from16 v24, v20

    move-object/from16 v25, v21

    invoke-direct/range {v1 .. v14}, LAXn6vn2N;-><init>(Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;I)V

    invoke-static {v0, v1}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, LH6eEapd;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, LH6eEapd;-><init>(I)V

    invoke-static {v1, v2}, LBVWVeKmIb;->pKfbhz1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v2, v18

    invoke-direct {v2, v15, v1}, Lyahm6B;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v1, v2

    goto :goto_3

    :cond_2
    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object v0, v6

    move-object/from16 v22, v15

    move-object v15, v7

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_3

    iget-object v1, v9, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v15}, LVVuLd;->j8bBm6Bc(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_3
    move-object v7, v15

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LAXn6vn2N;

    iget-object v4, v4, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    iget-object v5, v9, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    invoke-static {v4, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v8, Lyahm6B;

    invoke-direct {v8, v7, v1}, Lyahm6B;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v1, v8

    :goto_3
    iget-object v2, v1, Lyahm6B;->f6rOkeW:Ljava/util/List;

    invoke-static {v2, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v13, 0x0

    const/16 v14, 0x3fe

    iget-object v3, v1, Lyahm6B;->f6rOkeW:Ljava/util/List;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, v22

    invoke-static/range {v2 .. v14}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v2

    move-object/from16 v3, p0

    iget-object v3, v3, LXNeNLHcM;->HFMOOd6dn:LdLG4I;

    invoke-interface {v3, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v1, Lyahm6B;->whjgU:Ljava/util/List;

    invoke-static {v1, v0}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    move-object/from16 v9, v23

    move-object/from16 v10, v24

    move-object/from16 v12, v25

    invoke-virtual {v9, v10, v12, v1}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    return-void
.end method

.method public final LyrUgTu()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final QVd7WzeM()V
    .locals 2

    iget-object v0, p0, LXNeNLHcM;->ezDzCv6:LclnTCv2M;

    invoke-interface {v0}, LclnTCv2M;->xud3bMvuI()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LXNeNLHcM;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, LXNeNLHcM;->pCMOplmOO:LHZG6iE9;

    const-string v1, "pathShape"

    invoke-interface {p0, v1, v0}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final UgSSdblux()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final VqSO4Lt(JJ)Z
    .locals 2

    iget-object v0, p0, LXNeNLHcM;->l844Z:Ljava/lang/String;

    const-string v1, "pathShape"

    iget-object p0, p0, LXNeNLHcM;->ul9uLJUM:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget-object v1, v0, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-eqz v1, :cond_1

    iget-wide v0, v0, LAXn6vn2N;->AAWjF6fH:J

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long v0, v0, p3

    if-gtz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final ezDzCv6()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final f6rOkeW(IJ)V
    .locals 0

    return-void
.end method

.method public final getDisplayText()LdLG4I;
    .locals 1

    new-instance p0, LOwk69U7t;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LOwk69U7t;-><init>(I)V

    return-object p0
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 0

    const-string p0, "pathShape"

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LXNeNLHcM;->f6rOkeW:Ljava/lang/String;

    return-object p0
.end method

.method public final getOptions()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final l844Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final pCMOplmOO()Z
    .locals 2

    iget-object v0, p0, LXNeNLHcM;->l844Z:Ljava/lang/String;

    const-string v1, "pathShape"

    iget-object p0, p0, LXNeNLHcM;->ul9uLJUM:LBiWD0;

    invoke-virtual {p0, v0, v1}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAXn6vn2N;

    iget-object v0, v0, LAXn6vn2N;->VqSO4Lt:Ljava/util/List;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final qLct9R1Ik()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final rGxYDgGQl()LyLL1s;
    .locals 0

    iget-object p0, p0, LXNeNLHcM;->whjgU:LyLL1s;

    return-object p0
.end method

.method public final rj2oTU()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM()V
    .locals 0

    return-void
.end method

.method public final wZgCypW()Ljava/util/List;
    .locals 0

    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    return-object p0
.end method

.method public final whjgU()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final yzolvGg()LxvIt4wS4;
    .locals 0

    sget-object p0, LxvIt4wS4;->ADIKda:LxvIt4wS4;

    return-object p0
.end method
