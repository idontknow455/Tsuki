.class public final synthetic LKjgY6dfVj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LdLG4I;


# instance fields
.field public final synthetic AAWjF6fH:LbcOBOeMNL;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:LbcOBOeMNL;


# direct methods
.method public synthetic constructor <init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 0

    iput p1, p0, LKjgY6dfVj;->ADIKda:I

    iput-object p2, p0, LKjgY6dfVj;->AAWjF6fH:LbcOBOeMNL;

    iput-object p3, p0, LKjgY6dfVj;->QVd7WzeM:LbcOBOeMNL;

    iput-object p4, p0, LKjgY6dfVj;->ETXmI:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LKjgY6dfVj;->ADIKda:I

    sget-object v2, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v3, v0, LKjgY6dfVj;->ETXmI:LbcOBOeMNL;

    iget-object v4, v0, LKjgY6dfVj;->QVd7WzeM:LbcOBOeMNL;

    iget-object v0, v0, LKjgY6dfVj;->AAWjF6fH:LbcOBOeMNL;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v0}, Lts0;->kYyJL6z(LbcOBOeMNL;)Z

    move-result v6

    if-ne v5, v6, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v6, ""

    const/4 v7, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_2

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    move-object v5, v8

    :cond_2
    invoke-interface {v3, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v3, v5}, LBVWVeKmIb;->ICM9sxe(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v4, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5}, Lxc1;->LjzdkTaiR(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8, v5}, LBVWVeKmIb;->UwABhz(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v7, v4, :cond_4

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3, v5}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    :goto_3
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x12c

    invoke-static {v5, v1}, LFrFCZD;->DVehOvVpO(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v0}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LeCfmV;

    iget-object v1, v0, LeCfmV;->ul9uLJUM:LgUo9vfan;

    iget-object v5, v1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v4}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v16, 0x3fe

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, LBNCXrIt;->f6rOkeW(LBNCXrIt;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;FFFLjava/lang/String;Ljava/lang/Float;I)LBNCXrIt;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_6

    sget-object v1, LTk7Rnue;->f6rOkeW:LTk7Rnue;

    invoke-static {v4}, LTk7Rnue;->f6rOkeW(LBNCXrIt;)LGJCoMO1Io;

    move-result-object v1

    :cond_6
    if-eqz v1, :cond_7

    invoke-interface {v3}, Lde0C1i;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LdLG4I;

    invoke-virtual {v0, v4, v1}, LeCfmV;->HyZdy(LBNCXrIt;LGJCoMO1Io;)LeCfmV;

    move-result-object v0

    invoke-interface {v3, v0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
