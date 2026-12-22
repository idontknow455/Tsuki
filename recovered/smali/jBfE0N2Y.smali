.class public final synthetic LjBfE0N2Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:LdLG4I;

.field public final synthetic ADIKda:I

.field public final synthetic ETXmI:LdLG4I;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(LdLG4I;Ljava/lang/String;LdLG4I;Ljava/util/List;I)V
    .locals 0

    iput p5, p0, LjBfE0N2Y;->ADIKda:I

    iput-object p1, p0, LjBfE0N2Y;->AAWjF6fH:LdLG4I;

    iput-object p2, p0, LjBfE0N2Y;->QVd7WzeM:Ljava/lang/String;

    iput-object p3, p0, LjBfE0N2Y;->ETXmI:LdLG4I;

    iput-object p4, p0, LjBfE0N2Y;->yzolvGg:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LjBfE0N2Y;->ADIKda:I

    sget-object v1, LRHta768t;->f6rOkeW:LRHta768t;

    const/4 v2, 0x0

    iget-object v3, p0, LjBfE0N2Y;->yzolvGg:Ljava/util/List;

    iget-object v4, p0, LjBfE0N2Y;->ETXmI:LdLG4I;

    iget-object v5, p0, LjBfE0N2Y;->QVd7WzeM:Ljava/lang/String;

    iget-object p0, p0, LjBfE0N2Y;->AAWjF6fH:LdLG4I;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    check-cast v0, Lxsf5Ve8AE;

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LixQaRVkBD;

    :cond_2
    invoke-interface {v4, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {p0, v5}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lxsf5Ve8AE;

    iget-object v3, v3, Lxsf5Ve8AE;->f6rOkeW:Ljava/lang/String;

    invoke-static {v3, v5}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_4
    move-object v0, v2

    :goto_1
    check-cast v0, Lxsf5Ve8AE;

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lxsf5Ve8AE;->HFMOOd6dn(Z)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, LBVWVeKmIb;->Jtx7w0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LixQaRVkBD;

    :cond_5
    invoke-interface {v4, v2}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
