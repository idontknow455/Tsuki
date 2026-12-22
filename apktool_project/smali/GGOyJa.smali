.class public final LGGOyJa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDPe15PS;
.implements Lbjqj4mf;


# instance fields
.field public final AAWjF6fH:Lv01;

.field public final synthetic ADIKda:Ly3WcCjnEh;

.field public final ETXmI:Ly40;

.field public final QVd7WzeM:LjS1gP9Y;


# direct methods
.method public constructor <init>(Ly3WcCjnEh;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGGOyJa;->ADIKda:Ly3WcCjnEh;

    new-instance v0, LFuAjQFs3g;

    new-instance v1, LN2FX9;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, p0, v1}, LFuAjQFs3g;-><init>(Lbjqj4mf;LN2FX9;)V

    new-instance v1, Lv01;

    invoke-direct {v1, v0}, Lv01;-><init>(LFuAjQFs3g;)V

    iput-object v1, p0, LGGOyJa;->AAWjF6fH:Lv01;

    new-instance v0, LjS1gP9Y;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, LjS1gP9Y;-><init>(LfQrfCTWK;Z)V

    iput-object v0, p0, LGGOyJa;->QVd7WzeM:LjS1gP9Y;

    iget-object v0, v1, Lv01;->QVd7WzeM:Ljava/lang/Object;

    check-cast v0, Ly40;

    iput-object v0, p0, LGGOyJa;->ETXmI:Ly40;

    const-string v0, "androidx.savedstate.SavedStateRegistry"

    invoke-virtual {p1, v0}, Ly3WcCjnEh;->l844Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lv01;->UgSSdblux(Landroid/os/Bundle;)V

    new-instance v1, LN2FX9;

    const/16 v2, 0x17

    invoke-direct {v1, v2, p0}, LN2FX9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v1, v0}, Ly3WcCjnEh;->f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn()LjS1gP9Y;
    .locals 0

    iget-object p0, p0, LGGOyJa;->QVd7WzeM:LjS1gP9Y;

    return-object p0
.end method

.method public final UgSSdblux()Ly40;
    .locals 0

    iget-object p0, p0, LGGOyJa;->ETXmI:Ly40;

    return-object p0
.end method

.method public final ezDzCv6(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, LGGOyJa;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1}, Ly3WcCjnEh;->ezDzCv6(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;
    .locals 0

    iget-object p0, p0, LGGOyJa;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1, p2}, Ly3WcCjnEh;->f6rOkeW(LOeH2scV0n;Ljava/lang/String;)Llo4IEC;

    move-result-object p0

    return-object p0
.end method

.method public final l844Z(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LGGOyJa;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0, p1}, Ly3WcCjnEh;->l844Z(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final ul9uLJUM()Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LGGOyJa;->ADIKda:Ly3WcCjnEh;

    invoke-virtual {p0}, Ly3WcCjnEh;->ul9uLJUM()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
