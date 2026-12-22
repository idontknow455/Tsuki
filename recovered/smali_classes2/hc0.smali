.class public final Lhc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp20;
.implements Lg40;
.implements Ly10;
.implements Lq10;


# instance fields
.field public final AAWjF6fH:Lda0;

.field public final ADIKda:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lda0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhc0;->ADIKda:Landroid/content/Context;

    iput-object p2, p0, Lhc0;->AAWjF6fH:Lda0;

    return-void
.end method


# virtual methods
.method public final DVehOvVpO(Lin0;)V
    .locals 0

    return-void
.end method

.method public final ezDzCv6(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final f6rOkeW(Landroid/content/Context;)V
    .locals 3

    sget-object v0, Ltc;->TLRZkAio:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkq;->f6rOkeW:Ljq;

    new-instance v1, Lqs;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, Lqs;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final fOimT(Lpn;)V
    .locals 1

    sget-object p1, Ltc;->U9SVu6t:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhc0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lhc0;->f6rOkeW(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final l844Z()V
    .locals 2

    sget-object v0, Ltc;->vvxzTABe:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhc0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lhc0;->f6rOkeW(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final mGCpGuKJ()V
    .locals 2

    sget-object v0, Ltc;->XKq2fHm9:Lqc;

    sget-object v1, Lg5;->l844Z:Lg5;

    iget-object v1, v1, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v1, v0}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhc0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lhc0;->f6rOkeW(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final ul9uLJUM(Lk6;)V
    .locals 1

    sget-object p1, Ltc;->nxVUxUxp:Lqc;

    sget-object v0, Lg5;->l844Z:Lg5;

    iget-object v0, v0, Lg5;->ezDzCv6:Lsc;

    invoke-virtual {v0, p1}, Lsc;->f6rOkeW(Lqc;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lhc0;->ADIKda:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lhc0;->f6rOkeW(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
