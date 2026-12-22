.class public final synthetic LkmRn2Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LhykPaUvU;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(LhykPaUvU;I)V
    .locals 0

    iput p2, p0, LkmRn2Q;->ADIKda:I

    iput-object p1, p0, LkmRn2Q;->AAWjF6fH:LhykPaUvU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LkmRn2Q;->ADIKda:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LkmRn2Q;->AAWjF6fH:LhykPaUvU;

    invoke-static {v0, v1, v2, v3}, Lt78RT;->vm8bbaTX(LhykPaUvU;LwrznDVW;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LwrznDVW;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LwrznDVW;->wZgCypW:Ljava/util/List;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v10, v3

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_5

    move-object v5, v3

    check-cast v5, Ll7wYZH;

    invoke-static {}, LVYOb3qYYf;->whjgU()LDa39ps;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v14, v5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, LVYOb3qYYf;

    iget-object v3, v5, Ll7wYZH;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v15

    const/16 p1, 0x0

    const-string v9, "mask:"

    move-object/from16 p2, v2

    const-string v2, ":"

    invoke-static {v9, v3, v2, v15}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LkmRn2Q;->AAWjF6fH:LhykPaUvU;

    invoke-interface {v3, v4, v2}, LhykPaUvU;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static/range {v3 .. v8}, LwUzRf;->OR3ZV9Ue(LhykPaUvU;Ljava/lang/String;Ll7wYZH;LVYOb3qYYf;J)F

    move-result v2

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, Ll7wYZH;->HFMOOd6dn:Ljava/util/Map;

    invoke-virtual {v6}, LVYOb3qYYf;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, LVYOb3qYYf;->ul9uLJUM()F

    move-result v15

    invoke-virtual {v6}, LVYOb3qYYf;->ezDzCv6()F

    move-result v6

    invoke-static {v2, v15, v6}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v9, v2, v3}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0xbf

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v23}, Ll7wYZH;->f6rOkeW(Ll7wYZH;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LetFoia;LjKjpnh;ZLjava/util/Map;LEXaioM;I)Ll7wYZH;

    move-result-object v2

    move-object v14, v2

    :cond_1
    move-object/from16 v2, p2

    goto :goto_1

    :cond_2
    move-object/from16 p2, v2

    const/16 p1, 0x0

    invoke-static {v14, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v11, :cond_3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v11, v2

    :cond_3
    invoke-interface {v11, v10, v14}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move-object/from16 v2, p2

    move v10, v12

    goto/16 :goto_0

    :cond_5
    const/16 p1, 0x0

    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw p1

    :cond_6
    if-nez v11, :cond_7

    goto :goto_2

    :cond_7
    move-object v1, v11

    :goto_2
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
