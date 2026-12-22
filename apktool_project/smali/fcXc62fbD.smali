.class public final synthetic LfcXc62fbD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LGDlMcAC;


# instance fields
.field public final synthetic AAWjF6fH:F

.field public final synthetic ADIKda:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LfcXc62fbD;->ADIKda:F

    iput p2, p0, LfcXc62fbD;->AAWjF6fH:F

    return-void
.end method


# virtual methods
.method public final whjgU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LZWIqQ;

    check-cast p2, LOeH2scV0n;

    check-cast p3, LdLG4I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, LZWIqQ;->qLct9R1Ik:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, LZWIqQ;->f6rOkeW()V

    invoke-virtual {p1}, LZWIqQ;->AAWjF6fH()Z

    move-result p3

    if-nez p3, :cond_2

    iget-object p3, p1, LZWIqQ;->whjgU:Lqojzka;

    iget-object p3, p3, Lqojzka;->f6rOkeW:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnQ7HfUn;

    iget-object v0, v0, LnQ7HfUn;->f6rOkeW:Ljava/lang/String;

    invoke-static {v0, p2}, LkpF3wsvz;->efpUr(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p3, LsWgXv;

    iget v0, p0, LfcXc62fbD;->ADIKda:F

    iget p0, p0, LfcXc62fbD;->AAWjF6fH:F

    invoke-direct {p3, v0, p0}, LsWgXv;-><init>(FF)V

    new-instance p0, LsWgXv;

    invoke-direct {p0}, LsWgXv;-><init>()V

    invoke-virtual {p3, p0}, LsWgXv;->equals(Ljava/lang/Object;)Z

    move-result p0

    iget-object v0, p1, LZWIqQ;->ADIKda:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-static {p2, v0}, LP70L5;->Je7HgT(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance p0, Lyluye;

    invoke-direct {p0, p2, p3}, Lyluye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LP70L5;->rinpGNjq6(Ljava/util/Map;Lyluye;)Ljava/util/Map;

    move-result-object p0

    :goto_0
    iput-object p0, p1, LZWIqQ;->ADIKda:Ljava/util/Map;

    sget-object p0, LRHta768t;->f6rOkeW:LRHta768t;

    return-object p0

    :cond_2
    const-string p0, "Failed requirement."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
