.class public final synthetic LeUHLFLl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LzMWLs;


# instance fields
.field public final synthetic AAWjF6fH:Lw42;

.field public final synthetic ADIKda:LbTOPMZH;

.field public final synthetic ETXmI:Ljava/util/Date;

.field public final synthetic QVd7WzeM:Lw42;

.field public final synthetic yzolvGg:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(LbTOPMZH;Lw42;Lw42;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LeUHLFLl;->ADIKda:LbTOPMZH;

    iput-object p2, p0, LeUHLFLl;->AAWjF6fH:Lw42;

    iput-object p3, p0, LeUHLFLl;->QVd7WzeM:Lw42;

    iput-object p4, p0, LeUHLFLl;->ETXmI:Ljava/util/Date;

    iput-object p5, p0, LeUHLFLl;->yzolvGg:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final HFMOOd6dn(Lw42;)Ljava/lang/Object;
    .locals 4

    iget-object p1, p0, LeUHLFLl;->ADIKda:LbTOPMZH;

    iget-object v0, p0, LeUHLFLl;->ETXmI:Ljava/util/Date;

    iget-object v1, p0, LeUHLFLl;->yzolvGg:Ljava/util/HashMap;

    iget-object v2, p0, LeUHLFLl;->AAWjF6fH:Lw42;

    invoke-virtual {v2}, Lw42;->AAWjF6fH()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, LNuDET4P;

    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    invoke-virtual {v2}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LeUHLFLl;->QVd7WzeM:Lw42;

    invoke-virtual {p0}, Lw42;->AAWjF6fH()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, LNuDET4P;

    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    invoke-virtual {p0}, Lw42;->HFMOOd6dn()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {p1, p0, v0}, LB0iq3dAE;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    invoke-static {p1}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lw42;->pCMOplmOO()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUHTL4;

    iget-object p0, p0, LUHTL4;->f6rOkeW:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2, p0, v0, v1}, LbTOPMZH;->UgSSdblux(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)LYziMe;

    move-result-object p0

    iget v0, p0, LYziMe;->f6rOkeW:I

    if-eqz v0, :cond_2

    invoke-static {p0}, LRG1xsfDXV;->wZgCypW(Ljava/lang/Object;)Lw42;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object v0, p1, LbTOPMZH;->yzolvGg:Ljava/lang/Object;

    check-cast v0, LYnvd67L;

    iget-object v1, p0, LYziMe;->whjgU:LilvUW61U;

    invoke-virtual {v0, v1}, LYnvd67L;->ul9uLJUM(LilvUW61U;)Lw42;

    move-result-object v0

    iget-object p1, p1, LbTOPMZH;->QVd7WzeM:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    new-instance v1, LUkNN4wF;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, LUkNN4wF;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1, v1}, Lw42;->QVd7WzeM(Ljava/util/concurrent/Executor;LKo0TMs;)Lw42;

    move-result-object p0
    :try_end_0
    .catch LB0iq3dAE; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, LRG1xsfDXV;->LyrUgTu(Ljava/lang/Exception;)Lw42;

    move-result-object p0

    return-object p0
.end method
