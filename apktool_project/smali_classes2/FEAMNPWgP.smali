.class public final LFEAMNPWgP;
.super Lml5g8EE;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic K9OlLG:Ljava/lang/Object;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;

.field public final synthetic VqSO4Lt:Ljava/lang/Object;

.field public final synthetic qLct9R1Ik:Ljava/lang/Object;

.field public final synthetic wZgCypW:Ljava/io/Serializable;

.field public final synthetic yzolvGg:LbcOBOeMNL;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;LuHflR;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LFEAMNPWgP;->ADIKda:I

    .line 26
    iput-object p1, p0, LFEAMNPWgP;->wZgCypW:Ljava/io/Serializable;

    iput-object p2, p0, LFEAMNPWgP;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LFEAMNPWgP;->AAWjF6fH:LbcOBOeMNL;

    iput-object p4, p0, LFEAMNPWgP;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p5, p0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iput-object p6, p0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    iput-object p7, p0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    iput-object p8, p0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    iput-object p9, p0, LFEAMNPWgP;->VqSO4Lt:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method

.method public constructor <init>(Lyluye;Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LFEAMNPWgP;->ADIKda:I

    iput-object p1, p0, LFEAMNPWgP;->wZgCypW:Ljava/io/Serializable;

    iput-object p2, p0, LFEAMNPWgP;->K9OlLG:Ljava/lang/Object;

    iput-object p3, p0, LFEAMNPWgP;->VqSO4Lt:Ljava/lang/Object;

    iput-object p4, p0, LFEAMNPWgP;->AAWjF6fH:LbcOBOeMNL;

    iput-object p5, p0, LFEAMNPWgP;->qLct9R1Ik:Ljava/lang/Object;

    iput-object p6, p0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iput-object p7, p0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    iput-object p8, p0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    iput-object p9, p0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lml5g8EE;-><init>(ILSkjdi;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LSkjdi;)LSkjdi;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LFEAMNPWgP;->ADIKda:I

    iget-object v2, v0, LFEAMNPWgP;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v3, v0, LFEAMNPWgP;->VqSO4Lt:Ljava/lang/Object;

    iget-object v4, v0, LFEAMNPWgP;->K9OlLG:Ljava/lang/Object;

    iget-object v5, v0, LFEAMNPWgP;->wZgCypW:Ljava/io/Serializable;

    packed-switch v1, :pswitch_data_0

    new-instance v6, LFEAMNPWgP;

    move-object v7, v5

    check-cast v7, Lyluye;

    move-object v8, v4

    check-cast v8, Lku1nCC8J;

    move-object v9, v3

    check-cast v9, Landroid/content/Context;

    move-object v11, v2

    check-cast v11, LumLoksz;

    iget-object v14, v0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    iget-object v15, v0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    iget-object v10, v0, LFEAMNPWgP;->AAWjF6fH:LbcOBOeMNL;

    iget-object v12, v0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iget-object v13, v0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    move-object/from16 v16, p2

    invoke-direct/range {v6 .. v16}, LFEAMNPWgP;-><init>(Lyluye;Lku1nCC8J;Landroid/content/Context;LbcOBOeMNL;LumLoksz;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v6

    :pswitch_0
    new-instance v7, LFEAMNPWgP;

    move-object v8, v5

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v4

    check-cast v9, LuHflR;

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    iget-object v15, v0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    move-object/from16 v16, v3

    check-cast v16, LbcOBOeMNL;

    iget-object v10, v0, LFEAMNPWgP;->AAWjF6fH:LbcOBOeMNL;

    iget-object v12, v0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iget-object v13, v0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    iget-object v14, v0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    move-object/from16 v17, p2

    invoke-direct/range {v7 .. v17}, LFEAMNPWgP;-><init>(Ljava/util/ArrayList;LuHflR;LbcOBOeMNL;Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LSkjdi;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LFEAMNPWgP;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    check-cast p1, LumLoksz;

    check-cast p2, LSkjdi;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LFEAMNPWgP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFEAMNPWgP;

    invoke-virtual {p0, v1}, LFEAMNPWgP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p1, p2}, LFEAMNPWgP;->create(Ljava/lang/Object;LSkjdi;)LSkjdi;

    move-result-object p0

    check-cast p0, LFEAMNPWgP;

    invoke-virtual {p0, v1}, LFEAMNPWgP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LFEAMNPWgP;->ADIKda:I

    iget-object v2, v0, LFEAMNPWgP;->qLct9R1Ik:Ljava/lang/Object;

    iget-object v3, v0, LFEAMNPWgP;->AAWjF6fH:LbcOBOeMNL;

    iget-object v4, v0, LFEAMNPWgP;->wZgCypW:Ljava/io/Serializable;

    const/4 v5, 0x0

    iget-object v6, v0, LFEAMNPWgP;->K9OlLG:Ljava/lang/Object;

    sget-object v7, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v8, v0, LFEAMNPWgP;->VqSO4Lt:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lku1nCC8J;

    check-cast v4, Lyluye;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_7

    iget-object v1, v4, Lyluye;->ADIKda:Ljava/lang/Object;

    sget-object v3, LrJtgy;->f6rOkeW:LV5wTnZ;

    invoke-virtual {v3, v5}, LV5wTnZ;->setValue(Ljava/lang/Object;)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lku1nCC8J;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Lku1nCC8J;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_1
    move-object v9, v3

    check-cast v9, Ll3YuaMdA6;

    invoke-virtual {v9}, Ll3YuaMdA6;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v9}, Ll3YuaMdA6;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx1tKun;

    iget-object v9, v9, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v9, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v3, v8

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/io/File;

    invoke-virtual {v3}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    const-string v10, "projects.json"

    invoke-direct {v9, v3, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, LlAMYYDs;

    const/4 v10, 0x2

    invoke-direct {v3, v10}, LlAMYYDs;-><init>(I)V

    invoke-static {v9, v3}, LAzTh91e;->w1oFEcp8(Ljava/io/File;LdLG4I;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lx1tKun;

    iget-object v10, v10, Lx1tKun;->l844Z:Ljava/lang/String;

    invoke-static {v10, v1}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    move-object v5, v9

    :cond_5
    check-cast v5, Lx1tKun;

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    invoke-virtual {v6, v3, v5}, Lku1nCC8J;->add(ILjava/lang/Object;)V

    :goto_1
    move-object v9, v2

    check-cast v9, LumLoksz;

    move-object v11, v8

    check-cast v11, Landroid/content/Context;

    move-object v15, v1

    check-cast v15, Ljava/lang/String;

    iget-object v1, v4, Lyluye;->AAWjF6fH:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v10, v0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iget-object v12, v0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    iget-object v13, v0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    iget-object v14, v0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    invoke-static/range {v9 .. v16}, Llw0;->l844Z(LumLoksz;LbcOBOeMNL;Landroid/content/Context;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v7

    :pswitch_0
    check-cast v6, LuHflR;

    invoke-static/range {p1 .. p1}, Ls6jImW7A;->rGxYDgGQl(Ljava/lang/Object;)V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v9

    if-le v1, v9, :cond_d

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_8

    goto :goto_3

    :cond_9
    move-object v9, v5

    :goto_3
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_a

    invoke-static {v4}, LBVWVeKmIb;->NrZbcH(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    :cond_a
    move-object/from16 v16, v9

    if-eqz v16, :cond_b

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v14, v0, LFEAMNPWgP;->LyrUgTu:LbcOBOeMNL;

    move-object v15, v8

    check-cast v15, LbcOBOeMNL;

    iget-object v11, v0, LFEAMNPWgP;->QVd7WzeM:LbcOBOeMNL;

    iget-object v12, v0, LFEAMNPWgP;->ETXmI:LbcOBOeMNL;

    iget-object v13, v0, LFEAMNPWgP;->yzolvGg:LbcOBOeMNL;

    invoke-static/range {v10 .. v16}, Llr;->l844Z(Ljava/util/List;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v6}, LuHflR;->f6rOkeW()LbclbDo6;

    move-result-object v0

    sget-object v1, LbclbDo6;->ADIKda:LbclbDo6;

    if-ne v0, v1, :cond_c

    invoke-virtual {v6}, LuHflR;->ezDzCv6()V

    goto :goto_4

    :cond_c
    iput-object v5, v6, LuHflR;->l844Z:LOeH2scV0n;

    sget-object v0, LbclbDo6;->QVd7WzeM:LbclbDo6;

    invoke-virtual {v6, v0}, LuHflR;->UgSSdblux(LbclbDo6;)V

    :cond_d
    :goto_4
    invoke-static {v4}, LBVWVeKmIb;->veVFw0SX(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
