.class public final synthetic LyTpS6HXr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:J

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJI)V
    .locals 0

    iput p6, p0, LyTpS6HXr;->ADIKda:I

    iput-object p1, p0, LyTpS6HXr;->ETXmI:Ljava/lang/Object;

    iput-wide p2, p0, LyTpS6HXr;->AAWjF6fH:J

    iput-wide p4, p0, LyTpS6HXr;->QVd7WzeM:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, LyTpS6HXr;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LyTpS6HXr;->ETXmI:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v3, LgVIUJhq;

    iget-object v5, v3, LgVIUJhq;->AAWjF6fH:Ljava/lang/String;

    iget-object v1, v3, LgVIUJhq;->ETXmI:Ljava/lang/Object;

    check-cast v1, LBiWD0;

    iget-wide v7, v0, LyTpS6HXr;->AAWjF6fH:J

    iget-wide v13, v0, LyTpS6HXr;->QVd7WzeM:J

    invoke-virtual {v3, v7, v8, v13, v14}, LgVIUJhq;->ezDzCv6(JJ)Z

    move-result v0

    iget-object v4, v3, LgVIUJhq;->yzolvGg:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lp1HJVeMJ1;

    iget-object v4, v3, LgVIUJhq;->wZgCypW:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v9, 0x0

    move-object v10, v15

    :goto_0
    if-ge v9, v6, :cond_5

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v16, v9, 0x1

    move-object v9, v11

    check-cast v9, LpqQzwqi3;

    iget-object v11, v3, LgVIUJhq;->QVd7WzeM:Ljava/lang/Object;

    check-cast v11, Lr6tv99dhV;

    move v12, v6

    invoke-virtual {v9}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v4

    move-object v4, v11

    move-wide/from16 v21, v7

    move v7, v12

    move-wide/from16 v11, v21

    iget v8, v9, LpqQzwqi3;->whjgU:F

    move/from16 p0, v0

    iget v0, v9, LpqQzwqi3;->ezDzCv6:F

    move-object/from16 v18, v10

    iget v10, v9, LpqQzwqi3;->ul9uLJUM:F

    move/from16 v19, v7

    const/4 v7, 0x0

    move-object/from16 v21, v9

    move v9, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v21

    invoke-static/range {v4 .. v12}, Lt78RT;->ADIKda(LhykPaUvU;Ljava/lang/String;Ljava/lang/String;ZFFFJ)F

    move-result v4

    invoke-static {v4, v9, v10}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v9

    invoke-virtual/range {v18 .. v18}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4}, LBiWD0;->ADIKda(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    invoke-static {v11, v12, v13, v14, v6}, LMxOrvpb7;->jFnKp(JJLjava/util/List;)LAXn6vn2N;

    move-result-object v4

    if-eqz p0, :cond_3

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, LAXn6vn2N;

    iget-object v10, v10, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    move-object/from16 v20, v2

    if-eqz v4, :cond_0

    iget-object v2, v4, LAXn6vn2N;->ADIKda:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    :goto_2
    invoke-static {v10, v2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v2, v20

    goto :goto_1

    :cond_2
    move-object/from16 v20, v2

    move-object v2, v7

    move-wide v6, v13

    goto :goto_3

    :cond_3
    move-object/from16 v20, v2

    sget-object v10, Ld24Zke;->LINEAR:Ld24Zke;

    move-wide v7, v11

    move-wide v11, v13

    invoke-static/range {v6 .. v12}, LMxOrvpb7;->QVd7WzeM(Ljava/util/List;JFLd24Zke;J)Ljava/util/List;

    move-result-object v2

    move-wide/from16 v21, v11

    move-wide v11, v7

    move-wide/from16 v6, v21

    :goto_3
    invoke-virtual/range {v18 .. v18}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v5, v4, v2}, LBiWD0;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual/range {v18 .. v18}, LpqQzwqi3;->f6rOkeW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v9}, LyhKfRoIU;->kpJ6UDC(Lp1HJVeMJ1;Ljava/lang/String;F)Lp1HJVeMJ1;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object v10, v0

    :goto_4
    move/from16 v0, p0

    move-wide v13, v6

    move-wide v7, v11

    move/from16 v9, v16

    move-object/from16 v4, v17

    move/from16 v6, v19

    move-object/from16 v2, v20

    goto/16 :goto_0

    :cond_5
    move-object/from16 v20, v2

    move-object v0, v10

    invoke-static {v0, v15}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v3, LgVIUJhq;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, LdLG4I;

    invoke-interface {v1, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v20

    :pswitch_0
    move-object/from16 v20, v2

    check-cast v3, LDzgBfVgY;

    if-eqz v3, :cond_7

    iget-wide v1, v0, LyTpS6HXr;->AAWjF6fH:J

    iget-wide v4, v0, LyTpS6HXr;->QVd7WzeM:J

    invoke-interface {v3, v1, v2, v4, v5}, LDzgBfVgY;->K9OlLG(JJ)V

    :cond_7
    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
