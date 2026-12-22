.class public final synthetic LwZ5b4S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:Ljava/lang/Object;

.field public final synthetic QVd7WzeM:Ljava/lang/Object;

.field public final synthetic yzolvGg:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbcOBOeMNL;LbcOBOeMNL;LbcOBOeMNL;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LwZ5b4S;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LwZ5b4S;->AAWjF6fH:I

    iput-object p2, p0, LwZ5b4S;->QVd7WzeM:Ljava/lang/Object;

    iput-object p3, p0, LwZ5b4S;->ETXmI:Ljava/lang/Object;

    iput-object p4, p0, LwZ5b4S;->yzolvGg:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LdLG4I;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 15
    iput p5, p0, LwZ5b4S;->ADIKda:I

    iput-object p1, p0, LwZ5b4S;->yzolvGg:Ljava/lang/Object;

    iput-object p2, p0, LwZ5b4S;->ETXmI:Ljava/lang/Object;

    iput p3, p0, LwZ5b4S;->AAWjF6fH:I

    iput-object p4, p0, LwZ5b4S;->QVd7WzeM:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ILdLG4I;LbcOBOeMNL;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, LwZ5b4S;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwZ5b4S;->ETXmI:Ljava/lang/Object;

    iput p2, p0, LwZ5b4S;->AAWjF6fH:I

    iput-object p3, p0, LwZ5b4S;->yzolvGg:Ljava/lang/Object;

    iput-object p4, p0, LwZ5b4S;->QVd7WzeM:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LwZ5b4S;->ADIKda:I

    const/4 v2, 0x0

    sget-object v3, LRHta768t;->f6rOkeW:LRHta768t;

    iget-object v4, v0, LwZ5b4S;->QVd7WzeM:Ljava/lang/Object;

    iget v5, v0, LwZ5b4S;->AAWjF6fH:I

    iget-object v6, v0, LwZ5b4S;->ETXmI:Ljava/lang/Object;

    iget-object v0, v0, LwZ5b4S;->yzolvGg:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, LdLG4I;

    move-object v7, v6

    check-cast v7, LI3SCFW;

    check-cast v4, LTIe1hOChq;

    iget-object v1, v7, LI3SCFW;->f6rOkeW:Ljava/util/List;

    const/4 v6, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    iget-boolean v4, v4, LTIe1hOChq;->whjgU:Z

    if-ne v4, v8, :cond_0

    move v4, v8

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    xor-int/2addr v4, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_2

    check-cast v10, LTIe1hOChq;

    if-ne v6, v5, :cond_1

    invoke-static {v10, v2, v4, v8}, LTIe1hOChq;->f6rOkeW(LTIe1hOChq;Ljava/util/ArrayList;ZI)LTIe1hOChq;

    move-result-object v10

    :cond_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_1

    :cond_2
    invoke-static {}, Loq9Xze3p;->Je7HgT()V

    throw v2

    :cond_3
    const/16 v18, 0x0

    const/16 v19, 0x3fe

    move-object v8, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, LI3SCFW;->f6rOkeW(LI3SCFW;Ljava/util/List;FFJJLetFoia;Ljava/util/Map;Lp6aM5;Ljava/util/List;I)LI3SCFW;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_0
    check-cast v0, LdLG4I;

    check-cast v6, Ljava/util/List;

    check-cast v4, LbcOBOeMNL;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_1
    check-cast v4, LbcOBOeMNL;

    check-cast v6, LbcOBOeMNL;

    check-cast v0, LbcOBOeMNL;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    return-object v3

    :pswitch_2
    check-cast v6, Ljava/util/Set;

    check-cast v0, LdLG4I;

    check-cast v4, LbcOBOeMNL;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
