.class public final synthetic Lpx9QktK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:Ljava/lang/Object;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:F

.field public final synthetic QVd7WzeM:F

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LaPtHE;FLaPtHE;F)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpx9QktK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    iput p2, p0, Lpx9QktK;->QVd7WzeM:F

    iput-object p3, p0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    iput p4, p0, Lpx9QktK;->ETXmI:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V
    .locals 0

    .line 15
    iput p5, p0, Lpx9QktK;->ADIKda:I

    iput-object p1, p0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    iput p3, p0, Lpx9QktK;->QVd7WzeM:F

    iput p4, p0, Lpx9QktK;->ETXmI:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFLTXEfk3;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lpx9QktK;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    iput p2, p0, Lpx9QktK;->QVd7WzeM:F

    iput p3, p0, Lpx9QktK;->ETXmI:F

    iput-object p4, p0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lpx9QktK;->ADIKda:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LbcOBOeMNL;

    iget-object v2, v0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LMnRVUi;

    iget v3, v0, Lpx9QktK;->QVd7WzeM:F

    iget v0, v0, Lpx9QktK;->ETXmI:F

    move-object/from16 v4, p1

    check-cast v4, LRIs4oPKOG;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, LMPkTA3x;->wZgCypW(JF)F

    move-result v1

    iget-wide v5, v2, LMnRVUi;->ul9uLJUM:J

    invoke-static {v5, v6, v0}, LMPkTA3x;->wZgCypW(JF)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-interface {v4, v3}, LRIs4oPKOG;->JYycKj(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, LQJYaQJypl;->JYycKj(F)I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    new-instance v2, LLk9JHt1hY;

    invoke-direct {v2, v0, v1}, LLk9JHt1hY;-><init>(J)V

    return-object v2

    :pswitch_0
    iget-object v1, v0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LaPtHE;

    iget v5, v0, Lpx9QktK;->QVd7WzeM:F

    iget-object v2, v0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, LaPtHE;

    iget v6, v0, Lpx9QktK;->ETXmI:F

    move-object/from16 v0, p1

    check-cast v0, Losrqzj57;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v0, Losrqzj57;->whjgU:F

    sub-float v3, v5, v3

    iput v3, v1, LaPtHE;->ADIKda:F

    iget v1, v0, Losrqzj57;->ezDzCv6:F

    sub-float v1, v6, v1

    iput v1, v2, LaPtHE;->ADIKda:F

    const/4 v7, 0x0

    const/16 v8, 0x9

    const-wide/16 v3, 0x0

    move-object v2, v0

    invoke-static/range {v2 .. v8}, Losrqzj57;->f6rOkeW(Losrqzj57;JFFLp6aM5;I)Losrqzj57;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, v0, Lpx9QktK;->QVd7WzeM:F

    iget v3, v0, Lpx9QktK;->ETXmI:F

    iget-object v0, v0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LTXEfk3;

    move-object/from16 v4, p1

    check-cast v4, LeCfmV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, LeCfmV;->wG8XtF(FF)Lyluye;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_0

    new-instance v1, Lyluye;

    invoke-direct {v1, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v5, v2, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object v2, v2, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v2, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v2, v2, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v5, 0x40

    if-lt v2, v5, :cond_1

    new-instance v1, Lyluye;

    invoke-direct {v1, v4, v3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LeCfmV;->nxY6Wnl()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LYF7Lw;

    invoke-virtual {v4, v1, v7}, LeCfmV;->KGq6Kc274(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    sget-object v12, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct/range {v6 .. v12}, LYF7Lw;-><init>(Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;)V

    invoke-virtual {v4, v6}, LeCfmV;->WAs82OgJ(LYF7Lw;)LeCfmV;

    move-result-object v1

    new-instance v2, Lyluye;

    invoke-direct {v2, v1, v7}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_0
    iget-object v2, v1, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v2, LeCfmV;

    iget-object v1, v1, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, v0, LTXEfk3;->ADIKda:Z

    return-object v2

    :pswitch_2
    iget-object v1, v0, Lpx9QktK;->yzolvGg:Ljava/lang/Object;

    check-cast v1, LOutvTNiR;

    iget-object v2, v0, Lpx9QktK;->AAWjF6fH:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lpx9QktK;->QVd7WzeM:F

    iget v0, v0, Lpx9QktK;->ETXmI:F

    move-object/from16 v4, p1

    check-cast v4, LeCfmV;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LOutvTNiR;->f6rOkeW:LYF7Lw;

    iget-object v1, v1, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v5, v5, LgUo9vfan;->kYyJL6z:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, LYF7Lw;

    iget-object v7, v7, LYF7Lw;->f6rOkeW:Ljava/lang/String;

    invoke-static {v7, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    move-object v7, v6

    check-cast v7, LYF7Lw;

    if-nez v7, :cond_5

    goto/16 :goto_6

    :cond_5
    invoke-static {v3, v0}, LeCfmV;->wG8XtF(FF)Lyluye;

    move-result-object v0

    if-nez v0, :cond_6

    goto/16 :goto_6

    :cond_6
    iget-object v3, v0, Lyluye;->ADIKda:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v0, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-static {v2}, LFrFCZD;->KGq6Kc274(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x50

    invoke-static {v2, v0}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LFrFCZD;->M2b6zB(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v0, v7, LYF7Lw;->whjgU:Ljava/lang/String;

    :cond_7
    move-object v9, v0

    iget v0, v7, LYF7Lw;->l844Z:F

    invoke-static {v0, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v12

    const/4 v13, 0x0

    const/16 v14, 0x21

    const/4 v8, 0x0

    invoke-static/range {v7 .. v14}, LYF7Lw;->f6rOkeW(LYF7Lw;Ljava/lang/String;Ljava/lang/String;FFFLjava/util/List;I)LYF7Lw;

    move-result-object v0

    invoke-virtual {v0, v7}, LYF7Lw;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto/16 :goto_6

    :cond_8
    invoke-static {v1}, Lvg0;->rj2oTU(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0}, LeCfmV;->mGCpGuKJ(LYF7Lw;)LeCfmV;

    move-result-object v0

    invoke-virtual {v0, v1}, LeCfmV;->DVehOvVpO(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :goto_3
    move-object v5, v0

    goto :goto_5

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, LAXn6vn2N;

    iget v5, v12, LAXn6vn2N;->QVd7WzeM:F

    invoke-static {v5, v10, v11}, Lp54LN8d;->j8bBm6Bc(FFF)F

    move-result v16

    const/16 v24, 0x0

    const/16 v25, 0x7fb

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v12 .. v25}, LAXn6vn2N;->f6rOkeW(LAXn6vn2N;Ljava/lang/String;JFLd24Zke;LeN7m3vlA;LeN7m3vlA;ILLGma1wH;Ljava/util/ArrayList;Ljava/lang/Float;Ljava/lang/Float;I)LAXn6vn2N;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v0, v1, v3}, LeCfmV;->krCyMP(Ljava/lang/String;Ljava/util/ArrayList;)LeCfmV;

    move-result-object v0

    goto :goto_3

    :goto_5
    iget-object v0, v5, LeCfmV;->l844Z:Ljava/util/Map;

    sget-object v2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    invoke-virtual {v5}, LeCfmV;->wDcZsq()Lun0;

    move-result-object v6

    iget-object v7, v4, LeCfmV;->whjgU:Ljava/lang/String;

    invoke-virtual {v5, v1}, LeCfmV;->tGbU5au(Ljava/lang/String;)LbyduVZTB;

    move-result-object v8

    iget-wide v9, v4, LeCfmV;->ezDzCv6:J

    iget-object v11, v4, LeCfmV;->K9OlLG:LDK9QFO;

    invoke-static/range {v6 .. v11}, LmH4x0fxI;->pCMOplmOO(LhykPaUvU;Ljava/lang/String;LbyduVZTB;JLDK9QFO;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1, v2, v0}, LH6OWkXZ5h;->u7AVZt5(Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/16 v16, 0x0

    const v17, 0x1ffef

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v5 .. v17}, LeCfmV;->YjE2wtb2(LeCfmV;JLgUo9vfan;Ljava/util/Map;Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;ZI)LeCfmV;

    move-result-object v4

    :goto_6
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
