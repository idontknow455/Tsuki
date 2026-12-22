.class public final synthetic LW68ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:Lv88DkvF;

.field public final synthetic ADIKda:LKLmcl;

.field public final synthetic ETXmI:I

.field public final synthetic K9OlLG:LdLG4I;

.field public final synthetic LyrUgTu:D

.field public final synthetic QVd7WzeM:LdLG4I;

.field public final synthetic VqSO4Lt:LbcOBOeMNL;

.field public final synthetic qLct9R1Ik:LbcOBOeMNL;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LKLmcl;Lv88DkvF;LdLG4I;ILjava/lang/String;DLbcOBOeMNL;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW68ww;->ADIKda:LKLmcl;

    iput-object p2, p0, LW68ww;->AAWjF6fH:Lv88DkvF;

    iput-object p3, p0, LW68ww;->QVd7WzeM:LdLG4I;

    iput p4, p0, LW68ww;->ETXmI:I

    iput-object p5, p0, LW68ww;->yzolvGg:Ljava/lang/String;

    iput-wide p6, p0, LW68ww;->LyrUgTu:D

    iput-object p8, p0, LW68ww;->wZgCypW:LbcOBOeMNL;

    iput-object p9, p0, LW68ww;->K9OlLG:LdLG4I;

    iput-object p10, p0, LW68ww;->VqSO4Lt:LbcOBOeMNL;

    iput-object p11, p0, LW68ww;->qLct9R1Ik:LbcOBOeMNL;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LW68ww;->ADIKda:LKLmcl;

    check-cast v1, Ls19Jz0K;

    iget v2, v1, Ls19Jz0K;->f6rOkeW:I

    iget-object v1, v1, Ls19Jz0K;->whjgU:LFqod6;

    iget-object v6, v0, LW68ww;->AAWjF6fH:Lv88DkvF;

    invoke-static {v6}, Ls4;->tGbU5au(Lv88DkvF;)Z

    move-result v3

    iget v4, v0, LW68ww;->ETXmI:I

    iget-object v5, v0, LW68ww;->wZgCypW:LbcOBOeMNL;

    iget-object v7, v0, LW68ww;->K9OlLG:LdLG4I;

    iget-object v8, v0, LW68ww;->VqSO4Lt:LbcOBOeMNL;

    const/4 v11, 0x1

    if-ltz v2, :cond_4

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    if-ge v2, v12, :cond_4

    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v12, v0, Lup247;

    if-eqz v12, :cond_0

    check-cast v0, Lup247;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-interface {v5}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-static {v12}, LBVWVeKmIb;->Dvw0y(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    move v13, v4

    iget-object v4, v1, LFqod6;->f6rOkeW:Ljava/lang/String;

    move-object v14, v5

    iget-object v5, v1, LFqod6;->whjgU:Ljava/lang/String;

    if-eqz v3, :cond_2

    const/4 v9, -0x1

    goto :goto_1

    :cond_2
    iget v9, v0, Lup247;->l844Z:I

    :goto_1
    iget-boolean v1, v0, Lup247;->pCMOplmOO:Z

    if-eqz v1, :cond_3

    if-nez v3, :cond_3

    move v10, v11

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    :goto_2
    const/16 v25, 0x0

    const/16 v26, 0x7f68

    move-object v1, v7

    const/4 v7, 0x0

    move-object v11, v8

    move v8, v9

    move v3, v13

    move v13, v10

    const-wide/16 v9, 0x0

    move-object/from16 v16, v11

    move-object v15, v12

    const-wide/16 v11, 0x0

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v20, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v22, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v24, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v27, v22

    const/16 v22, 0x0

    move-object/from16 v28, v23

    move-object/from16 v29, v24

    const-wide/16 v23, 0x0

    move-object/from16 v31, v1

    move v1, v3

    move-object/from16 v30, v27

    move-object/from16 v32, v29

    move-object v3, v0

    move-object/from16 v0, v28

    invoke-static/range {v3 .. v26}, Lup247;->whjgU(Lup247;Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZI)Lup247;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v30

    move-object/from16 v4, v31

    invoke-static {v4, v1, v2, v0}, Ls4;->wZgCypW(LdLG4I;ILbcOBOeMNL;Ljava/util/ArrayList;)V

    sget-object v0, Ljs2j1y;->f6rOkeW:Ljs2j1y;

    move-object/from16 v5, v32

    invoke-interface {v5, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    move-object v2, v7

    move v7, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v8

    iget-object v8, v1, LFqod6;->f6rOkeW:Ljava/lang/String;

    iget-object v12, v0, LW68ww;->QVd7WzeM:LdLG4I;

    invoke-static {v8, v6, v12}, Ls4;->DVehOvVpO(Ljava/lang/String;Lv88DkvF;LdLG4I;)D

    move-result-wide v12

    move v8, v3

    new-instance v3, Lup247;

    move-object/from16 v31, v4

    iget-object v4, v1, LFqod6;->f6rOkeW:Ljava/lang/String;

    iget-object v1, v1, LFqod6;->whjgU:Ljava/lang/String;

    if-le v7, v11, :cond_5

    instance-of v14, v6, LDmcF5ROt;

    if-eqz v14, :cond_5

    sget-object v14, LYDUwz;->AAWjF6fH:LYDUwz;

    goto :goto_3

    :cond_5
    sget-object v14, LYDUwz;->ADIKda:LYDUwz;

    :goto_3
    if-eq v7, v11, :cond_7

    invoke-static {v6}, Ls4;->tGbU5au(Lv88DkvF;)Z

    move-result v15

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    const-string v15, "scale"

    iget-object v9, v0, LW68ww;->yzolvGg:Ljava/lang/String;

    invoke-virtual {v9, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :cond_7
    :goto_4
    const/4 v9, -0x1

    goto :goto_5

    :cond_8
    instance-of v9, v6, LfX7wcA;

    if-eqz v9, :cond_9

    move-object v9, v6

    check-cast v9, LfX7wcA;

    iget v9, v9, LfX7wcA;->whjgU:I

    if-ltz v9, :cond_9

    if-ge v9, v7, :cond_9

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    :goto_5
    iget-wide v10, v0, LW68ww;->LyrUgTu:D

    if-nez v8, :cond_b

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v12, v17

    if-nez v8, :cond_a

    cmpg-double v8, v10, v17

    if-nez v8, :cond_a

    goto :goto_6

    :cond_a
    const/4 v15, 0x1

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v15, 0x0

    :goto_7
    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    div-double v12, v16, v12

    div-double v20, v16, v10

    const-wide/16 v23, 0x0

    const/16 v25, 0x1

    move v8, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v16, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v7

    move-object v7, v14

    move v13, v15

    const-wide/16 v14, 0x0

    move/from16 v22, v18

    const-wide/16 v18, 0x0

    move/from16 v26, v22

    const/16 v22, 0x1

    move-object/from16 v32, v5

    move-object v5, v1

    move/from16 v1, v26

    invoke-direct/range {v3 .. v25}, Lup247;-><init>(Ljava/lang/String;Ljava/lang/String;Lv88DkvF;LYDUwz;IDDZDDDDZDZ)V

    iget-object v10, v0, LW68ww;->qLct9R1Ik:LbcOBOeMNL;

    move v9, v1

    move-object v7, v2

    move-object v12, v3

    move-object/from16 v8, v31

    move-object/from16 v11, v32

    invoke-static/range {v7 .. v12}, Ls4;->LyrUgTu(LbcOBOeMNL;LdLG4I;ILbcOBOeMNL;LbcOBOeMNL;LE4sIsMJ;)V

    :goto_8
    sget-object v0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object v0
.end method
