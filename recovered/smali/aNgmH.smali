.class public final synthetic LaNgmH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lbf7HG;

.field public final synthetic ADIKda:Lk9aSAXlAz;

.field public final synthetic ETXmI:LZmx3Uz2p;

.field public final synthetic LyrUgTu:LCx6aSDZpW;

.field public final synthetic QVd7WzeM:Ljava/util/List;

.field public final synthetic yzolvGg:LRIs4oPKOG;


# direct methods
.method public synthetic constructor <init>(Lk9aSAXlAz;Lbf7HG;Ljava/util/List;LZmx3Uz2p;LRIs4oPKOG;LCx6aSDZpW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaNgmH;->ADIKda:Lk9aSAXlAz;

    iput-object p2, p0, LaNgmH;->AAWjF6fH:Lbf7HG;

    iput-object p3, p0, LaNgmH;->QVd7WzeM:Ljava/util/List;

    iput-object p4, p0, LaNgmH;->ETXmI:LZmx3Uz2p;

    iput-object p5, p0, LaNgmH;->yzolvGg:LRIs4oPKOG;

    iput-object p6, p0, LaNgmH;->LyrUgTu:LCx6aSDZpW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LaNgmH;->ADIKda:Lk9aSAXlAz;

    iget-object v1, p0, LaNgmH;->AAWjF6fH:Lbf7HG;

    iget-object v3, p0, LaNgmH;->ETXmI:LZmx3Uz2p;

    iget-object v6, p0, LaNgmH;->yzolvGg:LRIs4oPKOG;

    iget-object v7, p0, LaNgmH;->LyrUgTu:LCx6aSDZpW;

    const-string v2, "BackgroundTextMeasurement"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object v2

    instance-of v4, v2, LaFXv5A;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    check-cast v2, LaFXv5A;

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {v2, v5, v5}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v8}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0, v1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, LaNgmH;->QVd7WzeM:Ljava/util/List;

    if-nez p0, :cond_1

    :try_start_3
    sget-object p0, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    :cond_1
    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :goto_1
    new-instance v2, LVfGLH9F;

    invoke-direct/range {v2 .. v7}, LVfGLH9F;-><init>(LZmx3Uz2p;Lk9aSAXlAz;Ljava/util/List;LRIs4oPKOG;LCx6aSDZpW;)V

    invoke-virtual {v2}, LVfGLH9F;->HFMOOd6dn()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v9}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v8}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object p0

    invoke-virtual {p0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {v8}, LaFXv5A;->ezDzCv6()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-static {v9}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_3
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    :try_start_8
    invoke-virtual {v8}, LaFXv5A;->ezDzCv6()V

    throw p0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
