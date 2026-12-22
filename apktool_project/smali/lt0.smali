.class public final Llt0;
.super LtrwAAIq;
.source "SourceFile"


# instance fields
.field public final synthetic HFMOOd6dn:LkHWqQYCGQ;


# direct methods
.method public constructor <init>(LkHWqQYCGQ;ILandroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Llt0;->HFMOOd6dn:LkHWqQYCGQ;

    invoke-direct {p0, p1, p2, p3}, LtrwAAIq;-><init>(LkHWqQYCGQ;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Z
    .locals 1

    iget-object p0, p0, Llt0;->HFMOOd6dn:LkHWqQYCGQ;

    iget-object p0, p0, LkHWqQYCGQ;->AAWjF6fH:LzbZ64Kb3;

    sget-object v0, LNmSZyOoG;->LyrUgTu:LNmSZyOoG;

    invoke-interface {p0, v0}, LzbZ64Kb3;->f6rOkeW(LNmSZyOoG;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final whjgU(LNmSZyOoG;)V
    .locals 0

    iget-object p0, p0, Llt0;->HFMOOd6dn:LkHWqQYCGQ;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LkHWqQYCGQ;->AAWjF6fH:LzbZ64Kb3;

    invoke-interface {p0, p1}, LzbZ64Kb3;->f6rOkeW(LNmSZyOoG;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
