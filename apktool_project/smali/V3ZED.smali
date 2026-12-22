.class public abstract LV3ZED;
.super LkHWqQYCGQ;
.source "SourceFile"

# interfaces
.implements Ll79ozV;


# instance fields
.field public final u7AVZt5:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILt1;LwYr1dHXGM;LnnNc7duRq;)V
    .locals 9

    invoke-static {p1}, Le02;->f6rOkeW(Landroid/content/Context;)Le02;

    move-result-object v3

    sget-object v4, LK6RMlE;->ul9uLJUM:LK6RMlE;

    invoke-static {p5}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    invoke-static {p6}, LNah0nt;->rj2oTU(Ljava/lang/Object;)V

    new-instance v6, LODfsaj;

    const/16 v0, 0x14

    invoke-direct {v6, v0, p5}, LODfsaj;-><init>(ILjava/lang/Object;)V

    new-instance v7, Lg6;

    const/16 p5, 0x11

    invoke-direct {v7, p5, p6}, Lg6;-><init>(ILjava/lang/Object;)V

    iget-object p5, p4, Lt1;->ETXmI:Ljava/lang/Object;

    move-object v8, p5

    check-cast v8, Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, LkHWqQYCGQ;-><init>(Landroid/content/Context;Landroid/os/Looper;Le02;LeOtbc5OOe;ILXaz5EbFQ;LZqhwpIqb;Ljava/lang/String;)V

    iget-object p0, p4, Lt1;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iput-object p0, v0, LV3ZED;->u7AVZt5:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final K9OlLG()Landroid/accounts/Account;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final rj2oTU()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LV3ZED;->u7AVZt5:Ljava/util/Set;

    return-object p0
.end method

.method public final whjgU()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, LkHWqQYCGQ;->QVd7WzeM()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LV3ZED;->u7AVZt5:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method
