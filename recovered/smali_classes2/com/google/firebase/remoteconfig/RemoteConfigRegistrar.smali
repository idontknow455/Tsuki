.class public Lcom/google/firebase/remoteconfig/RemoteConfigRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-rc"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lambda$getComponents$0(LoOwmwT;LVduczD;)LviSpF;
    .locals 9

    new-instance v0, LviSpF;

    const-class v1, Landroid/content/Context;

    invoke-interface {p1, v1}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {p1, p0}, LVduczD;->ADIKda(LoOwmwT;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-class p0, LxAHeaZ;

    invoke-interface {p1, p0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, LxAHeaZ;

    const-class p0, LoPISZ;

    invoke-interface {p1, p0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, LoPISZ;

    const-class p0, LT03oww;

    invoke-interface {p1, p0}, LVduczD;->f6rOkeW(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT03oww;

    const-string v5, "frc"

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LT03oww;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v6, p0, LT03oww;->f6rOkeW:Ljava/util/HashMap;

    new-instance v7, Lao9g51FtR;

    iget-object v8, p0, LT03oww;->whjgU:LLBGuNyY;

    invoke-direct {v7, v8}, Lao9g51FtR;-><init>(LLBGuNyY;)V

    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v6, p0, LT03oww;->f6rOkeW:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lao9g51FtR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class p0, Lkc5ja;

    invoke-interface {p1, p0}, LVduczD;->l844Z(Ljava/lang/Class;)LLBGuNyY;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, LviSpF;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;LxAHeaZ;LoPISZ;Lao9g51FtR;LLBGuNyY;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LFUSQDn;",
            ">;"
        }
    .end annotation

    new-instance p0, LoOwmwT;

    const-class v0, LAgf6HYCC;

    const-class v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {p0, v0, v1}, LoOwmwT;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v0, LfUJkroJoT;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    new-instance v1, LLGOwEirfL;

    const-class v2, LviSpF;

    invoke-direct {v1, v2, v0}, LLGOwEirfL;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    const-string v0, "fire-rc"

    iput-object v0, v1, LLGOwEirfL;->QVd7WzeM:Ljava/lang/Object;

    const-class v2, Landroid/content/Context;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, LCWnn3LT3;-><init>(LoOwmwT;II)V

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    const-class v2, LxAHeaZ;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    const-class v2, LoPISZ;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    const-class v2, LT03oww;

    invoke-static {v2}, LCWnn3LT3;->whjgU(Ljava/lang/Class;)LCWnn3LT3;

    move-result-object v2

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LCWnn3LT3;

    const-class v5, Lkc5ja;

    invoke-direct {v2, v4, v3, v5}, LCWnn3LT3;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v1, v2}, LLGOwEirfL;->whjgU(LCWnn3LT3;)V

    new-instance v2, LfavAhDHu;

    invoke-direct {v2, p0, v3}, LfavAhDHu;-><init>(LoOwmwT;I)V

    iput-object v2, v1, LLGOwEirfL;->wZgCypW:Ljava/lang/Object;

    invoke-virtual {v1}, LLGOwEirfL;->ul9uLJUM()V

    invoke-virtual {v1}, LLGOwEirfL;->ezDzCv6()LFUSQDn;

    move-result-object p0

    const-string v1, "23.1.0"

    invoke-static {v0, v1}, LP7QN3tBz;->K9OlLG(Ljava/lang/String;Ljava/lang/String;)LFUSQDn;

    move-result-object v0

    filled-new-array {p0, v0}, [LFUSQDn;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
