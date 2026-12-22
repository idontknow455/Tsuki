.class public final synthetic LcABbVyey9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:Z

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LEevsR;

.field public final synthetic LyrUgTu:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Z

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LHZG6iE9;LhykPaUvU;LDK9QFO;ZZ)V
    .locals 1

    .line 17
    const/4 v0, 0x1

    iput v0, p0, LcABbVyey9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcABbVyey9;->ETXmI:LEevsR;

    iput-object p2, p0, LcABbVyey9;->yzolvGg:Ljava/lang/Object;

    iput-object p3, p0, LcABbVyey9;->LyrUgTu:Ljava/lang/Object;

    iput-boolean p4, p0, LcABbVyey9;->AAWjF6fH:Z

    iput-boolean p5, p0, LcABbVyey9;->QVd7WzeM:Z

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;LOeH2scV0n;LdLG4I;ZZI)V
    .locals 0

    const/4 p6, 0x0

    iput p6, p0, LcABbVyey9;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LcABbVyey9;->ETXmI:LEevsR;

    iput-object p2, p0, LcABbVyey9;->LyrUgTu:Ljava/lang/Object;

    iput-object p3, p0, LcABbVyey9;->yzolvGg:Ljava/lang/Object;

    iput-boolean p4, p0, LcABbVyey9;->AAWjF6fH:Z

    iput-boolean p5, p0, LcABbVyey9;->QVd7WzeM:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v1, v0, LcABbVyey9;->ADIKda:I

    iget-object v2, v0, LcABbVyey9;->LyrUgTu:Ljava/lang/Object;

    iget-object v3, v0, LcABbVyey9;->yzolvGg:Ljava/lang/Object;

    iget-object v4, v0, LcABbVyey9;->ETXmI:LEevsR;

    packed-switch v1, :pswitch_data_0

    check-cast v4, LHZG6iE9;

    move-object v8, v3

    check-cast v8, LhykPaUvU;

    move-object v9, v2

    check-cast v9, LDK9QFO;

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    invoke-interface {v4, v1, v2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBR5hKZl9;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    :cond_1
    instance-of v3, v2, LuPkbNEF;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v2, LuPkbNEF;

    goto :goto_0

    :cond_2
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_b

    iget-object v10, v2, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    iget-object v7, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-wide v14, v1, LwrznDVW;->pCMOplmOO:J

    sget-object v18, LAc1xaIjt9;->f6rOkeW:LVyuNBw;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v12, v7

    move-object v11, v8

    move-wide v7, v14

    invoke-static/range {v5 .. v12}, Lss1;->yzolvGg(JJLDK9QFO;LgUo9vfan;LhykPaUvU;Ljava/lang/String;)LlfMxK;

    move-result-object v1

    move-wide v3, v5

    move-object v5, v10

    move-object v8, v11

    move-object v6, v12

    iget-object v7, v5, LgUo9vfan;->nccOKIk2y:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LZ0ijdx5D;

    iget-boolean v13, v12, LZ0ijdx5D;->AAWjF6fH:Z

    if-eqz v13, :cond_3

    iget-object v12, v12, LZ0ijdx5D;->ezDzCv6:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v6, v5

    :goto_2
    move-object v7, v1

    goto/16 :goto_6

    :cond_5
    sget-object v7, LsKUXmH8;->f6rOkeW:Ljava/util/List;

    move-object v10, v9

    move-object v9, v8

    move-wide v7, v14

    invoke-static/range {v5 .. v10}, LsKUXmH8;->AAWjF6fH(LgUo9vfan;Ljava/lang/String;JLhykPaUvU;LDK9QFO;)I

    move-result v16

    move-object v8, v9

    move-object v9, v10

    iget-boolean v7, v1, LlfMxK;->whjgU:Z

    if-nez v7, :cond_6

    new-instance v7, LknpFlr2;

    const/16 v8, 0x16

    invoke-direct {v7, v8, v1}, LknpFlr2;-><init>(ILjava/lang/Object;)V

    move-object/from16 v17, v7

    move-object v7, v6

    move-object v6, v5

    goto :goto_3

    :cond_6
    move-object v10, v5

    new-instance v5, LqMoPpP;

    const/4 v12, 0x3

    move-object v7, v6

    move-object v6, v10

    move-wide v10, v14

    invoke-direct/range {v5 .. v12}, LqMoPpP;-><init>(LgUo9vfan;Ljava/lang/Object;LhykPaUvU;LDK9QFO;JI)V

    move-object/from16 v17, v5

    :goto_3
    iget-object v10, v1, LlfMxK;->f6rOkeW:LgUo9vfan;

    const/16 v21, 0x200

    iget-boolean v5, v0, LcABbVyey9;->AAWjF6fH:Z

    iget-boolean v0, v0, LcABbVyey9;->QVd7WzeM:Z

    move/from16 v20, v0

    move-wide v12, v3

    move/from16 v19, v5

    move-object v11, v7

    invoke-static/range {v10 .. v21}, LsKUXmH8;->f6rOkeW(LgUo9vfan;Ljava/lang/String;JJILdLG4I;LVyuNBw;ZZI)Lyluye;

    move-result-object v0

    iget-object v3, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    move-object/from16 v20, v3

    check-cast v20, LgUo9vfan;

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v3, v1, LlfMxK;->ezDzCv6:Z

    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    :goto_4
    move/from16 v21, v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_4

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x18

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v24}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v1

    goto :goto_2

    :goto_6
    iget-object v0, v6, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz v0, :cond_a

    iget-object v0, v2, LuPkbNEF;->whjgU:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_7

    :cond_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    iget-boolean v1, v1, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz v1, :cond_9

    const/4 v11, 0x0

    const/16 v12, 0x1d

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, LlfMxK;->f6rOkeW(LlfMxK;LgUo9vfan;ZLXL0Roipkb;Ljava/lang/String;I)LlfMxK;

    move-result-object v4

    goto :goto_8

    :cond_a
    :goto_7
    move-object v4, v7

    :cond_b
    :goto_8
    return-object v4

    :pswitch_0
    move-object v5, v4

    check-cast v5, LdLG4I;

    move-object v6, v2

    check-cast v6, LOeH2scV0n;

    move-object v7, v3

    check-cast v7, LdLG4I;

    move-object/from16 v10, p1

    check-cast v10, LA9wpCYS;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x37

    invoke-static {v1}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result v11

    iget-boolean v8, v0, LcABbVyey9;->AAWjF6fH:Z

    iget-boolean v9, v0, LcABbVyey9;->QVd7WzeM:Z

    invoke-static/range {v5 .. v11}, LNsY7FF5b;->ADIKda(LdLG4I;LOeH2scV0n;LdLG4I;ZZLA9wpCYS;I)V

    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
