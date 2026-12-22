.class public final LDsgP5lr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final f6rOkeW:LVXsn68o;


# direct methods
.method public constructor <init>(LVXsn68o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDsgP5lr;->f6rOkeW:LVXsn68o;

    return-void
.end method


# virtual methods
.method public final f6rOkeW(LgKPYI;)V
    .locals 10

    iget-object p0, p0, LDsgP5lr;->f6rOkeW:LVXsn68o;

    iget-object p1, p1, LgKPYI;->f6rOkeW:Ljava/util/HashSet;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LvughN;->nRQYckxJL(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc8rb4gT;

    move-object v2, v1

    check-cast v2, LWcVjs;

    iget-object v4, v2, LWcVjs;->whjgU:Ljava/lang/String;

    check-cast v1, LWcVjs;

    iget-object v5, v1, LWcVjs;->ul9uLJUM:Ljava/lang/String;

    iget-object v2, v1, LWcVjs;->l844Z:Ljava/lang/String;

    iget-object v7, v1, LWcVjs;->ezDzCv6:Ljava/lang/String;

    iget-wide v8, v1, LWcVjs;->UgSSdblux:J

    sget-object v1, LLzzkzwr;->f6rOkeW:Lg6;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v3, 0x100

    if-le v1, v3, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    move-object v6, v2

    new-instance v3, Lc42eB63W8;

    invoke-direct/range {v3 .. v9}, Lc42eB63W8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast p1, Lbz8BEpgZV;

    monitor-enter p1

    :try_start_0
    iget-object v1, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v1, Lbz8BEpgZV;

    invoke-virtual {v1, v0}, Lbz8BEpgZV;->whjgU(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-exit p1

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_2
    iget-object v0, p0, LVXsn68o;->LyrUgTu:Ljava/lang/Object;

    check-cast v0, Lbz8BEpgZV;

    invoke-virtual {v0}, Lbz8BEpgZV;->f6rOkeW()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, LVXsn68o;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, Lun0;

    iget-object v1, v1, Lun0;->QVd7WzeM:Ljava/lang/Object;

    check-cast v1, LoTeQW;

    new-instance v2, LgSRIzyH7;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v3, v0}, LgSRIzyH7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, LoTeQW;->f6rOkeW(Ljava/lang/Runnable;)Lw42;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 p0, 0x3

    const-string p1, "FirebaseCrashlytics"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
