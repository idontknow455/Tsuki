.class public abstract LhfPVcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public AAWjF6fH:Lb8G2emmL;

.field public final ADIKda:Lb8G2emmL;


# direct methods
.method public constructor <init>(Lb8G2emmL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LhfPVcJ;->ADIKda:Lb8G2emmL;

    invoke-virtual {p1}, Lb8G2emmL;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb8G2emmL;->ADIKda()Lb8G2emmL;

    move-result-object p1

    iput-object p1, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    return-void

    :cond_0
    const-string p0, "Default instance must be immutable."

    invoke-static {p0}, LhLre3N;->wZgCypW(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LhfPVcJ;->ADIKda:Lb8G2emmL;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lb8G2emmL;->ezDzCv6(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LhfPVcJ;

    invoke-virtual {p0}, LhfPVcJ;->whjgU()Lb8G2emmL;

    move-result-object p0

    iput-object p0, v0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    return-object v0
.end method

.method public final ezDzCv6()V
    .locals 4

    iget-object v0, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    invoke-virtual {v0}, Lb8G2emmL;->HFMOOd6dn()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LhfPVcJ;->ADIKda:Lb8G2emmL;

    invoke-virtual {v0}, Lb8G2emmL;->ADIKda()Lb8G2emmL;

    move-result-object v0

    iget-object v1, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    sget-object v2, LwBmN8tg1;->ezDzCv6:LwBmN8tg1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, LwBmN8tg1;->f6rOkeW(Ljava/lang/Class;)LXLjnt;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LXLjnt;->f6rOkeW(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    :cond_0
    return-void
.end method

.method public final f6rOkeW()Lb8G2emmL;
    .locals 1

    invoke-virtual {p0}, LhfPVcJ;->whjgU()Lb8G2emmL;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lb8G2emmL;->UgSSdblux(Lb8G2emmL;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LSK7QZujwG;

    invoke-direct {p0}, LSK7QZujwG;-><init>()V

    throw p0
.end method

.method public final whjgU()Lb8G2emmL;
    .locals 3

    iget-object v0, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    invoke-virtual {v0}, Lb8G2emmL;->HFMOOd6dn()Z

    move-result v0

    iget-object v1, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LwBmN8tg1;->ezDzCv6:LwBmN8tg1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2}, LwBmN8tg1;->f6rOkeW(Ljava/lang/Class;)LXLjnt;

    move-result-object v0

    invoke-interface {v0, v1}, LXLjnt;->whjgU(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lb8G2emmL;->pCMOplmOO()V

    iget-object p0, p0, LhfPVcJ;->AAWjF6fH:Lb8G2emmL;

    return-object p0
.end method
