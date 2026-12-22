.class public final LHJNK3PWbq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile l844Z:Lk1OH0Z;


# instance fields
.field public final ezDzCv6:Lr6cqR2q;

.field public final f6rOkeW:LLavgh;

.field public final ul9uLJUM:LuJAF4F;

.field public final whjgU:LLavgh;


# direct methods
.method public constructor <init>(LLavgh;LLavgh;Lr6cqR2q;LuJAF4F;Lhp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHJNK3PWbq;->f6rOkeW:LLavgh;

    iput-object p2, p0, LHJNK3PWbq;->whjgU:LLavgh;

    iput-object p3, p0, LHJNK3PWbq;->ezDzCv6:Lr6cqR2q;

    iput-object p4, p0, LHJNK3PWbq;->ul9uLJUM:LuJAF4F;

    iget-object p0, p5, Lhp;->AAWjF6fH:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, LlLZOWzJQI;

    const/16 p2, 0x18

    invoke-direct {p1, p2, p5}, LlLZOWzJQI;-><init>(ILjava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static f6rOkeW()LHJNK3PWbq;
    .locals 1

    sget-object v0, LHJNK3PWbq;->l844Z:Lk1OH0Z;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lk1OH0Z;->LyrUgTu:LfEPHY8l;

    invoke-interface {v0}, LfEPHY8l;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LHJNK3PWbq;

    return-object v0

    :cond_0
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lxd5R7wH;->UgSSdblux(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static whjgU(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LHJNK3PWbq;->l844Z:Lk1OH0Z;

    if-nez v0, :cond_1

    const-class v0, LHJNK3PWbq;

    monitor-enter v0

    :try_start_0
    sget-object v1, LHJNK3PWbq;->l844Z:Lk1OH0Z;

    if-nez v1, :cond_0

    new-instance v1, LFOORCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, LFOORCj;->ADIKda:Landroid/content/Context;

    invoke-virtual {v1}, LFOORCj;->f6rOkeW()Lk1OH0Z;

    move-result-object p0

    sput-object p0, LHJNK3PWbq;->l844Z:Lk1OH0Z;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final ezDzCv6(LXPtua;)LCiLQJL;
    .locals 6

    new-instance v0, LCiLQJL;

    instance-of v1, p1, LXPtua;

    if-eqz v1, :cond_0

    sget-object v1, LXPtua;->ul9uLJUM:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :cond_0
    new-instance v1, LkXHpHa;

    const-string v2, "proto"

    invoke-direct {v1, v2}, LkXHpHa;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    invoke-static {}, Lnq7dCf;->f6rOkeW()Llv1;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Llv1;->AAWjF6fH:Ljava/lang/Object;

    iget-object v3, p1, LXPtua;->f6rOkeW:Ljava/lang/String;

    iget-object p1, p1, LXPtua;->whjgU:Ljava/lang/String;

    if-nez p1, :cond_1

    if-nez v3, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, LH6OWkXZ5h;->rj2oTU(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_1
    iput-object p1, v2, Llv1;->QVd7WzeM:Ljava/lang/Object;

    invoke-virtual {v2}, Llv1;->pCMOplmOO()Lnq7dCf;

    move-result-object p1

    invoke-direct {v0, v1, p1, p0}, LCiLQJL;-><init>(Ljava/util/Set;Lnq7dCf;LHJNK3PWbq;)V

    return-object v0
.end method
