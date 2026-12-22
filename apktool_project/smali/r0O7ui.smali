.class public final Lr0O7ui;
.super LVpuE4n;
.source "SourceFile"

# interfaces
.implements LOeH2scV0n;


# instance fields
.field public final synthetic AAWjF6fH:I

.field public final synthetic QVd7WzeM:LgJtZui6;


# direct methods
.method public synthetic constructor <init>(LgJtZui6;I)V
    .locals 0

    iput p2, p0, Lr0O7ui;->AAWjF6fH:I

    iput-object p1, p0, Lr0O7ui;->QVd7WzeM:LgJtZui6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LVpuE4n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f6rOkeW()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lr0O7ui;->AAWjF6fH:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr0O7ui;->QVd7WzeM:LgJtZui6;

    iget-object p0, p0, LgJtZui6;->f6rOkeW:LUixmBi;

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, LUixmBi;->ezDzCv6:LOeH2scV0n;

    invoke-interface {v1}, LOeH2scV0n;->f6rOkeW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, LUixmBi;->l844Z:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LUixmBi;->ul9uLJUM:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LDIjDCj683;

    iget-object v2, p0, LUixmBi;->f6rOkeW:LdjjszFd;

    iget-object p0, p0, LUixmBi;->whjgU:LdLG4I;

    invoke-interface {p0, v1}, LdLG4I;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LmRDEOdekU;

    new-instance v3, LXLz1l;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1}, LXLz1l;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, v2, p0, v3}, LDIjDCj683;-><init>(Ljava/io/File;LdjjszFd;LmRDEOdekU;LXLz1l;)V

    return-object v0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v2

    throw p0

    :pswitch_0
    iget-object p0, p0, Lr0O7ui;->QVd7WzeM:LgJtZui6;

    iget-object p0, p0, LgJtZui6;->AAWjF6fH:LxTCUf4aI;

    invoke-virtual {p0}, LxTCUf4aI;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDIjDCj683;

    iget-object p0, p0, LDIjDCj683;->ezDzCv6:LmRDEOdekU;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
