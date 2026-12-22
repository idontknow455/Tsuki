.class public final synthetic LJds0l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LixQaRVkBD;

.field public final synthetic LyrUgTu:LbcOBOeMNL;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic wZgCypW:LbcOBOeMNL;

.field public final synthetic yzolvGg:LdLG4I;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Ljava/util/List;LixQaRVkBD;LdLG4I;LbcOBOeMNL;LbcOBOeMNL;I)V
    .locals 0

    iput p7, p0, LJds0l;->ADIKda:I

    iput-object p1, p0, LJds0l;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LJds0l;->QVd7WzeM:Ljava/util/List;

    iput-object p3, p0, LJds0l;->ETXmI:LixQaRVkBD;

    iput-object p4, p0, LJds0l;->yzolvGg:LdLG4I;

    iput-object p5, p0, LJds0l;->LyrUgTu:LbcOBOeMNL;

    iput-object p6, p0, LJds0l;->wZgCypW:LbcOBOeMNL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LJds0l;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/16 v2, 0xa

    const/4 v3, 0x0

    iget-object v4, p0, LJds0l;->wZgCypW:LbcOBOeMNL;

    iget-object v5, p0, LJds0l;->LyrUgTu:LbcOBOeMNL;

    iget-object v6, p0, LJds0l;->yzolvGg:LdLG4I;

    iget-object v7, p0, LJds0l;->ETXmI:LixQaRVkBD;

    iget-object v8, p0, LJds0l;->QVd7WzeM:Ljava/util/List;

    iget-object p0, p0, LJds0l;->AAWjF6fH:LdLG4I;

    check-cast p1, Lxsf5Ve8AE;

    check-cast p2, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v8, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsf5Ve8AE;

    iget-object v3, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v2, p1

    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v7, :cond_2

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v3}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    invoke-interface {v4, p2}, LbcOBOeMNL;->setValue(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {v8, v2}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxsf5Ve8AE;

    iget-object v3, v2, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    iget-object v4, p1, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v4}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v2, p1

    :cond_4
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {p0, p2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz v7, :cond_6

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    :cond_6
    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v6, p0}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
