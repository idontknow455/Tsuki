.class public final Llk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrk0;


# static fields
.field public static final AAWjF6fH:Lvj0;


# instance fields
.field public final ADIKda:Ljava/lang/String;

.field public final HFMOOd6dn:Lb90;

.field public final UgSSdblux:Lwg0;

.field public final ezDzCv6:Lyg0;

.field public final f6rOkeW:Ljq;

.field public final l844Z:Lmn0;

.field public final pCMOplmOO:Lgb0;

.field public final ul9uLJUM:Landroid/content/Context;

.field public final whjgU:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lvj0;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lvj0;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    sput-object v0, Llk0;->AAWjF6fH:Lvj0;

    return-void
.end method

.method public constructor <init>(Ljq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Lyg0;Landroid/content/Context;Lmn0;Lwg0;Lb90;Lgb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llk0;->f6rOkeW:Ljq;

    iput-object p2, p0, Llk0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Llk0;->ADIKda:Ljava/lang/String;

    iput-object p4, p0, Llk0;->ezDzCv6:Lyg0;

    iput-object p5, p0, Llk0;->ul9uLJUM:Landroid/content/Context;

    iput-object p6, p0, Llk0;->l844Z:Lmn0;

    iput-object p7, p0, Llk0;->UgSSdblux:Lwg0;

    iput-object p8, p0, Llk0;->HFMOOd6dn:Lb90;

    iput-object p9, p0, Llk0;->pCMOplmOO:Lgb0;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lv71;
    .locals 7

    new-instance v0, Lik0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lik0;-><init>(Llk0;Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)V

    iget-object p0, v1, Llk0;->f6rOkeW:Ljq;

    invoke-static {v0, p0}, Lfr1;->BeCsUfuE(Ln71;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p1

    invoke-static {p1}, Lv71;->rj2oTU(Lh2YQEP;)Lv71;

    move-result-object p1

    sget-object p2, Ltc;->qoO48dx:Lqc;

    sget-object p3, Lg5;->l844Z:Lg5;

    iget-object p4, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p4, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Ltc;->KZQH4xdDe:Lqc;

    iget-object p3, p3, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {p3, p2}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    iget-object p4, v1, Llk0;->whjgU:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1, p2, p3, p5, p4}, Lfr1;->DeqBrqJkz(Lh2YQEP;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lh2YQEP;

    move-result-object p1

    check-cast p1, Lv71;

    :cond_0
    new-instance p2, Lug;

    const/4 p3, 0x3

    invoke-direct {p2, v2, p3}, Lug;-><init>(Ljava/lang/String;I)V

    const-class p3, Ljava/lang/Throwable;

    invoke-static {p1, p3, p2, p0}, Lfr1;->jFnKp(Lh2YQEP;Ljava/lang/Class;Lh21;Ljava/util/concurrent/Executor;)Lr61;

    move-result-object p0

    return-object p0
.end method

.method public final f6rOkeW()Lh2YQEP;
    .locals 3

    iget-object v0, p0, Llk0;->l844Z:Lmn0;

    iget-boolean v1, v0, Lmn0;->rj2oTU:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lmn0;->ul9uLJUM:Lsw1;

    invoke-static {v0}, LswMCD5Wa;->IexGxNR(Lsw1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LswMCD5Wa;->Nz1TwXGk(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ltc;->OgsYTs:Lqc;

    sget-object v2, Lg5;->l844Z:Lg5;

    iget-object v2, v2, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v2, v1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Llk0;->AAWjF6fH:Lvj0;

    invoke-static {p0}, Lfr1;->YjE2wtb2(Ljava/lang/Object;)Lc81;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lq20;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, Lq20;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Llk0;->f6rOkeW:Ljq;

    invoke-static {v0, p0}, Lfr1;->BeCsUfuE(Ln71;Ljava/util/concurrent/Executor;)Lo81;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()I
    .locals 0

    const/16 p0, 0x20

    return p0
.end method

.method public final whjgU(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 7

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbh0;

    iget-object v2, v0, Lbh0;->f6rOkeW:Ljava/lang/String;

    iget-object v1, p0, Llk0;->l844Z:Lmn0;

    iget-object v1, v1, Lmn0;->ul9uLJUM:Lsw1;

    iget-object v1, v1, Lsw1;->O6GpiiET:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    iget-object v1, v0, Lbh0;->l844Z:Landroid/os/Bundle;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-boolean v5, v0, Lbh0;->whjgU:Z

    iget-boolean v6, v0, Lbh0;->ezDzCv6:Z

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Llk0;->ezDzCv6(Ljava/lang/String;Ljava/util/List;Landroid/os/Bundle;ZZ)Lv71;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    goto :goto_0

    :cond_1
    return-void
.end method
