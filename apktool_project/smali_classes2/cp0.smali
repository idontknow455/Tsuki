.class public final Lcp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls30;
.implements Lo10;
.implements Lu30;


# instance fields
.field public final AAWjF6fH:Lhp0;

.field public final ADIKda:Lkp0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkp0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcp0;->ADIKda:Lkp0;

    const/16 p2, 0xd

    invoke-static {p1, p2}, Lhp0;->pCMOplmOO(Landroid/content/Context;I)Lhp0;

    move-result-object p1

    iput-object p1, p0, Lcp0;->AAWjF6fH:Lhp0;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()V
    .locals 1

    sget-object v0, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcp0;->AAWjF6fH:Lhp0;

    invoke-interface {p0}, Lhp0;->f6rOkeW()Lhp0;

    :cond_0
    return-void
.end method

.method public final l844Z()V
    .locals 0

    return-void
.end method

.method public final ul9uLJUM(Lq90;)V
    .locals 1

    sget-object v0, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lq90;->f6rOkeW()LkYvkGUN;

    move-result-object p1

    invoke-virtual {p1}, LkYvkGUN;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcp0;->AAWjF6fH:Lhp0;

    invoke-interface {v0, p1}, Lhp0;->vnhhF08tq(Ljava/lang/String;)Lhp0;

    const/4 p1, 0x0

    invoke-interface {v0, p1}, Lhp0;->whjgU(Z)Lhp0;

    iget-object p0, p0, Lcp0;->ADIKda:Lkp0;

    invoke-virtual {p0, v0}, Lkp0;->f6rOkeW(Lhp0;)V

    :cond_0
    return-void
.end method

.method public final wG8XtF()V
    .locals 0

    return-void
.end method

.method public final wZgCypW()V
    .locals 2

    sget-object v0, Lvd;->ul9uLJUM:Lw0;

    invoke-virtual {v0}, Lw0;->udFZ2CUi()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iget-object v1, p0, Lcp0;->AAWjF6fH:Lhp0;

    invoke-interface {v1, v0}, Lhp0;->whjgU(Z)Lhp0;

    iget-object p0, p0, Lcp0;->ADIKda:Lkp0;

    invoke-virtual {p0, v1}, Lkp0;->f6rOkeW(Lhp0;)V

    :cond_0
    return-void
.end method
