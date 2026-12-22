.class public final synthetic LTQYlJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LHZG6iE9;


# instance fields
.field public final synthetic AAWjF6fH:LHZG6iE9;

.field public final synthetic ADIKda:I


# direct methods
.method public synthetic constructor <init>(ILHZG6iE9;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LTQYlJ;->ADIKda:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTQYlJ;->AAWjF6fH:LHZG6iE9;

    return-void
.end method

.method public synthetic constructor <init>(LHZG6iE9;IB)V
    .locals 0

    .line 9
    iput p2, p0, LTQYlJ;->ADIKda:I

    iput-object p1, p0, LTQYlJ;->AAWjF6fH:LHZG6iE9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LTQYlJ;->ADIKda:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object p0, p0, LTQYlJ;->AAWjF6fH:LHZG6iE9;

    packed-switch v0, :pswitch_data_0

    check-cast p1, LwrznDVW;

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBR5hKZl9;

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, p1, LwrznDVW;->ul9uLJUM:LBR5hKZl9;

    :cond_1
    instance-of p1, p0, LuPkbNEF;

    if-eqz p1, :cond_2

    check-cast p0, LuPkbNEF;

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-eqz p0, :cond_b

    iget-object p1, p0, LuPkbNEF;->f6rOkeW:LgUo9vfan;

    sget-object p2, LmH4x0fxI;->f6rOkeW:Ljava/util/List;

    iget-object p2, p1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz p2, :cond_3

    sget-object v0, LkWqxv;->f6rOkeW:Ljava/util/List;

    iget p2, p2, LBNCXrIt;->HFMOOd6dn:F

    invoke-static {p1, p2}, LkWqxv;->pCMOplmOO(LgUo9vfan;F)LgUo9vfan;

    move-result-object p2

    goto :goto_1

    :cond_3
    move-object p2, p1

    :goto_1
    sget-object v0, LLQieKsISC;->ADIKda:LLQieKsISC;

    invoke-static {p2, v0}, LmH4x0fxI;->HFMOOd6dn(LgUo9vfan;Ljava/util/Map;)LgUo9vfan;

    move-result-object p2

    iget-object v0, p1, LgUo9vfan;->qLct9R1Ik:LHsZSY;

    iget-object v0, v0, LHsZSY;->f6rOkeW:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v4, p1, LgUo9vfan;->VqSO4Lt:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LR7ZJN;

    iget v6, v6, LR7ZJN;->f6rOkeW:I

    if-ne v6, v0, :cond_4

    move-object v2, v5

    :cond_5
    check-cast v2, LR7ZJN;

    :cond_6
    if-nez v2, :cond_9

    iget-object p1, p1, LgUo9vfan;->rj2oTU:LBNCXrIt;

    if-eqz p1, :cond_a

    iget-object p0, p0, LuPkbNEF;->whjgU:Ljava/util/List;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxsf5Ve8AE;

    iget-boolean p1, p1, Lxsf5Ve8AE;->ul9uLJUM:Z

    if-eqz p1, :cond_8

    :cond_9
    move v1, v3

    :cond_a
    :goto_2
    new-instance v2, LlfMxK;

    const/16 p0, 0x1c

    invoke-direct {v2, p2, v1, p0}, LlfMxK;-><init>(LgUo9vfan;ZI)V

    :cond_b
    return-object v2

    :pswitch_0
    check-cast p1, Lna0xY48;

    invoke-interface {p0, p1, p2}, LHZG6iE9;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v1, p2, :cond_e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v3, p1, Lna0xY48;->AAWjF6fH:LDPe15PS;

    if-eqz v3, :cond_d

    invoke-interface {v3, v0}, LDPe15PS;->ezDzCv6(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_4

    :cond_c
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "item at index "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " can\'t be saved: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_e
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_f
    return-object v2

    :pswitch_1
    check-cast p1, LA9wpCYS;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lm6rBuRHqC;->YjE2wtb2(I)I

    move-result p2

    invoke-static {p0, p1, p2}, LmkhcLAB;->LyrUgTu(LHZG6iE9;LA9wpCYS;I)V

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
