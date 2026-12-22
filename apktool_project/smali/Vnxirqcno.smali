.class public final LVnxirqcno;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXKOUBzeFB;


# instance fields
.field public final synthetic AAWjF6fH:LRkbbp;

.field public final synthetic ADIKda:Ljava/lang/String;

.field public final synthetic ETXmI:LrDW3mB;

.field public final synthetic QVd7WzeM:LJnfqfOBx;


# direct methods
.method public constructor <init>(LrDW3mB;Ljava/lang/String;LRkbbp;LJnfqfOBx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVnxirqcno;->ETXmI:LrDW3mB;

    iput-object p2, p0, LVnxirqcno;->ADIKda:Ljava/lang/String;

    iput-object p3, p0, LVnxirqcno;->AAWjF6fH:LRkbbp;

    iput-object p4, p0, LVnxirqcno;->QVd7WzeM:LJnfqfOBx;

    return-void
.end method


# virtual methods
.method public final ezDzCv6(LfQrfCTWK;LuWFZd8;)V
    .locals 4

    sget-object p1, LuWFZd8;->ON_START:LuWFZd8;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, LVnxirqcno;->ADIKda:Ljava/lang/String;

    iget-object v1, p0, LVnxirqcno;->ETXmI:LrDW3mB;

    if-eqz p1, :cond_1

    iget-object p1, v1, LrDW3mB;->l844Z:Ljava/util/HashMap;

    iget-object p2, v1, LrDW3mB;->HFMOOd6dn:Landroid/os/Bundle;

    iget-object v1, v1, LrDW3mB;->UgSSdblux:Ljava/util/HashMap;

    new-instance v2, LI4gUKVwnF;

    iget-object v3, p0, LVnxirqcno;->AAWjF6fH:LRkbbp;

    iget-object p0, p0, LVnxirqcno;->QVd7WzeM:LJnfqfOBx;

    invoke-direct {v2, v3, p0}, LI4gUKVwnF;-><init>(LRkbbp;Luz;)V

    invoke-virtual {p1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, p0}, LRkbbp;->whjgU(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Ls9gho;

    if-eqz p0, :cond_3

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p1, p0, Ls9gho;->ADIKda:I

    iget-object p0, p0, Ls9gho;->AAWjF6fH:Landroid/content/Intent;

    new-instance p2, Ls9gho;

    invoke-direct {p2, p0, p1}, Ls9gho;-><init>(Landroid/content/Intent;I)V

    invoke-interface {v3, p2}, LRkbbp;->whjgU(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object p0, LuWFZd8;->ON_STOP:LuWFZd8;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    iget-object p0, v1, LrDW3mB;->l844Z:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object p0, LuWFZd8;->ON_DESTROY:LuWFZd8;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v1, v0}, LrDW3mB;->ul9uLJUM(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
