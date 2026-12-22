.class public final LQoGMi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ezDzCv6:Z

.field public final f6rOkeW:Ljava/util/List;

.field public final ul9uLJUM:LxTCUf4aI;

.field public final whjgU:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LQoGMi;

    sget-object v1, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    invoke-direct {v0, v1}, LQoGMi;-><init>(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQoGMi;->f6rOkeW:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {p1, v0}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LP70L5;->ABtCvv(I)I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    move v0, v1

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->f6rOkeW:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v1, p0, LQoGMi;->whjgU:Ljava/util/LinkedHashMap;

    iget-object p1, p0, LQoGMi;->f6rOkeW:Ljava/util/List;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LwrznDVW;

    iget-object v2, v2, LwrznDVW;->qLct9R1Ik:LFibivntCh;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LFibivntCh;->whjgU()Z

    move-result v2

    if-nez v2, :cond_3

    move v1, v0

    :cond_4
    :goto_1
    iput-boolean v1, p0, LQoGMi;->ezDzCv6:Z

    new-instance p1, LljFK2;

    invoke-direct {p1, p0, v0}, LljFK2;-><init>(LQoGMi;I)V

    new-instance v0, LxTCUf4aI;

    invoke-direct {v0, p1}, LxTCUf4aI;-><init>(LOeH2scV0n;)V

    iput-object v0, p0, LQoGMi;->ul9uLJUM:LxTCUf4aI;

    return-void
.end method
