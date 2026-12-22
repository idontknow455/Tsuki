.class public final synthetic LIvmcInwk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic AAWjF6fH:Lbf7HG;

.field public final synthetic ADIKda:Lk9aSAXlAz;

.field public final synthetic ETXmI:LRIs4oPKOG;

.field public final synthetic QVd7WzeM:Ljava/lang/String;

.field public final synthetic yzolvGg:LCx6aSDZpW;


# direct methods
.method public synthetic constructor <init>(Lk9aSAXlAz;Lbf7HG;Ljava/lang/String;LRIs4oPKOG;LCx6aSDZpW;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIvmcInwk;->ADIKda:Lk9aSAXlAz;

    iput-object p2, p0, LIvmcInwk;->AAWjF6fH:Lbf7HG;

    iput-object p3, p0, LIvmcInwk;->QVd7WzeM:Ljava/lang/String;

    iput-object p4, p0, LIvmcInwk;->ETXmI:LRIs4oPKOG;

    iput-object p5, p0, LIvmcInwk;->yzolvGg:LCx6aSDZpW;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, LIvmcInwk;->ADIKda:Lk9aSAXlAz;

    iget-object v1, p0, LIvmcInwk;->AAWjF6fH:Lbf7HG;

    iget-object v3, p0, LIvmcInwk;->QVd7WzeM:Ljava/lang/String;

    iget-object v8, p0, LIvmcInwk;->ETXmI:LRIs4oPKOG;

    iget-object v7, p0, LIvmcInwk;->yzolvGg:LCx6aSDZpW;

    const-string p0, "BackgroundTextMeasurement"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LZdhyOTyW9;->QVd7WzeM()LpXEiAqk;

    move-result-object p0

    instance-of v2, p0, LaFXv5A;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    check-cast p0, LaFXv5A;

    goto :goto_0

    :cond_0
    move-object p0, v4

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, v4, v4}, LaFXv5A;->YjE2wtb2(LdLG4I;LdLG4I;)LaFXv5A;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p0}, LpXEiAqk;->AAWjF6fH()LpXEiAqk;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0, v1}, LRG1xsfDXV;->K9OlLG(Lk9aSAXlAz;Lbf7HG;)Lk9aSAXlAz;

    move-result-object v4

    sget-object v5, LiSrlW8ZYG;->ADIKda:LiSrlW8ZYG;

    new-instance v2, LtfQrfllm9;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LtfQrfllm9;-><init>(Ljava/lang/String;Lk9aSAXlAz;Ljava/util/List;Ljava/util/List;LCx6aSDZpW;LRIs4oPKOG;)V

    invoke-virtual {v2}, LtfQrfllm9;->HFMOOd6dn()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v9}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, LaFXv5A;->LjzdkTaiR()LHQZUzW;

    move-result-object v0

    invoke-virtual {v0}, LHQZUzW;->wZgCypW()V

    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v9}, LpXEiAqk;->VqSO4Lt(LpXEiAqk;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p0}, LaFXv5A;->ezDzCv6()V

    throw v0

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
