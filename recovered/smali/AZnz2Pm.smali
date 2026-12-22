.class public final synthetic LAZnz2Pm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic LyrUgTu:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic wZgCypW:LuHflR;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LbcOBOeMNL;Ljava/util/List;LdLG4I;LdLG4I;LdLG4I;LuHflR;I)V
    .locals 0

    iput p7, p0, LAZnz2Pm;->ADIKda:I

    iput-object p1, p0, LAZnz2Pm;->AAWjF6fH:LbcOBOeMNL;

    iput-object p2, p0, LAZnz2Pm;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LAZnz2Pm;->ETXmI:LdLG4I;

    iput-object p4, p0, LAZnz2Pm;->yzolvGg:LdLG4I;

    iput-object p5, p0, LAZnz2Pm;->LyrUgTu:LdLG4I;

    iput-object p6, p0, LAZnz2Pm;->wZgCypW:LuHflR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LAZnz2Pm;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    const-string v3, "Animation "

    const v4, 0x1ffef

    const-string v5, "Animator "

    const/4 v6, 0x0

    iget-object v7, v0, LAZnz2Pm;->wZgCypW:LuHflR;

    iget-object v8, v0, LAZnz2Pm;->LyrUgTu:LdLG4I;

    iget-object v9, v0, LAZnz2Pm;->yzolvGg:LdLG4I;

    iget-object v10, v0, LAZnz2Pm;->ETXmI:LdLG4I;

    iget-object v11, v0, LAZnz2Pm;->QVd7WzeM:Ljava/util/List;

    iget-object v0, v0, LAZnz2Pm;->AAWjF6fH:LbcOBOeMNL;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, LzGxO7C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LzGxO7C;->AE:LzGxO7C;

    if-ne v1, v0, :cond_4

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    invoke-virtual {v1}, Lxsf5Ve8AE;->l844Z()Z

    move-result v1

    if-eqz v1, :cond_1

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v12

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    new-instance v13, Lxsf5Ve8AE;

    invoke-static {v6, v5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, LzGxO7C;->AE:LzGxO7C;

    new-instance v0, LOfhZnUJa;

    invoke-direct {v0, v4, v12}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    const/16 v18, -0x63

    const/4 v14, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    invoke-static {v11, v13}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v7, v0}, Lb7;->wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V

    invoke-interface {v9, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    new-instance v13, Lxsf5Ve8AE;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, -0x3

    const/4 v14, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    invoke-static {v11, v13}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v7, v0}, Lb7;->wZgCypW(LdLG4I;LuHflR;Ljava/lang/String;)V

    invoke-interface {v9, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, LzGxO7C;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v12}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v0, LzGxO7C;->AE:LzGxO7C;

    if-ne v1, v0, :cond_9

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxsf5Ve8AE;

    invoke-virtual {v1}, Lxsf5Ve8AE;->l844Z()Z

    move-result v1

    if-eqz v1, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-ltz v6, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Loq9Xze3p;->VIhQS3()V

    throw v12

    :cond_8
    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-static {v6, v5}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, LzGxO7C;->AE:LzGxO7C;

    new-instance v0, LOfhZnUJa;

    invoke-direct {v0, v4, v12}, LOfhZnUJa;-><init>(ILjava/util/Set;)V

    new-instance v13, Lxsf5Ve8AE;

    const/4 v14, 0x0

    const/16 v18, -0x63

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v18}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    goto :goto_5

    :cond_9
    new-instance v14, Lxsf5Ve8AE;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v3}, LlwH0w;->pCMOplmOO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, -0x3

    const/4 v15, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lxsf5Ve8AE;-><init>(Ljava/lang/String;Ljava/lang/String;LzGxO7C;LOfhZnUJa;I)V

    move-object v13, v14

    :goto_5
    invoke-static {v11, v13}, LBVWVeKmIb;->Iae6nVod2(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v10, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v8, v7, v0}, LhIZMnwM;->LjzdkTaiR(LdLG4I;LuHflR;Ljava/lang/String;)V

    invoke-interface {v9, v12}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
